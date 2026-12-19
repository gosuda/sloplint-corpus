import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_44_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,0,0,0,7,4,8,1,6,1,1,14,9,0,7,5,2,6,2,5,4,8,4,0,21,2,10,1,1,0,3,4,7,0,20,0,1,3,3,8,0,2,4,4,4,6,7,0,22,2,16,0,1,11,1,6,7,14,9,9,2,0,1,1,0,5,16,0,2,7,0,5,9,18,15,0,14,0,4,5,11,2,2,1,0,15,2,4,10,10,6,3,1,0,4,1,2,9,3,7,9,0,8,2,19,2,2,2,7,11,10,1,4,2,1,12,3,8,2,7,2,13,4,12,4,1,6,6,1,2,4,1,8,19,7,4,3,0,9,0,8,1,6,2,4,3,0,7,2,7,1,3,8,5,2,3,9,5,0,0,5,4,4,4,8,0,9,2,2,1,6,10,17,2,11,0,2,8,0,11,0,6,2,3,3,30,1,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,1,3,0,0,0,1,2,2,1,2,2,1,2,3,0,1,2,4,3,0,0,1,2,1,5,2,0,2,0,2,1,0,1,2,2,3,5,1,1,0,0,0,1,4,2,0,2,4,0,1,3,0,1,6,5,6,0,12,4,0,2,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,16,6,20,16,22]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,8,0,11,3,1,4,7,7,4,2,6,2,9,7,11,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,8,43,6,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,31,20,14,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,12,16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,17,6,16,2,24]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [3,24,16,3,6,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,55]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,8,11,12,14,12,2,9,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,5,69,2,3,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [24,16,11,5,9,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,4,13,0,13,18,10,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [23]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,23,0,6,0,10,11,5,3,7]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [1,12,2,14,0,17,10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,10,15,0,3,3,16]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18,34]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [15,31]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,24]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,4,7,5,7,3]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [36]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [17,31]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [7,12,36,2]
noncomputable def av024 := keep p024 av015
def p025 : List ℕ := [3,14,4,0,14,19,4]
noncomputable def av025 := keep p025 av014
def p026 : List ℕ := [29]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,53]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,12]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [25,0,51,3]
noncomputable def av029 := keep p029 av010
def p030 : List ℕ := [3,0,1,5,13,1,0,19,26,5,4,0,1]
noncomputable def av030 := keep p030 av009
def p031 : List ℕ := [1,52,9,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,0,0,4,18,3,1,6,0,4,7,3,18,0,1,9,0,4,0]
noncomputable def av032 := keep p032 av008
def p033 : List ℕ := [59,9,2,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [20,20,13,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [27,20,10,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,7,3,10,1,1,17]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,15,1,3,4,4,6,7,2,0,1,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,22,1,4,13]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,12,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [24,13,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [30,6]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [37]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [40]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [18]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [26,0,17,1]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [0,22,0,3,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,4,9,0,7,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [18,12]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [10,24]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [25,5]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,9]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,19,4]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [9]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [20]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [24,3,7]
noncomputable def av057 := keep p057 av045
def p058 : List ℕ := [1,21,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [19,13,5]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [0,21]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,0]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [1,17,2,7,9,14,1,0]
noncomputable def av063 := keep p063 av036
def p064 : List ℕ := [20,8,19]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,29,10,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [16]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [25,24,14]
noncomputable def av067 := keep p067 av035
def p068 : List ℕ := [22,10,11]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [19,4,22,8,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [15,3,9,4,12,2,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [28,18]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,23,19]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7,19,1,0,9,8]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [25]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,23,3,1,9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [40,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [7,7,15,2,12,2,0,2]
noncomputable def av077 := keep p077 av069
def p078 : List ℕ := [8,7,9]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17,11,0,17]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [27]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [59]
noncomputable def av081 := keep p081 av068
def p082 : List ℕ := [20,3,31]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7,27,26]
noncomputable def av083 := keep p083 av067
def p084 : List ℕ := [30,1,15]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [14,3,2,19]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [16]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,14,3,28]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [7,12,1,3,11,0,0,6,9,3,0,1,2,1]
noncomputable def av088 := keep p088 av034
def p089 : List ℕ := [2,26,1,14,10]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [13,3,5,4,0,5,6,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,0,9,10,1,3,1,10]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9,12]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,6,1,10,6,5]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [26]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [21,5,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [12,8,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,6,18]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,0,0,6,4,8,2]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [1,0,0,3,1,0,4,1,5,1,3]
noncomputable def av099 := keep p099 av094
def p100 : List ℕ := [9,6,5,11]
noncomputable def av100 := keep p100 av091
def p101 : List ℕ := [20,0,6]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [23]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,0,0,6,18]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [19,15]
noncomputable def av104 := keep p104 av090
def p105 : List ℕ := [22,7,5,2,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,0,10,8,0,2,0,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [16]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [9]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,21]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [23]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [1,8]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [2,18]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1]
noncomputable def av113 := keep p113 av107
def p114 : List ℕ := [11]
noncomputable def av114 := keep p114 av107
def p115 : List ℕ := [1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,9]
noncomputable def av116 := keep p116 av106
def p117 : List ℕ := [1,0,3,14,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [5]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [18]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [24]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [14]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2,3,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [1,0,3,14]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [1,17]
noncomputable def av126 := keep p126 av105
def p127 : List ℕ := [0,10,7,0,2,0,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [9]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [10]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1,8,13]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [11,7,3,0,1]
noncomputable def av132 := keep p132 av126
def p133 : List ℕ := [0,17]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [12]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [0,1,14]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [2]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [19]
noncomputable def av137 := keep p137 av126
def p138 : List ℕ := [22,0,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [3,8,1,6,4,2]
noncomputable def av139 := keep p139 av104
def p140 : List ℕ := [3,0,3,2,6,8,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,12,0,2,2,5]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [0,20]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [13,3,8,0]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [0,0,11,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [0,11,4]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [8,9,12,2]
noncomputable def av147 := keep p147 av139
def p148 : List ℕ := [1,2,15,9]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,1,5,6]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [16]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0,1]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [3,0,11,8,4]
noncomputable def av152 := keep p152 av147
def p153 : List ℕ := [1,6,8]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [16]
noncomputable def av154 := keep p154 av147
def p155 : List ℕ := [1,27]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [29]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [13,3,3,4,2,12,7]
noncomputable def av157 := keep p157 av089
def p158 : List ℕ := [30]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [1,29,7,2]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [28]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [33]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [12,1,7,4,2,6]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [1,1,32]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [26,3]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [3,28]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [32,7]
noncomputable def av166 := keep p166 av157
def p167 : List ℕ := [22,21]
noncomputable def av167 := keep p167 av088
def p168 : List ℕ := [23,7,11,11]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [2,26,5]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [34,7,3]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [12,0,3,5,3,5,5]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [18,12]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [21]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [1,22,8]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [19]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [23,0]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [25]
noncomputable def av177 := keep p177 av171
def p178 : List ℕ := [13,16]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [3,1,25]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [0,17,11]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [18]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [3]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [23,8]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [3,9]
noncomputable def av184 := keep p184 av177
def p185 : List ℕ := [21,15]
noncomputable def av185 := keep p185 av170
def p186 : List ℕ := [13,3,7,0,10]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [12,7,7]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [20,4]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [3,10]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [14]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [12,2,7,6,2,6]
noncomputable def av191 := keep p191 av169
def p192 : List ℕ := [3,1,3,22,4]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [3,5,2,8,7]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [30]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [17]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [8,5,4,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [8,5]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [8]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [8,5,8]
noncomputable def av199 := keep p199 av193
def p200 : List ℕ := [3]
noncomputable def av200 := keep p200 av192
def p201 : List ℕ := [40]
noncomputable def av201 := keep p201 av191
def p202 : List ℕ := [3,8,2,17,3]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [26,5]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [4]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [3,0,6]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [37,7,3]
noncomputable def av206 := keep p206 av168
def p207 : List ℕ := [38]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [2,21,7,2,0,6]
noncomputable def av208 := keep p208 av168
def p209 : List ℕ := [2,36,8,3]
noncomputable def av209 := keep p209 av167
def p210 : List ℕ := [22,7,10,9]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [26,1,10]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [13,3,3]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [15,7,5,8]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [51]
noncomputable def av214 := keep p214 av209
def p215 : List ℕ := [7,18,1,21,11,7,2]
noncomputable def av215 := keep p215 av033
def p216 : List ℕ := [38,12,8]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [17,17,27]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [1,57]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [2,16,2,2,12,6,8,2,4]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [18,10,3,11,4,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [2,50,6,5]
noncomputable def av221 := keep p221 av215
def p222 : List ℕ := [20,5,27,11,6,2]
noncomputable def av222 := keep p222 av032
def p223 : List ℕ := [56,8,7]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [50,15]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [20,1,2,12,17,4,1]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [32,2,12,14,1,11,14,0,7]
noncomputable def av226 := keep p226 av007
def p227 : List ℕ := [31,42]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [3,0,0,3,1,64,9,0]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [7,10,6,23,3,7,15,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [2,22,7,30]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [18,13,0,2,6,1,6,5,1,5,9,2,5,12,11,0,5]
noncomputable def av231 := keep p231 av000
def p232 : List ℕ := [0,3,18,12,12,2,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [1,66]
noncomputable def av233 := keep p233 av232
end State
namespace L000
def region : Geom := ⟨160,16,704,712,400,406,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,1421312),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,67101280),(1,66920386),(1,1040384),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30434378 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,256,704,712,406,408,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2144075776),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,1421312),(1,259840),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32386902 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,256,704,712,406,408,65,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16515072),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,1347584),(1,259840),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,50324064),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32386902 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,176,178,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28902012 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,178,180,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,139776),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,64512),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27719518 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1408,1416,816,820,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16547840),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35708278 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1408,1416,816,820,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,1421312),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35297336 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,5632,5648,3280,3288,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39955300 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,11264,11296,6576,6584,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40560398 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,11264,11296,6584,6592,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41117324 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,11264,11296,6584,6592,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40844760 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,5632,5648,3288,3296,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40351622 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2816,2824,1640,1648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3145728),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39131066 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,11296,11304,6560,6592,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39214820 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,11304,11328,6560,6592,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38537366 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2824,2832,1640,1648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37903528 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,708,712,408,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,251658240),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33921508 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2816,2820,1632,1648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35633400 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2820,2848,1632,1648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33858970 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,11264,11280,6592,6608,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42125894 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,11280,11296,6592,6608,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,1343488),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42084306 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,11280,11296,6592,6608,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,1351680),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41720058 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,11264,11280,6592,6608,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40812412 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,11280,11296,6592,6608,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41369144 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,22528,22560,13216,13232,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43048594 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,22528,22560,13232,13248,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43860718 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,22560,22592,13216,13232,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,1343488),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42911664 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,256,90240,90304,52928,52960,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,1343488),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43139768 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,256,90240,90304,52928,52960,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43139768 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20480,128,90304,90368,52928,52960,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42619746 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,256,90240,90304,52960,52992,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,1421312),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43820648 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,256,90304,90368,52960,52992,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43477852 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,45120,45184,26480,26496,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43477852 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,11264,11280,6608,6624,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41981026 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,1024,11280,11296,6608,6624,264,265⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42911664 := PieceTen.leaf _ _ _ _ 1000000000 968221951 250092486 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,1024,11280,11296,6608,6624,265,266⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42745562 := PieceTen.leaf _ _ _ _ 1000000000 967992645 250978561 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,512,11280,11296,6608,6624,133,136⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42741568 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,11264,11288,6592,6624,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,49285143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40358384 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,11288,11296,6592,6624,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39873760 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,11288,11296,6592,6624,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39391062 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2816,2824,1648,1656,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38673724 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,22592,22608,13184,13216,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40803488 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,22608,22624,13184,13216,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39353532 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,22592,22608,13216,13248,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41947122 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,22592,22608,13216,13248,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41367078 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,22608,22624,13216,13248,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40054572 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,11296,11312,6592,6608,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39668290 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,11296,11312,6608,6624,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40510840 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,11296,11312,6608,6624,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40173412 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5656,5664,3296,3312,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37857374 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,5656,5664,3296,3312,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36755844 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,11296,11312,6592,6608,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38178998 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,11296,11312,6608,6624,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39291776 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,5648,5656,3296,3312,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37180506 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,5656,5664,3296,3312,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36537936 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,11264,11272,6624,6656,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44624720 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,45088,45120,26496,26528,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45380990 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,45088,45120,26496,26528,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44194490 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,128,45088,45120,26528,26560,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45793842 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,22544,22560,13280,13312,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45672140 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,22528,22544,13248,13280,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44006018 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,22544,22560,13248,13280,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44296356 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,11264,11280,6640,6656,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,1103808694295),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44560200 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,256,90240,90304,52992,53024,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,1421312),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44548566 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,512,90240,90304,52992,53024,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44196470 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,512,90240,90304,52992,53024,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43923906 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,256,90240,90304,53024,53056,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,1421312),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45199064 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,512,90240,90304,53024,53056,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44613180 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,512,90240,90304,53024,53056,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44613180 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,128,90304,90368,52992,53024,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43757804 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40960,256,180608,180736,106048,106080,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44109900 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40960,256,180608,180736,106048,106080,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43757804 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40960,256,180608,180736,106080,106112,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44447078 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40960,256,180608,180736,106080,106112,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44094982 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,256,90240,90272,53056,53120,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,1103808694295),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(76,1159168),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45930056 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,256,90272,90304,53056,53120,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45657492 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,45152,45184,26528,26560,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65472),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45491390 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,512,90240,90304,53056,53088,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45269158 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,512,90240,90304,53056,53088,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45269158 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,512,90304,90368,53056,53088,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44943588 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,512,90304,90368,53056,53088,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44630268 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,256,90240,90304,53088,53120,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,1310720),(1,259840),(1,268173829),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45657492 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,256,90304,90368,53088,53120,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45491390 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,256,90240,90304,52992,53024,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43923906 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,256,90240,90304,53024,53056,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44261084 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,512,45120,45152,26528,26560,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,2129920),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,24119319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44955838 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,512,45120,45152,26528,26560,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44796370 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,22560,22576,13248,13280,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43757804 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,256,45152,45184,26496,26528,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43757804 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,512,45152,45184,26528,26560,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44447078 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,512,45152,45184,26528,26560,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43775284 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,512,22576,22592,13248,13280,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43002488 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,512,22576,22592,13248,13280,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42251808 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,256,45120,45184,26560,26608,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,1126400),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45715092 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,256,45120,45184,26608,26624,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,1126400),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45132448 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,512,11280,11296,6640,6656,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(40,1103808694295),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,1159168),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45715092 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,512,45120,45168,26560,26624,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(40,1103808694295),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,1310720),(1,259840),(1,268173829),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45715092 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,512,45168,45184,26560,26624,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44698052 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,1024,22560,22576,13280,13312,264,265⟩
noncomputable def hor := R19Ten.Physical.table [(40,1103808694295),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,2166784),(1,259840),(1,268173829),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,40896535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45398308 := PieceTen.leaf _ _ _ _ 1000000000 968221951 250092486 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,1024,22560,22576,13280,13312,265,266⟩
noncomputable def hor := R19Ten.Physical.table [(40,1103808694295),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3178496),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45053062 := PieceTen.leaf _ _ _ _ 1000000000 967992645 250978561 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,512,22560,22576,13280,13312,133,136⟩
noncomputable def hor := R19Ten.Physical.table [(40,1103808694295),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44521684 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,45152,45168,26560,26624,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65472),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44698052 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,256,45168,45184,26560,26624,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43853592 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,512,22576,22592,13280,13312,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65472),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,48128),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43462970 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,512,22576,22592,13280,13312,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65472),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,31744),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43053686 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,11264,11280,6624,6640,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,49285143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41855884 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,11280,11296,6624,6640,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41639826 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,11264,11280,6640,6656,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,1103808694295),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,49285143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42583362 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,11280,11296,6640,6656,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65472),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42243798 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,11280,11296,6640,6656,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41708512 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,2816,2824,1656,1664,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,83886080),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186432),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40147006 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,256,90368,90400,52992,53056,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43065434 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,256,90368,90400,52992,53056,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42707520 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20480,256,90400,90432,52992,53056,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41958274 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,256,90400,90432,52992,53056,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41353766 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,128,45216,45248,26496,26528,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41187920 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20480,256,90368,90400,53056,53120,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65472),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43972800 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20480,512,90400,90432,53056,53120,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42976162 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20480,512,90400,90432,53056,53120,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42618248 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20480,256,90368,90400,53056,53120,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43066208 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,256,90400,90432,53056,53120,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42121738 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20480,128,90432,90496,53056,53088,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41174990 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20480,128,90432,90496,53088,53120,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41864264 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,256,45184,45216,26496,26528,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41353766 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,256,45184,45216,26496,26528,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40932160 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,512,45184,45216,26528,26560,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42156142 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,512,45184,45216,26528,26560,133,136⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41804046 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,128,22608,22624,13248,13280,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40165312 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20480,256,90368,90400,53120,53184,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43915562 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,256,90368,90400,53120,53184,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43308604 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨20480,256,90400,90432,53120,53184,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,83886080),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42990318 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨20480,256,90400,90432,53120,53184,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,83886080),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42816854 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,128,45184,45216,26592,26624,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43314644 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,22608,22624,13280,13312,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,8159232),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65472),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42012664 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,256,22608,22624,13280,13312,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65472),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41690422 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,256,45184,45216,26560,26592,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42543812 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,256,45184,45216,26560,26592,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42230492 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,128,45184,45216,26592,26624,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42592070 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,128,22608,22624,13280,13312,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65472),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40691364 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,11312,11328,6624,6640,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39391042 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,11312,11328,6624,6640,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39125976 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,64,11312,11328,6640,6656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,83886080),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39878054 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,128,22592,22608,13248,13280,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40519638 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,128,22592,22608,13280,13312,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41221998 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,11304,11328,6624,6656,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39479896 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,2824,2832,1656,1664,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,83886080),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38910154 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,2816,2824,1648,1656,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37479652 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,2824,2832,1648,1656,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36387610 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,2816,2824,1656,1664,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,50331648),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38664396 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,2824,2832,1656,1664,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36898516 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,64,704,708,412,416,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190528),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35950636 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,1416,1424,824,828,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35008842 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,1416,1424,828,832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36972194 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,64,708,712,412,416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34521740 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,32,708,712,412,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186432),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33829834 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨80,16,352,356,204,206,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31128748 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,32,704,708,412,416,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,12098924972055),(1,50331648),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190272),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34774138 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,32,704,708,412,416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311140 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,16,708,712,412,416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,251658240),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,254464),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,268174786),(1,1040384),(1,64512),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31638006 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨40,8,178,180,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,12098924972055),(1,251658240),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66850754),(1,1040384),(1,64512),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25024924 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨20,8,88,90,50,51,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,16252928),(1,137272229888),(1,8583643136),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2139095040),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,1572864),(1,8704),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8372192),(1,4190560),(1,67101280),(1,66854850),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25789538 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,8,704,706,408,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,259840),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29910542 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,8,706,720,408,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163157504),(1,2143289344),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,177920),(1,268173829),(1,65408),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29210838 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L162
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19759258 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19759258 22036576 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22036576 27719518 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 27719518 28902012 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28902012 30434378 = true) ∧ (PieceTen.feeOK ⟨160,16,704,712,406,408,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30434378 32386902 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 22036576 25024924 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 25024924 27121132 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 27121132 27764858 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19759258 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19759258 22036576 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,90,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22036576 27719518 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,176,178,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 27719518 28902012 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,176,178,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28902012 30434378 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,704,712,406,408,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30434378 32386902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,88,90,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 22036576 25024924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,176,178,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 25024924 27121132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,176,178,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 27121132 27764858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,352,356,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 27764858 30320374 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,204,206,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 30320374 31552240 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 31552240 32819196 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,816,820,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 32819196 35297336 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1416,816,820,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 35297336 35708278 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,820,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 32819196 35109720 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1640,1648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 35109720 37051842 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1640,1648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 37051842 38693434 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,3280,3288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 38693434 39955300 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,3288,3296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 38693434 38896094 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5648,3288,3296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 38896094 39382976 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11296,6576,6584,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 39382976 40560398 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11296,6584,6592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av019 39382976 40844760 = true) ∧ (PieceTen.feeOK ⟨2560,256,11264,11296,6584,6592,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 40844760 41117324 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5648,3288,3296,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p023 State.av018 38896094 40351622 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1640,1648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av015 37051842 39131066 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,352,356,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 27764858 30320374 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,352,356,204,206,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 30320374 31552240 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,704,708,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 31552240 32819196 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,816,820,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 32819196 35297336 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1408,1416,816,820,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 35297336 35708278 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,820,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 32819196 35109720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1640,1648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 35109720 37051842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1640,1648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 37051842 38693434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,3280,3288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 38693434 39955300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,3288,3296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 38693434 38896094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5648,3288,3296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 38896094 39382976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11296,6576,6584,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 39382976 40560398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11296,6584,6592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av019 39382976 40844760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,256,11264,11296,6584,6592,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 40844760 41117324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5648,3288,3296,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p023 State.av018 38896094 40351622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1640,1648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av015 37051842 39131066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2824,2832,1640,1648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av014 35109720 37903528 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,1640,1648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 37903528 38122778 = true) ∧ (PieceTen.feeOK ⟨2560,64,11296,11304,6560,6592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 38122778 39214820 = true) ∧ (PieceTen.feeOK ⟨2560,64,11304,11328,6560,6592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 38122778 38537366 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av010 31552240 33921508 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,204,206,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av009 30320374 33858970 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2820,1632,1648,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 33858970 35633400 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av008 27764858 31590084 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 31590084 32504026 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 32504026 33598992 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 33598992 34318052 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 34318052 35374098 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1648,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 35374098 38584954 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,3296,3304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 38584954 40261742 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,1640,1648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av014 35109720 37903528 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1640,1648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 37903528 38122778 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,11296,11304,6560,6592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 38122778 39214820 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,11304,11328,6560,6592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 38122778 38537366 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,708,712,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av010 31552240 33921508 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,352,356,204,206,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av009 30320374 33858970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,2816,2820,1632,1648,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 33858970 35633400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,352,356,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av008 27764858 31590084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,704,708,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 31590084 32504026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,704,708,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 32504026 33598992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 33598992 34318052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 34318052 35374098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1648,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 35374098 38584954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,3296,3304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 38584954 40261742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5632,5648,3296,3304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 40261742 40879050 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,6592,6608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 40879050 42125894 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6592,6608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av039 40879050 41720058 = true) ∧ (PieceTen.feeOK ⟨2560,256,11280,11296,6592,6608,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 41720058 42084306 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5648,3296,3304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av038 40261742 40812412 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6592,6608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av043 40812412 41369144 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,3304,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av037 38584954 39951078 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5648,3304,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 39951078 41434590 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,6608,6624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 41434590 43048594 = true) ∧ (PieceTen.feeOK ⟨5120,128,22528,22560,13232,13248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 43048594 43860718 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6608,6624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av046 41434590 42281660 = true) ∧ (PieceTen.feeOK ⟨5120,128,22560,22592,13216,13232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 42281660 42911664 = true) ∧ (PieceTen.feeOK ⟨5120,128,22560,22592,13232,13248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av049 42281660 42619746 = true) ∧ (PieceTen.feeOK ⟨20480,128,90240,90304,52928,52960,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 42619746 43139768 = true) ∧ (PieceTen.feeOK ⟨10240,128,45120,45184,26480,26496,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av051 42619746 43311750 = true) ∧ (PieceTen.feeOK ⟨10240,256,45120,45184,26480,26496,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 43311750 43477852 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5648,3296,3304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 40261742 40879050 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,6592,6608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 40879050 42125894 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6592,6608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av039 40879050 41720058 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,256,11280,11296,6592,6608,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 41720058 42084306 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5648,3296,3304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av038 40261742 40812412 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6592,6608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av043 40812412 41369144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,3304,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av037 38584954 39951078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5648,3304,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 39951078 41434590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,6608,6624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 41434590 43048594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,128,22528,22560,13232,13248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 43048594 43860718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6608,6624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av046 41434590 42281660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,22560,22592,13216,13232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 42281660 42911664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,22560,22592,13232,13248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av049 42281660 42619746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20480,128,90240,90304,52928,52960,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 42619746 43139768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,128,45120,45184,26480,26496,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av051 42619746 43311750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,256,45120,45184,26480,26496,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 43311750 43477852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,90240,90304,52960,52992,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 43477852 43820648 = true) ∧ (PieceTen.feeOK ⟨10240,256,45120,45184,26480,26496,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p056 State.av053 43311750 43477852 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5648,3304,3312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av045 39951078 40762796 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,6608,6624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av057 40762796 41981026 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6608,6624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av057 40762796 42073768 = true) ∧ (PieceTen.feeOK ⟨2560,512,11280,11296,6608,6624,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 42073768 42745562 = true) ∧ (PieceTen.feeOK ⟨2560,1024,11280,11296,6608,6624,264,265⟩ (484053693/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 42745562 42911664 = true) ∧ (PieceTen.feeOK ⟨2560,512,11280,11296,6608,6624,133,136⟩ (483242563/500000000) (967877729/1000000000) (30246179/31250000) State.p062 State.av059 42073768 42741568 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1648,1656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av036 35374098 38673724 = true) ∧ (PieceTen.feeOK ⟨640,128,2816,2824,1648,1656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av063 38673724 39391062 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11288,6592,6624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 39391062 40358384 = true) ∧ (PieceTen.feeOK ⟨2560,256,11288,11296,6592,6624,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av064 39391062 39873760 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av035 34318052 35715792 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,1648,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 35715792 36291942 = true) ∧ (PieceTen.feeOK ⟨1280,64,5648,5656,3296,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 36291942 37315832 = true) ∧ (PieceTen.feeOK ⟨1280,128,5648,5656,3296,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 37315832 38610250 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨20480,256,90240,90304,52960,52992,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 43477852 43820648 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,256,45120,45184,26480,26496,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p056 State.av053 43311750 43477852 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5648,3304,3312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av045 39951078 40762796 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,6608,6624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av057 40762796 41981026 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6608,6624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av057 40762796 42073768 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,512,11280,11296,6608,6624,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 42073768 42745562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,1024,11280,11296,6608,6624,264,265⟩ (484053693/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 42745562 42911664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,512,11280,11296,6608,6624,133,136⟩ (483242563/500000000) (967877729/1000000000) (30246179/31250000) State.p062 State.av059 42073768 42741568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1648,1656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av036 35374098 38673724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,128,2816,2824,1648,1656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av063 38673724 39391062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11288,6592,6624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 39391062 40358384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,256,11288,11296,6592,6624,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av064 39391062 39873760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av035 34318052 35715792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1648,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 35715792 36291942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,5648,5656,3296,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 36291942 37315832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,128,5648,5656,3296,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 37315832 38610250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11296,11312,6592,6608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 38610250 39353532 = true) ∧ (PieceTen.feeOK ⟨5120,128,22592,22608,13184,13216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 39353532 40803488 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11312,6608,6624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av070 38610250 40054572 = true) ∧ (PieceTen.feeOK ⟨5120,128,22592,22608,13216,13248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 40054572 40220418 = true) ∧ (PieceTen.feeOK ⟨5120,256,22592,22608,13216,13248,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 40220418 41947122 = true) ∧ (PieceTen.feeOK ⟨5120,256,22592,22608,13216,13248,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p076 State.av074 40220418 41367078 = true) ∧ (PieceTen.feeOK ⟨1280,128,5648,5656,3296,3312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p077 State.av069 37315832 38875260 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11312,6592,6608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p078 State.av077 38875260 39668290 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11312,6608,6624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p079 State.av077 38875260 40173412 = true) ∧ (PieceTen.feeOK ⟨2560,256,11296,11312,6608,6624,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p080 State.av079 40173412 40510840 = true) ∧ (PieceTen.feeOK ⟨1280,64,5656,5664,3296,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av068 36291942 36755844 = true) ∧ (PieceTen.feeOK ⟨1280,128,5656,5664,3296,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 36755844 37857374 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,1648,1656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av067 35715792 36537936 = true) ∧ (PieceTen.feeOK ⟨1280,64,5648,5656,3296,3312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av083 36537936 37180506 = true) ∧ (PieceTen.feeOK ⟨1280,128,5648,5656,3296,3312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av084 37180506 37836326 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11312,6592,6608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av085 37836326 38178998 = true) := by decide +kernel
end G005
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,6592,6608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 38610250 39353532 = true := And.left (G005.all)
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,128,22592,22608,13184,13216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 39353532 40803488 = true := And.left (And.right (G005.all))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,6608,6624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av070 38610250 40054572 = true := And.left (And.right (And.right (G005.all)))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,22592,22608,13216,13248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 40054572 40220418 = true := And.left (And.right (And.right (And.right (G005.all))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,256,22592,22608,13216,13248,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 40220418 41947122 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,256,22592,22608,13216,13248,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p076 State.av074 40220418 41367078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,128,5648,5656,3296,3312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p077 State.av069 37315832 38875260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,6592,6608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p078 State.av077 38875260 39668290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,6608,6624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p079 State.av077 38875260 40173412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,256,11296,11312,6608,6624,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p080 State.av079 40173412 40510840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,5656,5664,3296,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av068 36291942 36755844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,128,5656,5664,3296,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 36755844 37857374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1648,1656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av067 35715792 36537936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,64,5648,5656,3296,3312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av083 36537936 37180506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,128,5648,5656,3296,3312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av084 37180506 37836326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,6592,6608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av085 37836326 38178998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11296,11312,6608,6624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av085 37836326 39291776 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p088 State.av034 33598992 36724108 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 36724108 38084846 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 38084846 39366030 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,3312,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 39366030 41895764 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,3312,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 41895764 42322082 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11272,6624,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 42322082 44624720 = true) ∧ (PieceTen.feeOK ⟨2560,128,11272,11280,6624,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p094 State.av092 42322082 42612420 = true) ∧ (PieceTen.feeOK ⟨5120,128,22544,22560,13248,13280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 42612420 43564740 = true) ∧ (PieceTen.feeOK ⟨10240,128,45088,45120,26496,26528,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 43564740 44194490 = true) ∧ (PieceTen.feeOK ⟨10240,256,45088,45120,26496,26528,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 44194490 45380990 = true) ∧ (PieceTen.feeOK ⟨10240,128,45088,45120,26528,26560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p098 State.av095 43564740 45793842 = true) ∧ (PieceTen.feeOK ⟨5120,128,22544,22560,13280,13312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p099 State.av094 42612420 45672140 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,3312,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p100 State.av091 41895764 43052174 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,6624,6640,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p101 State.av100 43052174 44006018 = true) := by decide +kernel
end G006
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,6608,6624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av085 37836326 39291776 = true := And.left (G006.all)
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p088 State.av034 33598992 36724108 = true := And.left (And.right (G006.all))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 36724108 38084846 = true := And.left (And.right (And.right (G006.all)))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 38084846 39366030 = true := And.left (And.right (And.right (And.right (G006.all))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,3312,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 39366030 41895764 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,3312,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 41895764 42322082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11272,6624,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 42322082 44624720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,128,11272,11280,6624,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p094 State.av092 42322082 42612420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,128,22544,22560,13248,13280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 42612420 43564740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,128,45088,45120,26496,26528,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 43564740 44194490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨10240,256,45088,45120,26496,26528,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 44194490 45380990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,128,45088,45120,26528,26560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p098 State.av095 43564740 45793842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,128,22544,22560,13280,13312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p099 State.av094 42612420 45672140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,3312,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p100 State.av091 41895764 43052174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,6624,6640,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p101 State.av100 43052174 44006018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,22544,22560,13248,13280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p102 State.av101 44006018 44296356 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p103 State.av100 43052174 44560200 = true) ∧ (PieceTen.feeOK ⟨1280,64,5640,5648,3312,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av090 39366030 40213100 = true) ∧ (PieceTen.feeOK ⟨2560,64,11280,11296,6624,6640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 40213100 41552360 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6624,6640,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 41552360 43659552 = true) ∧ (PieceTen.feeOK ⟨5120,128,22560,22592,13248,13264,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 43659552 43757804 = true) ∧ (PieceTen.feeOK ⟨10240,128,45120,45152,26496,26528,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 43757804 43923906 = true) ∧ (PieceTen.feeOK ⟨20480,256,90240,90304,52992,53024,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 43923906 44548566 = true) ∧ (PieceTen.feeOK ⟨20480,512,90240,90304,52992,53024,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p110 State.av108 43923906 44196470 = true) ∧ (PieceTen.feeOK ⟨20480,128,90240,90304,53024,53056,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p111 State.av108 43923906 44613180 = true) ∧ (PieceTen.feeOK ⟨20480,256,90240,90304,53024,53056,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 44613180 45199064 = true) ∧ (PieceTen.feeOK ⟨40960,256,180608,180736,106048,106080,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p113 State.av107 43757804 44109900 = true) ∧ (PieceTen.feeOK ⟨40960,128,180608,180736,106080,106112,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p114 State.av107 43757804 44094982 = true) ∧ (PieceTen.feeOK ⟨40960,256,180608,180736,106080,106112,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 44094982 44447078 = true) ∧ (PieceTen.feeOK ⟨5120,128,22560,22592,13264,13280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p116 State.av106 43659552 44348826 = true) ∧ (PieceTen.feeOK ⟨5120,256,22560,22592,13264,13280,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 44348826 45491390 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,128,22544,22560,13248,13280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p102 State.av101 44006018 44296356 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p103 State.av100 43052174 44560200 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,64,5640,5648,3312,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av090 39366030 40213100 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,64,11280,11296,6624,6640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 40213100 41552360 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6624,6640,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 41552360 43659552 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,22560,22592,13248,13264,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 43659552 43757804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,128,45120,45152,26496,26528,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 43757804 43923906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨20480,256,90240,90304,52992,53024,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 43923906 44548566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨20480,512,90240,90304,52992,53024,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p110 State.av108 43923906 44196470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨20480,128,90240,90304,53024,53056,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p111 State.av108 43923906 44613180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨20480,256,90240,90304,53024,53056,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 44613180 45199064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40960,256,180608,180736,106048,106080,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p113 State.av107 43757804 44109900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40960,128,180608,180736,106080,106112,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p114 State.av107 43757804 44094982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨40960,256,180608,180736,106080,106112,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 44094982 44447078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,128,22560,22592,13264,13280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p116 State.av106 43659552 44348826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,256,22560,22592,13264,13280,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 44348826 45491390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,45120,45152,26528,26560,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 45491390 45657492 = true) ∧ (PieceTen.feeOK ⟨20480,256,90240,90272,53056,53120,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 45657492 45930056 = true) ∧ (PieceTen.feeOK ⟨5120,256,22560,22592,13264,13280,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p120 State.av116 44348826 44532016 = true) ∧ (PieceTen.feeOK ⟨10240,256,45120,45184,26528,26544,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p121 State.av120 44532016 44630268 = true) ∧ (PieceTen.feeOK ⟨20480,256,90240,90304,53056,53088,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p122 State.av121 44630268 45269158 = true) ∧ (PieceTen.feeOK ⟨20480,512,90304,90368,53056,53088,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p123 State.av121 44630268 44943588 = true) ∧ (PieceTen.feeOK ⟨10240,256,45120,45184,26544,26560,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p124 State.av120 44532016 45491390 = true) ∧ (PieceTen.feeOK ⟨20480,256,90240,90304,53088,53120,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p125 State.av124 45491390 45657492 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6624,6640,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p126 State.av105 41552360 42059896 = true) ∧ (PieceTen.feeOK ⟨5120,128,22560,22576,13248,13280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p127 State.av126 42059896 43757804 = true) ∧ (PieceTen.feeOK ⟨5120,256,22560,22576,13248,13280,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p128 State.av127 43757804 43923906 = true) ∧ (PieceTen.feeOK ⟨20480,256,90240,90304,53024,53056,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p129 State.av128 43923906 44261084 = true) ∧ (PieceTen.feeOK ⟨10240,256,45120,45152,26528,26560,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p130 State.av128 43923906 44796370 = true) ∧ (PieceTen.feeOK ⟨10240,512,45120,45152,26528,26560,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p131 State.av130 44796370 44955838 = true) ∧ (PieceTen.feeOK ⟨5120,256,22576,22592,13248,13280,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p132 State.av126 42059896 43086010 = true) ∧ (PieceTen.feeOK ⟨10240,256,45152,45184,26496,26528,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p133 State.av132 43086010 43757804 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨10240,256,45120,45152,26528,26560,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 45491390 45657492 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨20480,256,90240,90272,53056,53120,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 45657492 45930056 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,256,22560,22592,13264,13280,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p120 State.av116 44348826 44532016 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨10240,256,45120,45184,26528,26544,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p121 State.av120 44532016 44630268 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨20480,256,90240,90304,53056,53088,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p122 State.av121 44630268 45269158 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨20480,512,90304,90368,53056,53088,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p123 State.av121 44630268 44943588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨10240,256,45120,45184,26544,26560,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p124 State.av120 44532016 45491390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨20480,256,90240,90304,53088,53120,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p125 State.av124 45491390 45657492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6624,6640,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p126 State.av105 41552360 42059896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,22560,22576,13248,13280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p127 State.av126 42059896 43757804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,256,22560,22576,13248,13280,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p128 State.av127 43757804 43923906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨20480,256,90240,90304,53024,53056,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p129 State.av128 43923906 44261084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,256,45120,45152,26528,26560,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p130 State.av128 43923906 44796370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,512,45120,45152,26528,26560,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p131 State.av130 44796370 44955838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,256,22576,22592,13248,13280,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p132 State.av126 42059896 43086010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨10240,256,45152,45184,26496,26528,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p133 State.av132 43086010 43757804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,45152,45184,26528,26560,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p134 State.av132 43086010 43423188 = true) ∧ (PieceTen.feeOK ⟨10240,512,45152,45184,26528,26560,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p135 State.av134 43423188 44447078 = true) ∧ (PieceTen.feeOK ⟨10240,512,45152,45184,26528,26560,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p136 State.av134 43423188 43775284 = true) ∧ (PieceTen.feeOK ⟨5120,256,22576,22592,13248,13280,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p137 State.av126 42059896 42251808 = true) ∧ (PieceTen.feeOK ⟨5120,512,22576,22592,13248,13280,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p138 State.av137 42251808 43002488 = true) ∧ (PieceTen.feeOK ⟨2560,64,11280,11296,6640,6656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p139 State.av104 40213100 41666776 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6640,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p140 State.av139 41666776 43018498 = true) ∧ (PieceTen.feeOK ⟨2560,256,11280,11296,6640,6656,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p141 State.av140 43018498 45132448 = true) ∧ (PieceTen.feeOK ⟨10240,256,45120,45184,26560,26608,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p142 State.av141 45132448 45715092 = true) ∧ (PieceTen.feeOK ⟨2560,256,11280,11296,6640,6656,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p143 State.av140 43018498 44288768 = true) ∧ (PieceTen.feeOK ⟨2560,512,11280,11296,6640,6656,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p144 State.av143 44288768 45715092 = true) ∧ (PieceTen.feeOK ⟨2560,512,11280,11296,6640,6656,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p145 State.av143 44288768 44698052 = true) ∧ (PieceTen.feeOK ⟨10240,512,45120,45168,26560,26624,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p146 State.av145 44698052 45715092 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p147 State.av139 41666776 42218488 = true) ∧ (PieceTen.feeOK ⟨5120,128,22560,22576,13280,13312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p148 State.av147 42218488 43885562 = true) ∧ (PieceTen.feeOK ⟨5120,512,22560,22576,13280,13312,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p149 State.av148 43885562 45053062 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨10240,256,45152,45184,26528,26560,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p134 State.av132 43086010 43423188 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨10240,512,45152,45184,26528,26560,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p135 State.av134 43423188 44447078 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨10240,512,45152,45184,26528,26560,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p136 State.av134 43423188 43775284 = true := And.left (And.right (And.right (G009.all)))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,256,22576,22592,13248,13280,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p137 State.av126 42059896 42251808 = true := And.left (And.right (And.right (And.right (G009.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,512,22576,22592,13248,13280,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p138 State.av137 42251808 43002488 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,64,11280,11296,6640,6656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p139 State.av104 40213100 41666776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6640,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p140 State.av139 41666776 43018498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,256,11280,11296,6640,6656,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p141 State.av140 43018498 45132448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨10240,256,45120,45184,26560,26608,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p142 State.av141 45132448 45715092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,256,11280,11296,6640,6656,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p143 State.av140 43018498 44288768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,512,11280,11296,6640,6656,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p144 State.av143 44288768 45715092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,512,11280,11296,6640,6656,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p145 State.av143 44288768 44698052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨10240,512,45120,45168,26560,26624,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p146 State.av145 44698052 45715092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p147 State.av139 41666776 42218488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,128,22560,22576,13280,13312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p148 State.av147 42218488 43885562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,512,22560,22576,13280,13312,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p149 State.av148 43885562 45053062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,1024,22560,22576,13280,13312,264,265⟩ (484053693/500000000) (484168171/500000000) (968336341/1000000000) State.p150 State.av149 45053062 45398308 = true) ∧ (PieceTen.feeOK ⟨5120,512,22560,22576,13280,13312,133,136⟩ (483242563/500000000) (967877729/1000000000) (30246179/31250000) State.p151 State.av148 43885562 44521684 = true) ∧ (PieceTen.feeOK ⟨5120,256,22576,22592,13280,13312,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p152 State.av147 42218488 43853592 = true) ∧ (PieceTen.feeOK ⟨10240,256,45152,45168,26560,26624,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p153 State.av152 43853592 44698052 = true) ∧ (PieceTen.feeOK ⟨5120,256,22576,22592,13280,13312,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p154 State.av147 42218488 42370928 = true) ∧ (PieceTen.feeOK ⟨5120,512,22576,22592,13280,13312,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p155 State.av154 42370928 43462970 = true) ∧ (PieceTen.feeOK ⟨5120,512,22576,22592,13280,13312,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p156 State.av154 42370928 43053686 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p157 State.av089 38084846 39699558 = true) ∧ (PieceTen.feeOK ⟨640,128,2816,2824,1656,1664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p158 State.av157 39699558 39809998 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5648,3312,3320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p159 State.av158 39809998 41349488 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,6624,6640,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p160 State.av159 41349488 41855884 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6624,6640,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p161 State.av159 41349488 41639826 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5648,3320,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p162 State.av158 39809998 41139224 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,6640,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p163 State.av162 41139224 42583362 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6640,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p164 State.av162 41139224 41708512 = true) ∧ (PieceTen.feeOK ⟨2560,256,11280,11296,6640,6656,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p165 State.av164 41708512 42243798 = true) := by decide +kernel
end G010
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,1024,22560,22576,13280,13312,264,265⟩ (484053693/500000000) (484168171/500000000) (968336341/1000000000) State.p150 State.av149 45053062 45398308 = true := And.left (G010.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨5120,512,22560,22576,13280,13312,133,136⟩ (483242563/500000000) (967877729/1000000000) (30246179/31250000) State.p151 State.av148 43885562 44521684 = true := And.left (And.right (G010.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,256,22576,22592,13280,13312,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p152 State.av147 42218488 43853592 = true := And.left (And.right (And.right (G010.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨10240,256,45152,45168,26560,26624,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p153 State.av152 43853592 44698052 = true := And.left (And.right (And.right (And.right (G010.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨5120,256,22576,22592,13280,13312,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p154 State.av147 42218488 42370928 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,512,22576,22592,13280,13312,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p155 State.av154 42370928 43462970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨5120,512,22576,22592,13280,13312,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p156 State.av154 42370928 43053686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p157 State.av089 38084846 39699558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,128,2816,2824,1656,1664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p158 State.av157 39699558 39809998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5648,3312,3320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p159 State.av158 39809998 41349488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,6624,6640,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p160 State.av159 41349488 41855884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6624,6640,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p161 State.av159 41349488 41639826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5648,3320,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p162 State.av158 39809998 41139224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,6640,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p163 State.av162 41139224 42583362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6640,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p164 State.av162 41139224 41708512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,256,11280,11296,6640,6656,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p165 State.av164 41708512 42243798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F165
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2816,2824,1656,1664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p166 State.av157 39699558 40147006 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p167 State.av088 36724108 37571178 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 37571178 38505168 = true) ∧ (PieceTen.feeOK ⟨1280,64,5648,5656,3312,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p169 State.av168 38505168 39188778 = true) ∧ (PieceTen.feeOK ⟨2560,64,11296,11312,6624,6640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p170 State.av169 39188778 39809586 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11312,6624,6640,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p171 State.av170 39809586 40832194 = true) ∧ (PieceTen.feeOK ⟨5120,128,22592,22624,13248,13264,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p172 State.av171 40832194 41187920 = true) ∧ (PieceTen.feeOK ⟨10240,128,45184,45216,26496,26528,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p173 State.av172 41187920 41353766 = true) ∧ (PieceTen.feeOK ⟨20480,128,90368,90400,52992,53056,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p174 State.av173 41353766 42707520 = true) ∧ (PieceTen.feeOK ⟨20480,256,90368,90400,52992,53056,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p175 State.av174 42707520 43065434 = true) ∧ (PieceTen.feeOK ⟨20480,256,90400,90432,52992,53056,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p176 State.av173 41353766 41958274 = true) ∧ (PieceTen.feeOK ⟨5120,128,22592,22624,13264,13280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p177 State.av171 40832194 41174990 = true) ∧ (PieceTen.feeOK ⟨10240,128,45184,45216,26528,26560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p178 State.av177 41174990 41769642 = true) ∧ (PieceTen.feeOK ⟨10240,256,45184,45216,26528,26560,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 41769642 42618248 = true) ∧ (PieceTen.feeOK ⟨20480,256,90368,90400,53056,53120,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p180 State.av179 42618248 43972800 = true) ∧ (PieceTen.feeOK ⟨20480,512,90400,90432,53056,53120,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p181 State.av179 42618248 42976162 = true) := by decide +kernel
end G011
namespace F166
theorem valid : PieceTen.feeOK ⟨640,128,2816,2824,1656,1664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p166 State.av157 39699558 40147006 = true := And.left (G011.all)
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p167 State.av088 36724108 37571178 = true := And.left (And.right (G011.all))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 37571178 38505168 = true := And.left (And.right (And.right (G011.all)))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,64,5648,5656,3312,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p169 State.av168 38505168 39188778 = true := And.left (And.right (And.right (And.right (G011.all))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨2560,64,11296,11312,6624,6640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p170 State.av169 39188778 39809586 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,6624,6640,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p171 State.av170 39809586 40832194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨5120,128,22592,22624,13248,13264,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p172 State.av171 40832194 41187920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨10240,128,45184,45216,26496,26528,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p173 State.av172 41187920 41353766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨20480,128,90368,90400,52992,53056,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p174 State.av173 41353766 42707520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨20480,256,90368,90400,52992,53056,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p175 State.av174 42707520 43065434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨20480,256,90400,90432,52992,53056,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p176 State.av173 41353766 41958274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨5120,128,22592,22624,13264,13280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p177 State.av171 40832194 41174990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨10240,128,45184,45216,26528,26560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p178 State.av177 41174990 41769642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨10240,256,45184,45216,26528,26560,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 41769642 42618248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨20480,256,90368,90400,53056,53120,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p180 State.av179 42618248 43972800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨20480,512,90400,90432,53056,53120,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p181 State.av179 42618248 42976162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F181
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,45184,45216,26528,26560,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p182 State.av178 41769642 42121738 = true) ∧ (PieceTen.feeOK ⟨20480,256,90368,90400,53056,53120,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p183 State.av182 42121738 43066208 = true) ∧ (PieceTen.feeOK ⟨20480,128,90432,90496,53088,53120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p184 State.av177 41174990 41864264 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11312,6624,6640,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p185 State.av170 39809586 40165312 = true) ∧ (PieceTen.feeOK ⟨5120,128,22592,22608,13248,13280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p186 State.av185 40165312 40932160 = true) ∧ (PieceTen.feeOK ⟨10240,256,45184,45216,26496,26528,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p187 State.av186 40932160 41353766 = true) ∧ (PieceTen.feeOK ⟨10240,128,45184,45216,26528,26560,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p188 State.av186 40932160 41466868 = true) ∧ (PieceTen.feeOK ⟨10240,512,45184,45216,26528,26560,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p189 State.av188 41466868 42156142 = true) ∧ (PieceTen.feeOK ⟨10240,512,45184,45216,26528,26560,133,136⟩ (483242563/500000000) (967877729/1000000000) (30246179/31250000) State.p190 State.av188 41466868 41804046 = true) ∧ (PieceTen.feeOK ⟨2560,64,11296,11312,6640,6656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p191 State.av169 39188778 40518004 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11312,6640,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p192 State.av191 40518004 41690422 = true) ∧ (PieceTen.feeOK ⟨5120,128,22592,22608,13280,13312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p193 State.av192 41690422 42643494 = true) ∧ (PieceTen.feeOK ⟨10240,128,45184,45216,26560,26592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p194 State.av193 42643494 42816854 = true) ∧ (PieceTen.feeOK ⟨20480,128,90368,90400,53120,53184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p195 State.av194 42816854 42982700 = true) ∧ (PieceTen.feeOK ⟨20480,256,90368,90400,53120,53184,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p196 State.av195 42982700 43915562 = true) ∧ (PieceTen.feeOK ⟨20480,256,90368,90400,53120,53184,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p197 State.av195 42982700 43308604 = true) := by decide +kernel
end G012
namespace F182
theorem valid : PieceTen.feeOK ⟨10240,256,45184,45216,26528,26560,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p182 State.av178 41769642 42121738 = true := And.left (G012.all)
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨20480,256,90368,90400,53056,53120,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p183 State.av182 42121738 43066208 = true := And.left (And.right (G012.all))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨20480,128,90432,90496,53088,53120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p184 State.av177 41174990 41864264 = true := And.left (And.right (And.right (G012.all)))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,6624,6640,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p185 State.av170 39809586 40165312 = true := And.left (And.right (And.right (And.right (G012.all))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨5120,128,22592,22608,13248,13280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p186 State.av185 40165312 40932160 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨10240,256,45184,45216,26496,26528,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p187 State.av186 40932160 41353766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨10240,128,45184,45216,26528,26560,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p188 State.av186 40932160 41466868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨10240,512,45184,45216,26528,26560,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p189 State.av188 41466868 42156142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨10240,512,45184,45216,26528,26560,133,136⟩ (483242563/500000000) (967877729/1000000000) (30246179/31250000) State.p190 State.av188 41466868 41804046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨2560,64,11296,11312,6640,6656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p191 State.av169 39188778 40518004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,6640,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p192 State.av191 40518004 41690422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨5120,128,22592,22608,13280,13312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p193 State.av192 41690422 42643494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨10240,128,45184,45216,26560,26592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p194 State.av193 42643494 42816854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨20480,128,90368,90400,53120,53184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p195 State.av194 42816854 42982700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨20480,256,90368,90400,53120,53184,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p196 State.av195 42982700 43915562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨20480,256,90368,90400,53120,53184,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p197 State.av195 42982700 43308604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F197
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,90400,90432,53120,53184,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p198 State.av194 42816854 42990318 = true) ∧ (PieceTen.feeOK ⟨10240,128,45184,45216,26592,26624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p199 State.av193 42643494 43314644 = true) ∧ (PieceTen.feeOK ⟨5120,256,22608,22624,13280,13312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p200 State.av192 41690422 42012664 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11312,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p201 State.av191 40518004 40691364 = true) ∧ (PieceTen.feeOK ⟨5120,128,22592,22608,13280,13312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p202 State.av201 40691364 41783044 = true) ∧ (PieceTen.feeOK ⟨10240,128,45184,45216,26560,26592,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p203 State.av202 41783044 42230492 = true) ∧ (PieceTen.feeOK ⟨10240,256,45184,45216,26560,26592,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p204 State.av203 42230492 42543812 = true) ∧ (PieceTen.feeOK ⟨10240,128,45184,45216,26592,26624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p205 State.av202 41783044 42592070 = true) ∧ (PieceTen.feeOK ⟨2560,64,11312,11328,6624,6640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p206 State.av168 38505168 39125976 = true) ∧ (PieceTen.feeOK ⟨2560,128,11312,11328,6624,6640,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p207 State.av206 39125976 39391042 = true) ∧ (PieceTen.feeOK ⟨2560,64,11312,11328,6640,6656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p208 State.av168 38505168 39878054 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p209 State.av167 37571178 38545906 = true) ∧ (PieceTen.feeOK ⟨640,128,2824,2832,1656,1664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p210 State.av209 38545906 39479896 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11304,6624,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p211 State.av210 39479896 40122466 = true) ∧ (PieceTen.feeOK ⟨5120,128,22592,22608,13248,13280,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p212 State.av211 40122466 40519638 = true) ∧ (PieceTen.feeOK ⟨5120,128,22592,22608,13280,13312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p213 State.av211 40122466 41221998 = true) := by decide +kernel
end G013
namespace F198
theorem valid : PieceTen.feeOK ⟨20480,256,90400,90432,53120,53184,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p198 State.av194 42816854 42990318 = true := And.left (G013.all)
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨10240,128,45184,45216,26592,26624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p199 State.av193 42643494 43314644 = true := And.left (And.right (G013.all))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨5120,256,22608,22624,13280,13312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p200 State.av192 41690422 42012664 = true := And.left (And.right (And.right (G013.all)))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p201 State.av191 40518004 40691364 = true := And.left (And.right (And.right (And.right (G013.all))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨5120,128,22592,22608,13280,13312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p202 State.av201 40691364 41783044 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨10240,128,45184,45216,26560,26592,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p203 State.av202 41783044 42230492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨10240,256,45184,45216,26560,26592,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p204 State.av203 42230492 42543812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨10240,128,45184,45216,26592,26624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p205 State.av202 41783044 42592070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,64,11312,11328,6624,6640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p206 State.av168 38505168 39125976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨2560,128,11312,11328,6624,6640,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p207 State.av206 39125976 39391042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,64,11312,11328,6640,6656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p208 State.av168 38505168 39878054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p209 State.av167 37571178 38545906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨640,128,2824,2832,1656,1664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p210 State.av209 38545906 39479896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11304,6624,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p211 State.av210 39479896 40122466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨5120,128,22592,22608,13248,13280,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p212 State.av211 40122466 40519638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨5120,128,22592,22608,13280,13312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p213 State.av211 40122466 41221998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F213
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2824,2832,1656,1664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p214 State.av209 38545906 38910154 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p215 State.av033 32504026 34409350 = true) ∧ (PieceTen.feeOK ⟨160,64,704,708,412,416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p216 State.av215 34409350 35301656 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1416,824,828,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p217 State.av216 35301656 36387610 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1648,1656,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p218 State.av217 36387610 37479652 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1416,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p219 State.av216 35301656 36898516 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1656,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p220 State.av219 36898516 38664396 = true) ∧ (PieceTen.feeOK ⟨160,64,704,708,412,416,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p221 State.av215 34409350 35950636 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p222 State.av032 31590084 33829834 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p223 State.av222 33829834 34521740 = true) ∧ (PieceTen.feeOK ⟨160,64,708,712,412,416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p224 State.av223 34521740 35008842 = true) ∧ (PieceTen.feeOK ⟨320,64,1416,1424,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p225 State.av224 35008842 36972194 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p226 State.av007 27121132 29757900 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,204,206,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p227 State.av226 29757900 31128748 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p228 State.av226 29757900 31638006 = true) := by decide +kernel
end G014
namespace F214
theorem valid : PieceTen.feeOK ⟨640,128,2824,2832,1656,1664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p214 State.av209 38545906 38910154 = true := And.left (G014.all)
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨160,32,704,708,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p215 State.av033 32504026 34409350 = true := And.left (And.right (G014.all))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨160,64,704,708,412,416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p216 State.av215 34409350 35301656 = true := And.left (And.right (And.right (G014.all)))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨320,64,1408,1416,824,828,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p217 State.av216 35301656 36387610 = true := And.left (And.right (And.right (And.right (G014.all))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1648,1656,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p218 State.av217 36387610 37479652 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨320,64,1408,1416,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p219 State.av216 35301656 36898516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1656,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p220 State.av219 36898516 38664396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨160,64,704,708,412,416,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p221 State.av215 34409350 35950636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨160,16,708,712,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p222 State.av032 31590084 33829834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨160,32,708,712,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p223 State.av222 33829834 34521740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨160,64,708,712,412,416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p224 State.av223 34521740 35008842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨320,64,1416,1424,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p225 State.av224 35008842 36972194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨40,16,176,178,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p226 State.av007 27121132 29757900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨80,16,352,356,204,206,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p227 State.av226 29757900 31128748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨80,16,352,356,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p228 State.av226 29757900 31638006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F228
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,704,708,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p229 State.av228 31638006 33311140 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,412,416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p230 State.av229 33311140 34774138 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p231 State.av000 19759258 25789538 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,51,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av231 25789538 29210838 = true) ∧ (PieceTen.feeOK ⟨160,8,704,706,408,416,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p233 State.av232 29210838 29910542 = true) := by decide +kernel
end G015
namespace F229
theorem valid : PieceTen.feeOK ⟨160,16,704,708,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p229 State.av228 31638006 33311140 = true := And.left (G015.all)
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨160,32,704,708,412,416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p230 State.av229 33311140 34774138 = true := And.left (And.right (G015.all))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨10,8,44,45,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p231 State.av000 19759258 25789538 = true := And.left (And.right (And.right (G015.all)))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨20,8,88,90,51,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av231 25789538 29210838 = true := And.left (And.right (And.right (And.right (G015.all))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨160,8,704,706,408,416,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p233 State.av232 29210838 29910542 = true := And.right (And.right (And.right (And.right (G015.all))))
end F233
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,704,712,400,406,4,5⟩ State.av004 30434378 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,256,704,712,406,408,64,65⟩ State.av005 32386902 := L001.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,256,704,712,406,408,65,80⟩ State.av005 32386902 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,704,712,406,408,4,5⟩ State.av005 32386902 := PieceTen.cutT 16 (by decide) 65 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,704,712,406,408,4,5⟩ State.av004 30434378 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,100,102,4,5⟩ State.av004 30434378 := PieceTen.cutY 4 (by decide) 406 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,100,102,4,5⟩ State.av003 28902012 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,100,102,5,6⟩ State.av003 28902012 := L003.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,100,102,2,3⟩ State.av003 28902012 := PieceTen.cutT 2 (by decide) 5 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,100,102,2,3⟩ State.av002 27719518 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,100,102,2,3⟩ State.av002 27719518 := L004.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,50,51,2,3⟩ State.av002 27719518 := PieceTen.cutX 2 (by decide) 178 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,50,51,2,3⟩ State.av001 22036576 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,816,820,16,17⟩ State.av013 35708278 := L005.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,816,820,16,17⟩ State.av012 35297336 := PieceTen.fee F013.valid n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,816,820,17,18⟩ State.av012 35297336 := L006.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,816,820,8,9⟩ State.av012 35297336 := PieceTen.cutT 2 (by decide) 17 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,816,820,8,9⟩ State.av011 32819196 := PieceTen.fee F012.valid n0030
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,3280,3288,16,17⟩ State.av017 39955300 := L007.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,3280,3288,16,17⟩ State.av016 38693434 := PieceTen.fee F017.valid n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11296,6576,6584,32,33⟩ State.av020 40560398 := L008.paid State.av020
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11296,6576,6584,32,33⟩ State.av019 39382976 := PieceTen.fee F020.valid n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,256,11264,11296,6584,6592,64,65⟩ State.av022 41117324 := L009.paid State.av022
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,256,11264,11296,6584,6592,64,65⟩ State.av021 40844760 := PieceTen.fee F022.valid n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,256,11264,11296,6584,6592,65,66⟩ State.av021 40844760 := L010.paid State.av021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11296,6584,6592,32,33⟩ State.av021 40844760 := PieceTen.cutT 2 (by decide) 65 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11296,6584,6592,32,33⟩ State.av019 39382976 := PieceTen.fee F021.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3288,3296,32,33⟩ State.av019 39382976 := PieceTen.cutY 2 (by decide) 6584 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3288,3296,32,33⟩ State.av018 38896094 := PieceTen.fee F019.valid n0045
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3288,3296,33,34⟩ State.av023 40351622 := L011.paid State.av023
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3288,3296,33,34⟩ State.av018 38896094 := PieceTen.fee F023.valid n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,3288,3296,16,17⟩ State.av018 38896094 := PieceTen.cutT 2 (by decide) 33 n0044 n0053
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,3288,3296,16,17⟩ State.av016 38693434 := PieceTen.fee F018.valid n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1640,1648,16,17⟩ State.av016 38693434 := PieceTen.cutY 2 (by decide) 3288 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1640,1648,16,17⟩ State.av015 37051842 := PieceTen.fee F016.valid n0039
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1640,1648,17,18⟩ State.av024 39131066 := L012.paid State.av024
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1640,1648,17,18⟩ State.av015 37051842 := PieceTen.fee F024.valid n0056
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1640,1648,8,9⟩ State.av015 37051842 := PieceTen.cutT 2 (by decide) 17 n0038 n0055
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1640,1648,8,9⟩ State.av014 35109720 := PieceTen.fee F015.valid n0037
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11304,6560,6592,16,17⟩ State.av027 39214820 := L013.paid State.av027
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11304,6560,6592,16,17⟩ State.av026 38122778 := PieceTen.fee F027.valid n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,11304,11328,6560,6592,16,17⟩ State.av028 38537366 := L014.paid State.av028
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,11304,11328,6560,6592,16,17⟩ State.av026 38122778 := PieceTen.fee F028.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1640,1648,16,17⟩ State.av026 38122778 := PieceTen.cutX 4 (by decide) 11304 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1640,1648,16,17⟩ State.av025 37903528 := PieceTen.fee F026.valid n0060
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1640,1648,17,18⟩ State.av025 37903528 := L015.paid State.av025
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1640,1648,8,9⟩ State.av025 37903528 := PieceTen.cutT 2 (by decide) 17 n0059 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1640,1648,8,9⟩ State.av014 35109720 := PieceTen.fee F025.valid n0058
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,820,824,8,9⟩ State.av014 35109720 := PieceTen.cutX 2 (by decide) 2824 n0036 n0057
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,820,824,8,9⟩ State.av011 32819196 := PieceTen.fee F014.valid n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,408,412,8,9⟩ State.av011 32819196 := PieceTen.cutY 2 (by decide) 820 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,408,412,8,9⟩ State.av010 31552240 := PieceTen.fee F011.valid n0028
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,408,412,8,9⟩ State.av029 33921508 := L016.paid State.av029
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,408,412,8,9⟩ State.av010 31552240 := PieceTen.fee F029.valid n0067
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,204,206,8,9⟩ State.av010 31552240 := PieceTen.cutX 2 (by decide) 708 n0027 n0066
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,204,206,8,9⟩ State.av009 30320374 := PieceTen.fee F010.valid n0026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2820,1632,1648,9,10⟩ State.av031 35633400 := L017.paid State.av031
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2820,1632,1648,9,10⟩ State.av030 33858970 := PieceTen.fee F031.valid n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2820,2848,1632,1648,9,10⟩ State.av030 33858970 := L018.paid State.av030
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,204,206,9,10⟩ State.av030 33858970 := PieceTen.cutX 8 (by decide) 2820 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,204,206,9,10⟩ State.av009 30320374 := PieceTen.fee F030.valid n0069
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,204,206,4,5⟩ State.av009 30320374 := PieceTen.cutT 2 (by decide) 9 n0025 n0068
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,204,206,4,5⟩ State.av008 27764858 := PieceTen.fee F009.valid n0024
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6592,6608,32,33⟩ State.av040 42125894 := L019.paid State.av040
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6592,6608,32,33⟩ State.av039 40879050 := PieceTen.fee F040.valid n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,6592,6608,64,65⟩ State.av042 42084306 := L020.paid State.av042
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,6592,6608,64,65⟩ State.av041 41720058 := PieceTen.fee F042.valid n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,6592,6608,65,66⟩ State.av041 41720058 := L021.paid State.av041
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6592,6608,32,33⟩ State.av041 41720058 := PieceTen.cutT 2 (by decide) 65 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6592,6608,32,33⟩ State.av039 40879050 := PieceTen.fee F041.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3296,3304,32,33⟩ State.av039 40879050 := PieceTen.cutX 2 (by decide) 11280 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3296,3304,32,33⟩ State.av038 40261742 := PieceTen.fee F039.valid n0088
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6592,6608,33,34⟩ State.av043 40812412 := L022.paid State.av043
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6592,6608,33,34⟩ State.av044 41369144 := L023.paid State.av044
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6592,6608,33,34⟩ State.av043 40812412 := PieceTen.fee F044.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3296,3304,33,34⟩ State.av043 40812412 := PieceTen.cutX 2 (by decide) 11280 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3296,3304,33,34⟩ State.av038 40261742 := PieceTen.fee F043.valid n0097
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,3296,3304,16,17⟩ State.av038 40261742 := PieceTen.cutT 2 (by decide) 33 n0087 n0096
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,3296,3304,16,17⟩ State.av037 38584954 := PieceTen.fee F038.valid n0086
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,13216,13232,32,33⟩ State.av047 43048594 := L024.paid State.av047
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,13232,13248,32,33⟩ State.av048 43860718 := L025.paid State.av048
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,13232,13248,32,33⟩ State.av047 43048594 := PieceTen.fee F048.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6608,6624,32,33⟩ State.av047 43048594 := PieceTen.cutY 2 (by decide) 13232 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6608,6624,32,33⟩ State.av046 41434590 := PieceTen.fee F047.valid n0106
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22592,13216,13232,32,33⟩ State.av050 42911664 := L026.paid State.av050
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22592,13216,13232,32,33⟩ State.av049 42281660 := PieceTen.fee F050.valid n0113
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,52928,52960,64,65⟩ State.av052 43139768 := L027.paid State.av052
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,52928,52960,65,66⟩ State.av052 43139768 := L028.paid State.av052
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20480,128,90240,90304,52928,52960,32,33⟩ State.av052 43139768 := PieceTen.cutT 2 (by decide) 65 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20480,128,90240,90304,52928,52960,32,33⟩ State.av051 42619746 := PieceTen.fee F052.valid n0118
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20480,128,90304,90368,52928,52960,32,33⟩ State.av051 42619746 := L029.paid State.av051
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,128,45120,45184,26464,26480,32,33⟩ State.av051 42619746 := PieceTen.cutX 2 (by decide) 90304 n0117 n0121
theorem n0127 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,52960,52992,64,65⟩ State.av055 43820648 := L030.paid State.av055
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,52960,52992,64,65⟩ State.av054 43477852 := PieceTen.fee F055.valid n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨20480,256,90304,90368,52960,52992,64,65⟩ State.av054 43477852 := L031.paid State.av054
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,256,45120,45184,26480,26496,64,65⟩ State.av054 43477852 := PieceTen.cutX 2 (by decide) 90304 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,256,45120,45184,26480,26496,64,65⟩ State.av053 43311750 := PieceTen.fee F054.valid n0125
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,256,45120,45184,26480,26496,65,66⟩ State.av056 43477852 := L032.paid State.av056
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,256,45120,45184,26480,26496,65,66⟩ State.av053 43311750 := PieceTen.fee F056.valid n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,128,45120,45184,26480,26496,32,33⟩ State.av053 43311750 := PieceTen.cutT 2 (by decide) 65 n0124 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,128,45120,45184,26480,26496,32,33⟩ State.av051 42619746 := PieceTen.fee F053.valid n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22592,13232,13248,32,33⟩ State.av051 42619746 := PieceTen.cutY 2 (by decide) 26480 n0116 n0122
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22592,13232,13248,32,33⟩ State.av049 42281660 := PieceTen.fee F051.valid n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6608,6624,32,33⟩ State.av049 42281660 := PieceTen.cutY 2 (by decide) 13232 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6608,6624,32,33⟩ State.av046 41434590 := PieceTen.fee F049.valid n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3304,3312,32,33⟩ State.av046 41434590 := PieceTen.cutX 2 (by decide) 11280 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3304,3312,32,33⟩ State.av045 39951078 := PieceTen.fee F046.valid n0104
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6608,6624,33,34⟩ State.av058 41981026 := L033.paid State.av058
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6608,6624,33,34⟩ State.av057 40762796 := PieceTen.fee F058.valid n0134
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,1024,11280,11296,6608,6624,264,265⟩ State.av061 42911664 := L034.paid State.av061
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,1024,11280,11296,6608,6624,264,265⟩ State.av060 42745562 := PieceTen.fee F061.valid n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,1024,11280,11296,6608,6624,265,266⟩ State.av060 42745562 := L035.paid State.av060
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,512,11280,11296,6608,6624,132,133⟩ State.av060 42745562 := PieceTen.cutT 2 (by decide) 265 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,512,11280,11296,6608,6624,132,133⟩ State.av059 42073768 := PieceTen.fee F060.valid n0138
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,512,11280,11296,6608,6624,133,136⟩ State.av062 42741568 := L036.paid State.av062
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,512,11280,11296,6608,6624,133,136⟩ State.av059 42073768 := PieceTen.fee F062.valid n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6608,6624,33,34⟩ State.av059 42073768 := PieceTen.cutT 4 (by decide) 133 n0137 n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6608,6624,33,34⟩ State.av057 40762796 := PieceTen.fee F059.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3304,3312,33,34⟩ State.av057 40762796 := PieceTen.cutX 2 (by decide) 11280 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3304,3312,33,34⟩ State.av045 39951078 := PieceTen.fee F057.valid n0132
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,3304,3312,16,17⟩ State.av045 39951078 := PieceTen.cutT 2 (by decide) 33 n0103 n0131
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,3304,3312,16,17⟩ State.av037 38584954 := PieceTen.fee F045.valid n0102
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1648,1656,16,17⟩ State.av037 38584954 := PieceTen.cutY 2 (by decide) 3304 n0085 n0101
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1648,1656,16,17⟩ State.av036 35374098 := PieceTen.fee F037.valid n0084
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11288,6592,6624,34,35⟩ State.av065 40358384 := L037.paid State.av065
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11288,6592,6624,34,35⟩ State.av064 39391062 := PieceTen.fee F065.valid n0149
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,256,11288,11296,6592,6624,68,69⟩ State.av066 39873760 := L038.paid State.av066
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,256,11288,11296,6592,6624,68,69⟩ State.av064 39391062 := PieceTen.fee F066.valid n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,256,11288,11296,6592,6624,69,70⟩ State.av064 39391062 := L039.paid State.av064
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,128,11288,11296,6592,6624,34,35⟩ State.av064 39391062 := PieceTen.cutT 2 (by decide) 69 n0151 n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,1648,1656,34,35⟩ State.av064 39391062 := PieceTen.cutX 4 (by decide) 11288 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,1648,1656,34,35⟩ State.av063 38673724 := PieceTen.fee F064.valid n0147
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,1648,1656,35,36⟩ State.av063 38673724 := L040.paid State.av063
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1648,1656,17,18⟩ State.av063 38673724 := PieceTen.cutT 2 (by decide) 35 n0146 n0154
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1648,1656,17,18⟩ State.av036 35374098 := PieceTen.fee F063.valid n0145
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1648,1656,8,9⟩ State.av036 35374098 := PieceTen.cutT 2 (by decide) 17 n0083 n0144
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1648,1656,8,9⟩ State.av035 34318052 := PieceTen.fee F036.valid n0082
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,13184,13216,32,33⟩ State.av072 40803488 := L041.paid State.av072
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,13184,13216,32,33⟩ State.av071 39353532 := PieceTen.fee F072.valid n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,22608,22624,13184,13216,32,33⟩ State.av071 39353532 := L042.paid State.av071
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6592,6608,32,33⟩ State.av071 39353532 := PieceTen.cutX 2 (by decide) 22608 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6592,6608,32,33⟩ State.av070 38610250 := PieceTen.fee F071.valid n0164
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,256,22592,22608,13216,13248,64,65⟩ State.av075 41947122 := L043.paid State.av075
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,256,22592,22608,13216,13248,64,65⟩ State.av074 40220418 := PieceTen.fee F075.valid n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,256,22592,22608,13216,13248,65,66⟩ State.av076 41367078 := L044.paid State.av076
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,256,22592,22608,13216,13248,65,66⟩ State.av074 40220418 := PieceTen.fee F076.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,13216,13248,32,33⟩ State.av074 40220418 := PieceTen.cutT 2 (by decide) 65 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,13216,13248,32,33⟩ State.av073 40054572 := PieceTen.fee F074.valid n0171
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,22608,22624,13216,13248,32,33⟩ State.av073 40054572 := L045.paid State.av073
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6608,6624,32,33⟩ State.av073 40054572 := PieceTen.cutX 2 (by decide) 22608 n0170 n0176
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6608,6624,32,33⟩ State.av070 38610250 := PieceTen.fee F073.valid n0169
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5656,3296,3312,32,33⟩ State.av070 38610250 := PieceTen.cutY 2 (by decide) 6608 n0163 n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5656,3296,3312,32,33⟩ State.av069 37315832 := PieceTen.fee F070.valid n0162
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6592,6608,33,34⟩ State.av078 39668290 := L046.paid State.av078
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6592,6608,33,34⟩ State.av077 38875260 := PieceTen.fee F078.valid n0180
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,256,11296,11312,6608,6624,66,67⟩ State.av080 40510840 := L047.paid State.av080
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,256,11296,11312,6608,6624,66,67⟩ State.av079 40173412 := PieceTen.fee F080.valid n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,256,11296,11312,6608,6624,67,68⟩ State.av079 40173412 := L048.paid State.av079
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6608,6624,33,34⟩ State.av079 40173412 := PieceTen.cutT 2 (by decide) 67 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6608,6624,33,34⟩ State.av077 38875260 := PieceTen.fee F079.valid n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5656,3296,3312,33,34⟩ State.av077 38875260 := PieceTen.cutY 2 (by decide) 6608 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5656,3296,3312,33,34⟩ State.av069 37315832 := PieceTen.fee F077.valid n0178
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,3296,3312,16,17⟩ State.av069 37315832 := PieceTen.cutT 2 (by decide) 33 n0161 n0177
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,3296,3312,16,17⟩ State.av068 36291942 := PieceTen.fee F069.valid n0160
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,128,5656,5664,3296,3312,32,33⟩ State.av082 37857374 := L049.paid State.av082
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,128,5656,5664,3296,3312,32,33⟩ State.av081 36755844 := PieceTen.fee F082.valid n0189
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,128,5656,5664,3296,3312,33,34⟩ State.av081 36755844 := L050.paid State.av081
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,5656,5664,3296,3312,16,17⟩ State.av081 36755844 := PieceTen.cutT 2 (by decide) 33 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,5656,5664,3296,3312,16,17⟩ State.av068 36291942 := PieceTen.fee F081.valid n0187
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1648,1656,16,17⟩ State.av068 36291942 := PieceTen.cutX 2 (by decide) 5656 n0159 n0186
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1648,1656,16,17⟩ State.av067 35715792 := PieceTen.fee F068.valid n0158
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6592,6608,34,35⟩ State.av086 38178998 := L051.paid State.av086
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6592,6608,34,35⟩ State.av085 37836326 := PieceTen.fee F086.valid n0198
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6608,6624,34,35⟩ State.av087 39291776 := L052.paid State.av087
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6608,6624,34,35⟩ State.av085 37836326 := PieceTen.fee F087.valid n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5656,3296,3312,34,35⟩ State.av085 37836326 := PieceTen.cutY 2 (by decide) 6608 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5656,3296,3312,34,35⟩ State.av084 37180506 := PieceTen.fee F085.valid n0196
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5656,3296,3312,35,36⟩ State.av084 37180506 := L053.paid State.av084
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,3296,3312,17,18⟩ State.av084 37180506 := PieceTen.cutT 2 (by decide) 35 n0195 n0201
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,3296,3312,17,18⟩ State.av083 36537936 := PieceTen.fee F084.valid n0194
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,5656,5664,3296,3312,17,18⟩ State.av083 36537936 := L054.paid State.av083
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1648,1656,17,18⟩ State.av083 36537936 := PieceTen.cutX 2 (by decide) 5656 n0193 n0202
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1648,1656,17,18⟩ State.av067 35715792 := PieceTen.fee F083.valid n0192
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1648,1656,8,9⟩ State.av067 35715792 := PieceTen.cutT 2 (by decide) 17 n0157 n0191
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1648,1656,8,9⟩ State.av035 34318052 := PieceTen.fee F067.valid n0156
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,824,828,8,9⟩ State.av035 34318052 := PieceTen.cutX 2 (by decide) 2824 n0081 n0155
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,824,828,8,9⟩ State.av034 33598992 := PieceTen.fee F035.valid n0080
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11272,6624,6656,32,33⟩ State.av093 44624720 := L055.paid State.av093
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11272,6624,6656,32,33⟩ State.av092 42322082 := PieceTen.fee F093.valid n0214
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,256,45088,45120,26496,26528,64,65⟩ State.av097 45380990 := L056.paid State.av097
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,256,45088,45120,26496,26528,64,65⟩ State.av096 44194490 := PieceTen.fee F097.valid n0222
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,256,45088,45120,26496,26528,65,66⟩ State.av096 44194490 := L057.paid State.av096
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,128,45088,45120,26496,26528,32,33⟩ State.av096 44194490 := PieceTen.cutT 2 (by decide) 65 n0221 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,128,45088,45120,26496,26528,32,33⟩ State.av095 43564740 := PieceTen.fee F096.valid n0220
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,128,45088,45120,26528,26560,32,33⟩ State.av098 45793842 := L058.paid State.av098
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,128,45088,45120,26528,26560,32,33⟩ State.av095 43564740 := PieceTen.fee F098.valid n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,128,22544,22560,13248,13280,32,33⟩ State.av095 43564740 := PieceTen.cutY 2 (by decide) 26528 n0219 n0224
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,128,22544,22560,13248,13280,32,33⟩ State.av094 42612420 := PieceTen.fee F095.valid n0218
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,22544,22560,13280,13312,32,33⟩ State.av099 45672140 := L059.paid State.av099
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,128,22544,22560,13280,13312,32,33⟩ State.av094 42612420 := PieceTen.fee F099.valid n0227
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,11272,11280,6624,6656,32,33⟩ State.av094 42612420 := PieceTen.cutY 2 (by decide) 13280 n0217 n0226
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,11272,11280,6624,6656,32,33⟩ State.av092 42322082 := PieceTen.fee F094.valid n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,3312,3328,32,33⟩ State.av092 42322082 := PieceTen.cutX 2 (by decide) 11272 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,3312,3328,32,33⟩ State.av091 41895764 := PieceTen.fee F092.valid n0212
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22544,13248,13280,33,34⟩ State.av101 44006018 := L060.paid State.av101
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,22544,22560,13248,13280,33,34⟩ State.av102 44296356 := L061.paid State.av102
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,128,22544,22560,13248,13280,33,34⟩ State.av101 44006018 := PieceTen.fee F102.valid n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6624,6640,33,34⟩ State.av101 44006018 := PieceTen.cutX 2 (by decide) 22544 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6624,6640,33,34⟩ State.av100 43052174 := PieceTen.fee F101.valid n0231
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6640,6656,33,34⟩ State.av103 44560200 := L062.paid State.av103
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6640,6656,33,34⟩ State.av100 43052174 := PieceTen.fee F103.valid n0236
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,3312,3328,33,34⟩ State.av100 43052174 := PieceTen.cutY 2 (by decide) 6640 n0230 n0235
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,3312,3328,33,34⟩ State.av091 41895764 := PieceTen.fee F100.valid n0229
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,3312,3328,16,17⟩ State.av091 41895764 := PieceTen.cutT 2 (by decide) 33 n0211 n0228
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,3312,3328,16,17⟩ State.av090 39366030 := PieceTen.fee F091.valid n0210
theorem n0249 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,52992,53024,64,65⟩ State.av109 44548566 := L063.paid State.av109
theorem n0248 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,52992,53024,64,65⟩ State.av108 43923906 := PieceTen.fee F109.valid n0249
theorem n0252 : PieceTen.Good Runs10.All.table ⟨20480,512,90240,90304,52992,53024,130,131⟩ State.av110 44196470 := L064.paid State.av110
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20480,512,90240,90304,52992,53024,130,131⟩ State.av108 43923906 := PieceTen.fee F110.valid n0252
theorem n0253 : PieceTen.Good Runs10.All.table ⟨20480,512,90240,90304,52992,53024,131,132⟩ State.av108 43923906 := L065.paid State.av108
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,52992,53024,65,66⟩ State.av108 43923906 := PieceTen.cutT 2 (by decide) 131 n0251 n0253
theorem n0247 : PieceTen.Good Runs10.All.table ⟨20480,128,90240,90304,52992,53024,32,33⟩ State.av108 43923906 := PieceTen.cutT 2 (by decide) 65 n0248 n0250
theorem n0257 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,53024,53056,64,65⟩ State.av112 45199064 := L066.paid State.av112
theorem n0256 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,53024,53056,64,65⟩ State.av111 44613180 := PieceTen.fee F112.valid n0257
theorem n0259 : PieceTen.Good Runs10.All.table ⟨20480,512,90240,90304,53024,53056,130,131⟩ State.av111 44613180 := L067.paid State.av111
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20480,512,90240,90304,53024,53056,131,132⟩ State.av111 44613180 := L068.paid State.av111
theorem n0258 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,53024,53056,65,66⟩ State.av111 44613180 := PieceTen.cutT 2 (by decide) 131 n0259 n0260
theorem n0255 : PieceTen.Good Runs10.All.table ⟨20480,128,90240,90304,53024,53056,32,33⟩ State.av111 44613180 := PieceTen.cutT 2 (by decide) 65 n0256 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨20480,128,90240,90304,53024,53056,32,33⟩ State.av108 43923906 := PieceTen.fee F111.valid n0255
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,128,45120,45152,26496,26528,32,33⟩ State.av108 43923906 := PieceTen.cutY 2 (by decide) 53024 n0247 n0254
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,128,45120,45152,26496,26528,32,33⟩ State.av107 43757804 := PieceTen.fee F108.valid n0246
theorem n0262 : PieceTen.Good Runs10.All.table ⟨20480,128,90304,90368,52992,53024,32,33⟩ State.av107 43757804 := L069.paid State.av107
theorem n0266 : PieceTen.Good Runs10.All.table ⟨40960,256,180608,180736,106048,106080,64,65⟩ State.av113 44109900 := L070.paid State.av113
theorem n0265 : PieceTen.Good Runs10.All.table ⟨40960,256,180608,180736,106048,106080,64,65⟩ State.av107 43757804 := PieceTen.fee F113.valid n0266
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40960,256,180608,180736,106048,106080,65,66⟩ State.av107 43757804 := L071.paid State.av107
theorem n0264 : PieceTen.Good Runs10.All.table ⟨40960,128,180608,180736,106048,106080,32,33⟩ State.av107 43757804 := PieceTen.cutT 2 (by decide) 65 n0265 n0267
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40960,256,180608,180736,106080,106112,64,65⟩ State.av115 44447078 := L072.paid State.av115
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40960,256,180608,180736,106080,106112,64,65⟩ State.av114 44094982 := PieceTen.fee F115.valid n0271
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40960,256,180608,180736,106080,106112,65,66⟩ State.av114 44094982 := L073.paid State.av114
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40960,128,180608,180736,106080,106112,32,33⟩ State.av114 44094982 := PieceTen.cutT 2 (by decide) 65 n0270 n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40960,128,180608,180736,106080,106112,32,33⟩ State.av107 43757804 := PieceTen.fee F114.valid n0269
theorem n0263 : PieceTen.Good Runs10.All.table ⟨20480,128,90304,90368,53024,53056,32,33⟩ State.av107 43757804 := PieceTen.cutY 2 (by decide) 106080 n0264 n0268
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,128,45152,45184,26496,26528,32,33⟩ State.av107 43757804 := PieceTen.cutY 2 (by decide) 53024 n0262 n0263
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22592,13248,13264,32,33⟩ State.av107 43757804 := PieceTen.cutX 2 (by decide) 45152 n0245 n0261
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22592,13248,13264,32,33⟩ State.av106 43659552 := PieceTen.fee F107.valid n0244
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90272,53056,53120,64,65⟩ State.av119 45930056 := L074.paid State.av119
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90272,53056,53120,64,65⟩ State.av118 45657492 := PieceTen.fee F119.valid n0280
theorem n0281 : PieceTen.Good Runs10.All.table ⟨20480,256,90272,90304,53056,53120,64,65⟩ State.av118 45657492 := L075.paid State.av118
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,256,45120,45152,26528,26560,64,65⟩ State.av118 45657492 := PieceTen.cutX 2 (by decide) 90272 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,256,45120,45152,26528,26560,64,65⟩ State.av117 45491390 := PieceTen.fee F118.valid n0278
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,256,45152,45184,26528,26560,64,65⟩ State.av117 45491390 := L076.paid State.av117
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,256,22560,22592,13264,13280,64,65⟩ State.av117 45491390 := PieceTen.cutX 2 (by decide) 45152 n0277 n0282
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,256,22560,22592,13264,13280,64,65⟩ State.av116 44348826 := PieceTen.fee F117.valid n0276
theorem n0289 : PieceTen.Good Runs10.All.table ⟨20480,512,90240,90304,53056,53088,130,131⟩ State.av122 45269158 := L077.paid State.av122
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20480,512,90240,90304,53056,53088,131,132⟩ State.av122 45269158 := L078.paid State.av122
theorem n0288 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,53056,53088,65,66⟩ State.av122 45269158 := PieceTen.cutT 2 (by decide) 131 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,53056,53088,65,66⟩ State.av121 44630268 := PieceTen.fee F122.valid n0288
theorem n0293 : PieceTen.Good Runs10.All.table ⟨20480,512,90304,90368,53056,53088,130,131⟩ State.av123 44943588 := L079.paid State.av123
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20480,512,90304,90368,53056,53088,130,131⟩ State.av121 44630268 := PieceTen.fee F123.valid n0293
theorem n0294 : PieceTen.Good Runs10.All.table ⟨20480,512,90304,90368,53056,53088,131,132⟩ State.av121 44630268 := L080.paid State.av121
theorem n0291 : PieceTen.Good Runs10.All.table ⟨20480,256,90304,90368,53056,53088,65,66⟩ State.av121 44630268 := PieceTen.cutT 2 (by decide) 131 n0292 n0294
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,256,45120,45184,26528,26544,65,66⟩ State.av121 44630268 := PieceTen.cutX 2 (by decide) 90304 n0287 n0291
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,256,45120,45184,26528,26544,65,66⟩ State.av120 44532016 := PieceTen.fee F121.valid n0286
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,53088,53120,65,66⟩ State.av125 45657492 := L081.paid State.av125
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,53088,53120,65,66⟩ State.av124 45491390 := PieceTen.fee F125.valid n0298
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,256,90304,90368,53088,53120,65,66⟩ State.av124 45491390 := L082.paid State.av124
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,256,45120,45184,26544,26560,65,66⟩ State.av124 45491390 := PieceTen.cutX 2 (by decide) 90304 n0297 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,256,45120,45184,26544,26560,65,66⟩ State.av120 44532016 := PieceTen.fee F124.valid n0296
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,256,22560,22592,13264,13280,65,66⟩ State.av120 44532016 := PieceTen.cutY 2 (by decide) 26544 n0285 n0295
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,256,22560,22592,13264,13280,65,66⟩ State.av116 44348826 := PieceTen.fee F120.valid n0284
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22592,13264,13280,32,33⟩ State.av116 44348826 := PieceTen.cutT 2 (by decide) 65 n0275 n0283
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22592,13264,13280,32,33⟩ State.av106 43659552 := PieceTen.fee F116.valid n0274
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6624,6640,32,33⟩ State.av106 43659552 := PieceTen.cutY 2 (by decide) 13264 n0243 n0273
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6624,6640,32,33⟩ State.av105 41552360 := PieceTen.fee F106.valid n0242
theorem n0307 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,52992,53024,66,67⟩ State.av128 43923906 := L083.paid State.av128
theorem n0309 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,53024,53056,66,67⟩ State.av129 44261084 := L084.paid State.av129
theorem n0308 : PieceTen.Good Runs10.All.table ⟨20480,256,90240,90304,53024,53056,66,67⟩ State.av128 43923906 := PieceTen.fee F129.valid n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10240,256,45120,45152,26496,26528,66,67⟩ State.av128 43923906 := PieceTen.cutY 2 (by decide) 53024 n0307 n0308
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,512,45120,45152,26528,26560,132,133⟩ State.av131 44955838 := L085.paid State.av131
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10240,512,45120,45152,26528,26560,132,133⟩ State.av130 44796370 := PieceTen.fee F131.valid n0313
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,512,45120,45152,26528,26560,133,134⟩ State.av130 44796370 := L086.paid State.av130
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,256,45120,45152,26528,26560,66,67⟩ State.av130 44796370 := PieceTen.cutT 2 (by decide) 133 n0312 n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,256,45120,45152,26528,26560,66,67⟩ State.av128 43923906 := PieceTen.fee F130.valid n0311
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,256,22560,22576,13248,13280,66,67⟩ State.av128 43923906 := PieceTen.cutY 2 (by decide) 26528 n0306 n0310
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,256,22560,22576,13248,13280,66,67⟩ State.av127 43757804 := PieceTen.fee F128.valid n0305
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,256,22560,22576,13248,13280,67,68⟩ State.av127 43757804 := L087.paid State.av127
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22576,13248,13280,33,34⟩ State.av127 43757804 := PieceTen.cutT 2 (by decide) 67 n0304 n0315
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22576,13248,13280,33,34⟩ State.av126 42059896 := PieceTen.fee F127.valid n0303
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,256,45152,45184,26496,26528,66,67⟩ State.av133 43757804 := L088.paid State.av133
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,256,45152,45184,26496,26528,66,67⟩ State.av132 43086010 := PieceTen.fee F133.valid n0320
theorem n0324 : PieceTen.Good Runs10.All.table ⟨10240,512,45152,45184,26528,26560,132,133⟩ State.av135 44447078 := L089.paid State.av135
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,512,45152,45184,26528,26560,132,133⟩ State.av134 43423188 := PieceTen.fee F135.valid n0324
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,512,45152,45184,26528,26560,133,134⟩ State.av136 43775284 := L090.paid State.av136
theorem n0325 : PieceTen.Good Runs10.All.table ⟨10240,512,45152,45184,26528,26560,133,134⟩ State.av134 43423188 := PieceTen.fee F136.valid n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨10240,256,45152,45184,26528,26560,66,67⟩ State.av134 43423188 := PieceTen.cutT 2 (by decide) 133 n0323 n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨10240,256,45152,45184,26528,26560,66,67⟩ State.av132 43086010 := PieceTen.fee F134.valid n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,256,22576,22592,13248,13280,66,67⟩ State.av132 43086010 := PieceTen.cutY 2 (by decide) 26528 n0319 n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,256,22576,22592,13248,13280,66,67⟩ State.av126 42059896 := PieceTen.fee F132.valid n0318
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,512,22576,22592,13248,13280,134,135⟩ State.av138 43002488 := L091.paid State.av138
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,512,22576,22592,13248,13280,134,135⟩ State.av137 42251808 := PieceTen.fee F138.valid n0330
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,512,22576,22592,13248,13280,135,136⟩ State.av137 42251808 := L092.paid State.av137
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,256,22576,22592,13248,13280,67,68⟩ State.av137 42251808 := PieceTen.cutT 2 (by decide) 135 n0329 n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,256,22576,22592,13248,13280,67,68⟩ State.av126 42059896 := PieceTen.fee F137.valid n0328
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,128,22576,22592,13248,13280,33,34⟩ State.av126 42059896 := PieceTen.cutT 2 (by decide) 67 n0317 n0327
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6624,6640,33,34⟩ State.av126 42059896 := PieceTen.cutX 2 (by decide) 22576 n0302 n0316
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6624,6640,33,34⟩ State.av105 41552360 := PieceTen.fee F126.valid n0301
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,6624,6640,16,17⟩ State.av105 41552360 := PieceTen.cutT 2 (by decide) 33 n0241 n0300
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,6624,6640,16,17⟩ State.av104 40213100 := PieceTen.fee F105.valid n0240
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,256,45120,45184,26560,26608,64,65⟩ State.av142 45715092 := L093.paid State.av142
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,256,45120,45184,26560,26608,64,65⟩ State.av141 45132448 := PieceTen.fee F142.valid n0339
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,256,45120,45184,26608,26624,64,65⟩ State.av141 45132448 := L094.paid State.av141
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,6640,6656,64,65⟩ State.av141 45132448 := PieceTen.cutY 4 (by decide) 26608 n0338 n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,6640,6656,64,65⟩ State.av140 43018498 := PieceTen.fee F141.valid n0337
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,512,11280,11296,6640,6656,130,131⟩ State.av144 45715092 := L095.paid State.av144
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,512,11280,11296,6640,6656,130,131⟩ State.av143 44288768 := PieceTen.fee F144.valid n0344
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,512,45120,45168,26560,26624,131,132⟩ State.av146 45715092 := L096.paid State.av146
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,512,45120,45168,26560,26624,131,132⟩ State.av145 44698052 := PieceTen.fee F146.valid n0348
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,512,45168,45184,26560,26624,131,132⟩ State.av145 44698052 := L097.paid State.av145
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,512,11280,11296,6640,6656,131,132⟩ State.av145 44698052 := PieceTen.cutX 4 (by decide) 45168 n0347 n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,512,11280,11296,6640,6656,131,132⟩ State.av143 44288768 := PieceTen.fee F145.valid n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,6640,6656,65,66⟩ State.av143 44288768 := PieceTen.cutT 2 (by decide) 131 n0343 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,6640,6656,65,66⟩ State.av140 43018498 := PieceTen.fee F143.valid n0342
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6640,6656,32,33⟩ State.av140 43018498 := PieceTen.cutT 2 (by decide) 65 n0336 n0341
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6640,6656,32,33⟩ State.av139 41666776 := PieceTen.fee F140.valid n0335
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,1024,22560,22576,13280,13312,264,265⟩ State.av150 45398308 := L098.paid State.av150
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,1024,22560,22576,13280,13312,264,265⟩ State.av149 45053062 := PieceTen.fee F150.valid n0357
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,1024,22560,22576,13280,13312,265,266⟩ State.av149 45053062 := L099.paid State.av149
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,512,22560,22576,13280,13312,132,133⟩ State.av149 45053062 := PieceTen.cutT 2 (by decide) 265 n0356 n0358
theorem n0354 : PieceTen.Good Runs10.All.table ⟨5120,512,22560,22576,13280,13312,132,133⟩ State.av148 43885562 := PieceTen.fee F149.valid n0355
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,512,22560,22576,13280,13312,133,136⟩ State.av151 44521684 := L100.paid State.av151
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,512,22560,22576,13280,13312,133,136⟩ State.av148 43885562 := PieceTen.fee F151.valid n0360
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22576,13280,13312,33,34⟩ State.av148 43885562 := PieceTen.cutT 4 (by decide) 133 n0354 n0359
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22576,13280,13312,33,34⟩ State.av147 42218488 := PieceTen.fee F148.valid n0353
theorem n0365 : PieceTen.Good Runs10.All.table ⟨10240,256,45152,45168,26560,26624,66,67⟩ State.av153 44698052 := L101.paid State.av153
theorem n0364 : PieceTen.Good Runs10.All.table ⟨10240,256,45152,45168,26560,26624,66,67⟩ State.av152 43853592 := PieceTen.fee F153.valid n0365
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,256,45168,45184,26560,26624,66,67⟩ State.av152 43853592 := L102.paid State.av152
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,256,22576,22592,13280,13312,66,67⟩ State.av152 43853592 := PieceTen.cutX 2 (by decide) 45168 n0364 n0366
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,256,22576,22592,13280,13312,66,67⟩ State.av147 42218488 := PieceTen.fee F152.valid n0363
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,512,22576,22592,13280,13312,134,135⟩ State.av155 43462970 := L103.paid State.av155
theorem n0369 : PieceTen.Good Runs10.All.table ⟨5120,512,22576,22592,13280,13312,134,135⟩ State.av154 42370928 := PieceTen.fee F155.valid n0370
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,512,22576,22592,13280,13312,135,136⟩ State.av156 43053686 := L104.paid State.av156
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,512,22576,22592,13280,13312,135,136⟩ State.av154 42370928 := PieceTen.fee F156.valid n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,256,22576,22592,13280,13312,67,68⟩ State.av154 42370928 := PieceTen.cutT 2 (by decide) 135 n0369 n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,256,22576,22592,13280,13312,67,68⟩ State.av147 42218488 := PieceTen.fee F154.valid n0368
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,128,22576,22592,13280,13312,33,34⟩ State.av147 42218488 := PieceTen.cutT 2 (by decide) 67 n0362 n0367
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6640,6656,33,34⟩ State.av147 42218488 := PieceTen.cutX 2 (by decide) 22576 n0352 n0361
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6640,6656,33,34⟩ State.av139 41666776 := PieceTen.fee F147.valid n0351
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,6640,6656,16,17⟩ State.av139 41666776 := PieceTen.cutT 2 (by decide) 33 n0334 n0350
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,6640,6656,16,17⟩ State.av104 40213100 := PieceTen.fee F139.valid n0333
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,3312,3328,16,17⟩ State.av104 40213100 := PieceTen.cutY 2 (by decide) 6640 n0239 n0332
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,3312,3328,16,17⟩ State.av090 39366030 := PieceTen.fee F104.valid n0238
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1656,1664,16,17⟩ State.av090 39366030 := PieceTen.cutX 2 (by decide) 5640 n0209 n0237
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1656,1664,16,17⟩ State.av089 38084846 := PieceTen.fee F090.valid n0208
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6624,6640,34,35⟩ State.av160 41855884 := L105.paid State.av160
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6624,6640,34,35⟩ State.av159 41349488 := PieceTen.fee F160.valid n0380
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6624,6640,34,35⟩ State.av161 41639826 := L106.paid State.av161
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6624,6640,34,35⟩ State.av159 41349488 := PieceTen.fee F161.valid n0382
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3312,3320,34,35⟩ State.av159 41349488 := PieceTen.cutX 2 (by decide) 11280 n0379 n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3312,3320,34,35⟩ State.av158 39809998 := PieceTen.fee F159.valid n0378
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6640,6656,34,35⟩ State.av163 42583362 := L107.paid State.av163
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6640,6656,34,35⟩ State.av162 41139224 := PieceTen.fee F163.valid n0386
theorem n0390 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,6640,6656,68,69⟩ State.av165 42243798 := L108.paid State.av165
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,6640,6656,68,69⟩ State.av164 41708512 := PieceTen.fee F165.valid n0390
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,6640,6656,69,70⟩ State.av164 41708512 := L109.paid State.av164
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6640,6656,34,35⟩ State.av164 41708512 := PieceTen.cutT 2 (by decide) 69 n0389 n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6640,6656,34,35⟩ State.av162 41139224 := PieceTen.fee F164.valid n0388
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3320,3328,34,35⟩ State.av162 41139224 := PieceTen.cutX 2 (by decide) 11280 n0385 n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3320,3328,34,35⟩ State.av158 39809998 := PieceTen.fee F162.valid n0384
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,1656,1664,34,35⟩ State.av158 39809998 := PieceTen.cutY 2 (by decide) 3320 n0377 n0383
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,1656,1664,34,35⟩ State.av157 39699558 := PieceTen.fee F158.valid n0376
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,1656,1664,35,36⟩ State.av166 40147006 := L110.paid State.av166
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,1656,1664,35,36⟩ State.av157 39699558 := PieceTen.fee F166.valid n0393
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1656,1664,17,18⟩ State.av157 39699558 := PieceTen.cutT 2 (by decide) 35 n0375 n0392
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1656,1664,17,18⟩ State.av089 38084846 := PieceTen.fee F157.valid n0374
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1656,1664,8,9⟩ State.av089 38084846 := PieceTen.cutT 2 (by decide) 17 n0207 n0373
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1656,1664,8,9⟩ State.av088 36724108 := PieceTen.fee F089.valid n0206
theorem n0411 : PieceTen.Good Runs10.All.table ⟨20480,256,90368,90400,52992,53056,64,65⟩ State.av175 43065434 := L111.paid State.av175
theorem n0410 : PieceTen.Good Runs10.All.table ⟨20480,256,90368,90400,52992,53056,64,65⟩ State.av174 42707520 := PieceTen.fee F175.valid n0411
theorem n0412 : PieceTen.Good Runs10.All.table ⟨20480,256,90368,90400,52992,53056,65,66⟩ State.av174 42707520 := L112.paid State.av174
theorem n0409 : PieceTen.Good Runs10.All.table ⟨20480,128,90368,90400,52992,53056,32,33⟩ State.av174 42707520 := PieceTen.cutT 2 (by decide) 65 n0410 n0412
theorem n0408 : PieceTen.Good Runs10.All.table ⟨20480,128,90368,90400,52992,53056,32,33⟩ State.av173 41353766 := PieceTen.fee F174.valid n0409
theorem n0415 : PieceTen.Good Runs10.All.table ⟨20480,256,90400,90432,52992,53056,64,65⟩ State.av176 41958274 := L113.paid State.av176
theorem n0414 : PieceTen.Good Runs10.All.table ⟨20480,256,90400,90432,52992,53056,64,65⟩ State.av173 41353766 := PieceTen.fee F176.valid n0415
theorem n0416 : PieceTen.Good Runs10.All.table ⟨20480,256,90400,90432,52992,53056,65,66⟩ State.av173 41353766 := L114.paid State.av173
theorem n0413 : PieceTen.Good Runs10.All.table ⟨20480,128,90400,90432,52992,53056,32,33⟩ State.av173 41353766 := PieceTen.cutT 2 (by decide) 65 n0414 n0416
theorem n0407 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45216,26496,26528,32,33⟩ State.av173 41353766 := PieceTen.cutX 2 (by decide) 90400 n0408 n0413
theorem n0406 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45216,26496,26528,32,33⟩ State.av172 41187920 := PieceTen.fee F173.valid n0407
theorem n0417 : PieceTen.Good Runs10.All.table ⟨10240,128,45216,45248,26496,26528,32,33⟩ State.av172 41187920 := L115.paid State.av172
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22624,13248,13264,32,33⟩ State.av172 41187920 := PieceTen.cutX 2 (by decide) 45216 n0406 n0417
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22624,13248,13264,32,33⟩ State.av171 40832194 := PieceTen.fee F172.valid n0405
theorem n0425 : PieceTen.Good Runs10.All.table ⟨20480,256,90368,90400,53056,53120,64,65⟩ State.av180 43972800 := L116.paid State.av180
theorem n0424 : PieceTen.Good Runs10.All.table ⟨20480,256,90368,90400,53056,53120,64,65⟩ State.av179 42618248 := PieceTen.fee F180.valid n0425
theorem n0428 : PieceTen.Good Runs10.All.table ⟨20480,512,90400,90432,53056,53120,128,129⟩ State.av181 42976162 := L117.paid State.av181
theorem n0427 : PieceTen.Good Runs10.All.table ⟨20480,512,90400,90432,53056,53120,128,129⟩ State.av179 42618248 := PieceTen.fee F181.valid n0428
theorem n0429 : PieceTen.Good Runs10.All.table ⟨20480,512,90400,90432,53056,53120,129,130⟩ State.av179 42618248 := L118.paid State.av179
theorem n0426 : PieceTen.Good Runs10.All.table ⟨20480,256,90400,90432,53056,53120,64,65⟩ State.av179 42618248 := PieceTen.cutT 2 (by decide) 129 n0427 n0429
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10240,256,45184,45216,26528,26560,64,65⟩ State.av179 42618248 := PieceTen.cutX 2 (by decide) 90400 n0424 n0426
theorem n0422 : PieceTen.Good Runs10.All.table ⟨10240,256,45184,45216,26528,26560,64,65⟩ State.av178 41769642 := PieceTen.fee F179.valid n0423
theorem n0433 : PieceTen.Good Runs10.All.table ⟨20480,256,90368,90400,53056,53120,65,66⟩ State.av183 43066208 := L119.paid State.av183
theorem n0432 : PieceTen.Good Runs10.All.table ⟨20480,256,90368,90400,53056,53120,65,66⟩ State.av182 42121738 := PieceTen.fee F183.valid n0433
theorem n0434 : PieceTen.Good Runs10.All.table ⟨20480,256,90400,90432,53056,53120,65,66⟩ State.av182 42121738 := L120.paid State.av182
theorem n0431 : PieceTen.Good Runs10.All.table ⟨10240,256,45184,45216,26528,26560,65,66⟩ State.av182 42121738 := PieceTen.cutX 2 (by decide) 90400 n0432 n0434
theorem n0430 : PieceTen.Good Runs10.All.table ⟨10240,256,45184,45216,26528,26560,65,66⟩ State.av178 41769642 := PieceTen.fee F182.valid n0431
theorem n0421 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45216,26528,26560,32,33⟩ State.av178 41769642 := PieceTen.cutT 2 (by decide) 65 n0422 n0430
theorem n0420 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45216,26528,26560,32,33⟩ State.av177 41174990 := PieceTen.fee F178.valid n0421
theorem n0436 : PieceTen.Good Runs10.All.table ⟨20480,128,90432,90496,53056,53088,32,33⟩ State.av177 41174990 := L121.paid State.av177
theorem n0438 : PieceTen.Good Runs10.All.table ⟨20480,128,90432,90496,53088,53120,32,33⟩ State.av184 41864264 := L122.paid State.av184
theorem n0437 : PieceTen.Good Runs10.All.table ⟨20480,128,90432,90496,53088,53120,32,33⟩ State.av177 41174990 := PieceTen.fee F184.valid n0438
theorem n0435 : PieceTen.Good Runs10.All.table ⟨10240,128,45216,45248,26528,26560,32,33⟩ State.av177 41174990 := PieceTen.cutY 2 (by decide) 53088 n0436 n0437
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22624,13264,13280,32,33⟩ State.av177 41174990 := PieceTen.cutX 2 (by decide) 45216 n0420 n0435
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22624,13264,13280,32,33⟩ State.av171 40832194 := PieceTen.fee F177.valid n0419
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6624,6640,32,33⟩ State.av171 40832194 := PieceTen.cutY 2 (by decide) 13264 n0404 n0418
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6624,6640,32,33⟩ State.av170 39809586 := PieceTen.fee F171.valid n0403
theorem n0445 : PieceTen.Good Runs10.All.table ⟨10240,256,45184,45216,26496,26528,66,67⟩ State.av187 41353766 := L123.paid State.av187
theorem n0444 : PieceTen.Good Runs10.All.table ⟨10240,256,45184,45216,26496,26528,66,67⟩ State.av186 40932160 := PieceTen.fee F187.valid n0445
theorem n0446 : PieceTen.Good Runs10.All.table ⟨10240,256,45184,45216,26496,26528,67,68⟩ State.av186 40932160 := L124.paid State.av186
theorem n0443 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45216,26496,26528,33,34⟩ State.av186 40932160 := PieceTen.cutT 2 (by decide) 67 n0444 n0446
theorem n0450 : PieceTen.Good Runs10.All.table ⟨10240,512,45184,45216,26528,26560,132,133⟩ State.av189 42156142 := L125.paid State.av189
theorem n0449 : PieceTen.Good Runs10.All.table ⟨10240,512,45184,45216,26528,26560,132,133⟩ State.av188 41466868 := PieceTen.fee F189.valid n0450
theorem n0452 : PieceTen.Good Runs10.All.table ⟨10240,512,45184,45216,26528,26560,133,136⟩ State.av190 41804046 := L126.paid State.av190
theorem n0451 : PieceTen.Good Runs10.All.table ⟨10240,512,45184,45216,26528,26560,133,136⟩ State.av188 41466868 := PieceTen.fee F190.valid n0452
theorem n0448 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45216,26528,26560,33,34⟩ State.av188 41466868 := PieceTen.cutT 4 (by decide) 133 n0449 n0451
theorem n0447 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45216,26528,26560,33,34⟩ State.av186 40932160 := PieceTen.fee F188.valid n0448
theorem n0442 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,13248,13280,33,34⟩ State.av186 40932160 := PieceTen.cutY 2 (by decide) 26528 n0443 n0447
theorem n0441 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,13248,13280,33,34⟩ State.av185 40165312 := PieceTen.fee F186.valid n0442
theorem n0453 : PieceTen.Good Runs10.All.table ⟨5120,128,22608,22624,13248,13280,33,34⟩ State.av185 40165312 := L127.paid State.av185
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6624,6640,33,34⟩ State.av185 40165312 := PieceTen.cutX 2 (by decide) 22608 n0441 n0453
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6624,6640,33,34⟩ State.av170 39809586 := PieceTen.fee F185.valid n0440
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,6624,6640,16,17⟩ State.av170 39809586 := PieceTen.cutT 2 (by decide) 33 n0402 n0439
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,6624,6640,16,17⟩ State.av169 39188778 := PieceTen.fee F170.valid n0401
theorem n0465 : PieceTen.Good Runs10.All.table ⟨20480,256,90368,90400,53120,53184,64,65⟩ State.av196 43915562 := L128.paid State.av196
theorem n0464 : PieceTen.Good Runs10.All.table ⟨20480,256,90368,90400,53120,53184,64,65⟩ State.av195 42982700 := PieceTen.fee F196.valid n0465
theorem n0467 : PieceTen.Good Runs10.All.table ⟨20480,256,90368,90400,53120,53184,65,66⟩ State.av197 43308604 := L129.paid State.av197
theorem n0466 : PieceTen.Good Runs10.All.table ⟨20480,256,90368,90400,53120,53184,65,66⟩ State.av195 42982700 := PieceTen.fee F197.valid n0467
theorem n0463 : PieceTen.Good Runs10.All.table ⟨20480,128,90368,90400,53120,53184,32,33⟩ State.av195 42982700 := PieceTen.cutT 2 (by decide) 65 n0464 n0466
theorem n0462 : PieceTen.Good Runs10.All.table ⟨20480,128,90368,90400,53120,53184,32,33⟩ State.av194 42816854 := PieceTen.fee F195.valid n0463
theorem n0470 : PieceTen.Good Runs10.All.table ⟨20480,256,90400,90432,53120,53184,64,65⟩ State.av198 42990318 := L130.paid State.av198
theorem n0469 : PieceTen.Good Runs10.All.table ⟨20480,256,90400,90432,53120,53184,64,65⟩ State.av194 42816854 := PieceTen.fee F198.valid n0470
theorem n0471 : PieceTen.Good Runs10.All.table ⟨20480,256,90400,90432,53120,53184,65,66⟩ State.av194 42816854 := L131.paid State.av194
theorem n0468 : PieceTen.Good Runs10.All.table ⟨20480,128,90400,90432,53120,53184,32,33⟩ State.av194 42816854 := PieceTen.cutT 2 (by decide) 65 n0469 n0471
theorem n0461 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45216,26560,26592,32,33⟩ State.av194 42816854 := PieceTen.cutX 2 (by decide) 90400 n0462 n0468
theorem n0460 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45216,26560,26592,32,33⟩ State.av193 42643494 := PieceTen.fee F194.valid n0461
theorem n0473 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45216,26592,26624,32,33⟩ State.av199 43314644 := L132.paid State.av199
theorem n0472 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45216,26592,26624,32,33⟩ State.av193 42643494 := PieceTen.fee F199.valid n0473
theorem n0459 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,13280,13312,32,33⟩ State.av193 42643494 := PieceTen.cutY 2 (by decide) 26592 n0460 n0472
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,13280,13312,32,33⟩ State.av192 41690422 := PieceTen.fee F193.valid n0459
theorem n0476 : PieceTen.Good Runs10.All.table ⟨5120,256,22608,22624,13280,13312,64,65⟩ State.av200 42012664 := L133.paid State.av200
theorem n0475 : PieceTen.Good Runs10.All.table ⟨5120,256,22608,22624,13280,13312,64,65⟩ State.av192 41690422 := PieceTen.fee F200.valid n0476
theorem n0477 : PieceTen.Good Runs10.All.table ⟨5120,256,22608,22624,13280,13312,65,66⟩ State.av192 41690422 := L134.paid State.av192
theorem n0474 : PieceTen.Good Runs10.All.table ⟨5120,128,22608,22624,13280,13312,32,33⟩ State.av192 41690422 := PieceTen.cutT 2 (by decide) 65 n0475 n0477
theorem n0457 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6640,6656,32,33⟩ State.av192 41690422 := PieceTen.cutX 2 (by decide) 22608 n0458 n0474
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6640,6656,32,33⟩ State.av191 40518004 := PieceTen.fee F192.valid n0457
theorem n0485 : PieceTen.Good Runs10.All.table ⟨10240,256,45184,45216,26560,26592,66,67⟩ State.av204 42543812 := L135.paid State.av204
theorem n0484 : PieceTen.Good Runs10.All.table ⟨10240,256,45184,45216,26560,26592,66,67⟩ State.av203 42230492 := PieceTen.fee F204.valid n0485
theorem n0486 : PieceTen.Good Runs10.All.table ⟨10240,256,45184,45216,26560,26592,67,68⟩ State.av203 42230492 := L136.paid State.av203
theorem n0483 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45216,26560,26592,33,34⟩ State.av203 42230492 := PieceTen.cutT 2 (by decide) 67 n0484 n0486
theorem n0482 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45216,26560,26592,33,34⟩ State.av202 41783044 := PieceTen.fee F203.valid n0483
theorem n0488 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45216,26592,26624,33,34⟩ State.av205 42592070 := L137.paid State.av205
theorem n0487 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45216,26592,26624,33,34⟩ State.av202 41783044 := PieceTen.fee F205.valid n0488
theorem n0481 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,13280,13312,33,34⟩ State.av202 41783044 := PieceTen.cutY 2 (by decide) 26592 n0482 n0487
theorem n0480 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,13280,13312,33,34⟩ State.av201 40691364 := PieceTen.fee F202.valid n0481
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,128,22608,22624,13280,13312,33,34⟩ State.av201 40691364 := L138.paid State.av201
theorem n0479 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6640,6656,33,34⟩ State.av201 40691364 := PieceTen.cutX 2 (by decide) 22608 n0480 n0489
theorem n0478 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6640,6656,33,34⟩ State.av191 40518004 := PieceTen.fee F201.valid n0479
theorem n0455 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,6640,6656,16,17⟩ State.av191 40518004 := PieceTen.cutT 2 (by decide) 33 n0456 n0478
theorem n0454 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,6640,6656,16,17⟩ State.av169 39188778 := PieceTen.fee F191.valid n0455
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,3312,3328,16,17⟩ State.av169 39188778 := PieceTen.cutY 2 (by decide) 6640 n0400 n0454
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,3312,3328,16,17⟩ State.av168 38505168 := PieceTen.fee F169.valid n0399
theorem n0494 : PieceTen.Good Runs10.All.table ⟨2560,128,11312,11328,6624,6640,32,33⟩ State.av207 39391042 := L139.paid State.av207
theorem n0493 : PieceTen.Good Runs10.All.table ⟨2560,128,11312,11328,6624,6640,32,33⟩ State.av206 39125976 := PieceTen.fee F207.valid n0494
theorem n0495 : PieceTen.Good Runs10.All.table ⟨2560,128,11312,11328,6624,6640,33,34⟩ State.av206 39125976 := L140.paid State.av206
theorem n0492 : PieceTen.Good Runs10.All.table ⟨2560,64,11312,11328,6624,6640,16,17⟩ State.av206 39125976 := PieceTen.cutT 2 (by decide) 33 n0493 n0495
theorem n0491 : PieceTen.Good Runs10.All.table ⟨2560,64,11312,11328,6624,6640,16,17⟩ State.av168 38505168 := PieceTen.fee F206.valid n0492
theorem n0497 : PieceTen.Good Runs10.All.table ⟨2560,64,11312,11328,6640,6656,16,17⟩ State.av208 39878054 := L141.paid State.av208
theorem n0496 : PieceTen.Good Runs10.All.table ⟨2560,64,11312,11328,6640,6656,16,17⟩ State.av168 38505168 := PieceTen.fee F208.valid n0497
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,64,5656,5664,3312,3328,16,17⟩ State.av168 38505168 := PieceTen.cutY 2 (by decide) 6640 n0491 n0496
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1656,1664,16,17⟩ State.av168 38505168 := PieceTen.cutX 2 (by decide) 5656 n0398 n0490
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1656,1664,16,17⟩ State.av167 37571178 := PieceTen.fee F168.valid n0397
theorem n0505 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,13248,13280,34,35⟩ State.av212 40519638 := L142.paid State.av212
theorem n0504 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,13248,13280,34,35⟩ State.av211 40122466 := PieceTen.fee F212.valid n0505
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,13280,13312,34,35⟩ State.av213 41221998 := L143.paid State.av213
theorem n0506 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,13280,13312,34,35⟩ State.av211 40122466 := PieceTen.fee F213.valid n0507
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11304,6624,6656,34,35⟩ State.av211 40122466 := PieceTen.cutY 2 (by decide) 13280 n0504 n0506
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11304,6624,6656,34,35⟩ State.av210 39479896 := PieceTen.fee F211.valid n0503
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,128,11304,11328,6624,6656,34,35⟩ State.av210 39479896 := L144.paid State.av210
theorem n0501 : PieceTen.Good Runs10.All.table ⟨640,128,2824,2832,1656,1664,34,35⟩ State.av210 39479896 := PieceTen.cutX 4 (by decide) 11304 n0502 n0508
theorem n0500 : PieceTen.Good Runs10.All.table ⟨640,128,2824,2832,1656,1664,34,35⟩ State.av209 38545906 := PieceTen.fee F210.valid n0501
theorem n0510 : PieceTen.Good Runs10.All.table ⟨640,128,2824,2832,1656,1664,35,36⟩ State.av214 38910154 := L145.paid State.av214
theorem n0509 : PieceTen.Good Runs10.All.table ⟨640,128,2824,2832,1656,1664,35,36⟩ State.av209 38545906 := PieceTen.fee F214.valid n0510
theorem n0499 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1656,1664,17,18⟩ State.av209 38545906 := PieceTen.cutT 2 (by decide) 35 n0500 n0509
theorem n0498 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1656,1664,17,18⟩ State.av167 37571178 := PieceTen.fee F209.valid n0499
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1656,1664,8,9⟩ State.av167 37571178 := PieceTen.cutT 2 (by decide) 17 n0396 n0498
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1656,1664,8,9⟩ State.av088 36724108 := PieceTen.fee F167.valid n0395
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,828,832,8,9⟩ State.av088 36724108 := PieceTen.cutX 2 (by decide) 2824 n0205 n0394
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,828,832,8,9⟩ State.av034 33598992 := PieceTen.fee F088.valid n0204
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,412,416,8,9⟩ State.av034 33598992 := PieceTen.cutY 2 (by decide) 828 n0079 n0203
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,412,416,8,9⟩ State.av033 32504026 := PieceTen.fee F034.valid n0078
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1648,1656,18,19⟩ State.av218 37479652 := L146.paid State.av218
theorem n0517 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1648,1656,18,19⟩ State.av217 36387610 := PieceTen.fee F218.valid n0518
theorem n0519 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1648,1656,18,19⟩ State.av217 36387610 := L147.paid State.av217
theorem n0516 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,824,828,18,19⟩ State.av217 36387610 := PieceTen.cutX 2 (by decide) 2824 n0517 n0519
theorem n0515 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,824,828,18,19⟩ State.av216 35301656 := PieceTen.fee F217.valid n0516
theorem n0523 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1656,1664,18,19⟩ State.av220 38664396 := L148.paid State.av220
theorem n0522 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1656,1664,18,19⟩ State.av219 36898516 := PieceTen.fee F220.valid n0523
theorem n0524 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1656,1664,18,19⟩ State.av219 36898516 := L149.paid State.av219
theorem n0521 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,828,832,18,19⟩ State.av219 36898516 := PieceTen.cutX 2 (by decide) 2824 n0522 n0524
theorem n0520 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,828,832,18,19⟩ State.av216 35301656 := PieceTen.fee F219.valid n0521
theorem n0514 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,412,416,18,19⟩ State.av216 35301656 := PieceTen.cutY 2 (by decide) 828 n0515 n0520
theorem n0513 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,412,416,18,19⟩ State.av215 34409350 := PieceTen.fee F216.valid n0514
theorem n0526 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,412,416,19,20⟩ State.av221 35950636 := L150.paid State.av221
theorem n0525 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,412,416,19,20⟩ State.av215 34409350 := PieceTen.fee F221.valid n0526
theorem n0512 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,412,416,9,10⟩ State.av215 34409350 := PieceTen.cutT 2 (by decide) 19 n0513 n0525
theorem n0511 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,412,416,9,10⟩ State.av033 32504026 := PieceTen.fee F215.valid n0512
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,412,416,4,5⟩ State.av033 32504026 := PieceTen.cutT 2 (by decide) 9 n0077 n0511
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,412,416,4,5⟩ State.av032 31590084 := PieceTen.fee F033.valid n0076
theorem n0533 : PieceTen.Good Runs10.All.table ⟨320,64,1416,1424,824,828,16,17⟩ State.av224 35008842 := L151.paid State.av224
theorem n0535 : PieceTen.Good Runs10.All.table ⟨320,64,1416,1424,828,832,16,17⟩ State.av225 36972194 := L152.paid State.av225
theorem n0534 : PieceTen.Good Runs10.All.table ⟨320,64,1416,1424,828,832,16,17⟩ State.av224 35008842 := PieceTen.fee F225.valid n0535
theorem n0532 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,412,416,16,17⟩ State.av224 35008842 := PieceTen.cutY 2 (by decide) 828 n0533 n0534
theorem n0531 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,412,416,16,17⟩ State.av223 34521740 := PieceTen.fee F224.valid n0532
theorem n0536 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,412,416,17,18⟩ State.av223 34521740 := L153.paid State.av223
theorem n0530 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,412,416,8,9⟩ State.av223 34521740 := PieceTen.cutT 2 (by decide) 17 n0531 n0536
theorem n0529 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,412,416,8,9⟩ State.av222 33829834 := PieceTen.fee F223.valid n0530
theorem n0537 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,412,416,9,10⟩ State.av222 33829834 := L154.paid State.av222
theorem n0528 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,412,416,4,5⟩ State.av222 33829834 := PieceTen.cutT 2 (by decide) 9 n0529 n0537
theorem n0527 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,412,416,4,5⟩ State.av032 31590084 := PieceTen.fee F222.valid n0528
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,206,208,4,5⟩ State.av032 31590084 := PieceTen.cutX 2 (by decide) 708 n0075 n0527
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,206,208,4,5⟩ State.av008 27764858 := PieceTen.fee F032.valid n0074
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,102,104,4,5⟩ State.av008 27764858 := PieceTen.cutY 2 (by decide) 206 n0023 n0073
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,102,104,4,5⟩ State.av007 27121132 := PieceTen.fee F008.valid n0022
theorem n0541 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,204,206,5,6⟩ State.av227 31128748 := L155.paid State.av227
theorem n0540 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,204,206,5,6⟩ State.av226 29757900 := PieceTen.fee F227.valid n0541
theorem n0547 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,412,416,10,11⟩ State.av230 34774138 := L156.paid State.av230
theorem n0546 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,412,416,10,11⟩ State.av229 33311140 := PieceTen.fee F230.valid n0547
theorem n0548 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,412,416,11,12⟩ State.av229 33311140 := L157.paid State.av229
theorem n0545 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,412,416,5,6⟩ State.av229 33311140 := PieceTen.cutT 2 (by decide) 11 n0546 n0548
theorem n0544 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,412,416,5,6⟩ State.av228 31638006 := PieceTen.fee F229.valid n0545
theorem n0549 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,412,416,5,6⟩ State.av228 31638006 := L158.paid State.av228
theorem n0543 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,206,208,5,6⟩ State.av228 31638006 := PieceTen.cutX 2 (by decide) 708 n0544 n0549
theorem n0542 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,206,208,5,6⟩ State.av226 29757900 := PieceTen.fee F228.valid n0543
theorem n0539 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,102,104,5,6⟩ State.av226 29757900 := PieceTen.cutY 2 (by decide) 206 n0540 n0542
theorem n0538 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,102,104,5,6⟩ State.av007 27121132 := PieceTen.fee F226.valid n0539
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,102,104,2,3⟩ State.av007 27121132 := PieceTen.cutT 2 (by decide) 5 n0021 n0538
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,102,104,2,3⟩ State.av006 25024924 := PieceTen.fee F007.valid n0020
theorem n0550 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,102,104,2,3⟩ State.av006 25024924 := L159.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,51,52,2,3⟩ State.av006 25024924 := PieceTen.cutX 2 (by decide) 178 n0019 n0550
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,51,52,2,3⟩ State.av001 22036576 := PieceTen.fee F006.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,25,26,2,3⟩ State.av001 22036576 := PieceTen.cutY 2 (by decide) 51 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,25,26,2,3⟩ State.av000 19759258 := PieceTen.fee F001.valid n0003
theorem n0553 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,50,51,3,4⟩ State.av231 25789538 := L160.paid State.av231
theorem n0557 : PieceTen.Good Runs10.All.table ⟨160,8,704,706,408,416,3,4⟩ State.av233 29910542 := L161.paid State.av233
theorem n0556 : PieceTen.Good Runs10.All.table ⟨160,8,704,706,408,416,3,4⟩ State.av232 29210838 := PieceTen.fee F233.valid n0557
theorem n0558 : PieceTen.Good Runs10.All.table ⟨160,8,706,720,408,416,3,4⟩ State.av232 29210838 := L162.paid State.av232
theorem n0555 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,51,52,3,4⟩ State.av232 29210838 := PieceTen.cutX 8 (by decide) 706 n0556 n0558
theorem n0554 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,51,52,3,4⟩ State.av231 25789538 := PieceTen.fee F232.valid n0555
theorem n0552 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,25,26,3,4⟩ State.av231 25789538 := PieceTen.cutY 2 (by decide) 51 n0553 n0554
theorem n0551 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,25,26,3,4⟩ State.av000 19759258 := PieceTen.fee F231.valid n0552
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,25,26,1,2⟩ State.av000 19759258 := PieceTen.cutT 2 (by decide) 3 n0002 n0551
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_44_25_3
