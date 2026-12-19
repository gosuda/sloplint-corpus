import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,6,0,10,6,5,1,0,5,6,4,4,5,10,0,2,4,0,11,0,4,1,0,4,5,9,2,6,10,9,3,11,0,5,26,2,13,0,9,7,1,2,7,9,0,6,13,2,8,3,0,10,5,2,0,3,4,0,0,14,5,3,7,11,4,2,10,4,6,7,3,0,8,4,0,4,11,3,1,0,1,1,0,11,7,0,9,1,0,7,9,8,6,1,1,5,2,3,14,1,6,2,13,4,4,11,3,3,8,2,12,2,3,0,11,9,10,8,12,0,10,2,0,3,6,4,18,0,1,6,15,2,4,13,0,8,8,1,1,4,2,3,1,4,4,11,9,2,7,12,0,10,3,3,22,5,2,9,9,8,6,1,2,8,2,0,13,18,1,0,10,2,2,7,4,4,5,13,18,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,2,0,1,1,0,0,0,3,1,0,0,1,1,1,1,0,0,0,1,0,3,0,0,1,0,2,0,0,0,1,4,0,0,2,2,0,0,0,0,0,0,1,1,3,1,2,2,1,1,2,2,0,0,3,0,2,1,1,2,0,0,1,2,2,1,0,0,1,0,3,7,0,4,1,0,0,2,0,1,0,0,1,3,0,0,4,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,2,3,0,3,8,8,19,5,1,1,1,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,5,11,0,1,4,3,1,1,1,2,1,7,6,4,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,2,4,1,4,3,1,3,1,5,6,4,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,5,8,2,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,4,5,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [20,6,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [27,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,20,9]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [2,28]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,3,4,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,14,6,2]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [20]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,2,5,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [3,19,4,1,5,4]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [11,5,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,14,14]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,15,9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [18,6,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [24]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,9,9]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [35]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [2,2,28]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,25]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [16]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [30]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,20]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [51]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [13,8,1,5,6,2,0,8,9]
noncomputable def av034 := keep p034 av000
def p035 : List ℕ := [3,3,0,0,4,0,1,1,2,8,0,5,0,4,3,0,0,2,3,1,1,1,5,2,1,3,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [29,2,4,1,5,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,4,3,1,1,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [28]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [38]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16,4,15]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,9,16,1,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,3,9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,12,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,8,9,2,2]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [2,13,9]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [0,3,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [20]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,3,4]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [20]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,1,1,18]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [1,3,9]
noncomputable def av053 := keep p053 av042
def p054 : List ℕ := [4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,8,9,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [26]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,3,4,12]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,0,8,12,2]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,0,2,10,6,10]
noncomputable def av061 := keep p061 av041
def p062 : List ℕ := [7,16]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,3,4,5,6,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,20]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [20]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [21]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [22,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [21]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,0,2,4,5,5,3]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [19]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [18]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [18]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [17,8,2]
noncomputable def av074 := keep p074 av061
def p075 : List ℕ := [23]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,1,1,5,12]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,20]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [1,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [20]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,1,17]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [1,0,8,12]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [1,0,1,1,7,3,4,8,3]
noncomputable def av082 := keep p082 av040
def p083 : List ℕ := [0,5,8,8,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,1,4,13]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,19]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [16]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [21]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [1,0,1,5,8,6,2]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [3,3,11]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [11]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [13]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [18]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [21,15]
noncomputable def av093 := keep p093 av039
def p094 : List ℕ := [10,17,1,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [32]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,1,3,10]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [20]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [16,9]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [0,18]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [19]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [24,2]
noncomputable def av103 := keep p103 av096
def p104 : List ℕ := [4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,2,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4,19]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [0,0,3,4,15]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [7,9]
noncomputable def av108 := keep p108 av095
def p109 : List ℕ := [0,1,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [23,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,2,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3,21,11]
noncomputable def av112 := keep p112 av093
def p113 : List ℕ := [9,18]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,2,10]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,1,1,20]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,2,10,14]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [1,1,1,4,13]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [22]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [21]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [1,1,1,4,13]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [1,1,1,4]
noncomputable def av121 := keep p121 av116
def p122 : List ℕ := [22]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,27]
noncomputable def av123 := keep p123 av112
def p124 : List ℕ := [27]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [4,11,13]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [26]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [34]
noncomputable def av127 := keep p127 av037
def p128 : List ℕ := [2,3,0,4,10,5,12,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [1,2,1,6,1,8,7,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,4,19,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [9]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,5,21]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [23]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1,2,1,5,0,0,17]
noncomputable def av134 := keep p134 av128
def p135 : List ℕ := [0,4,8,10,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [8,4]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [13,7]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [1,0,19]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [23]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [1,7,8,8,2]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [4,17]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [7]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [7,10,1,4]
noncomputable def av143 := keep p143 av127
def p144 : List ℕ := [11,8,19]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [21,15]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [7,2,17,1,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [2,3,23]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [5]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [2,0,2,28,0]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [7,19,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [5]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [5]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [1,0,2,0,1,6,7,8,3]
noncomputable def av153 := keep p153 av144
def p154 : List ℕ := [3,20,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,15,8,2]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [23,15]
noncomputable def av157 := keep p157 av143
def p158 : List ℕ := [7,2,0,20,3]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [16]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [3,16,18]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [3,3,26,1,5,5]
noncomputable def av161 := keep p161 av036
def p162 : List ℕ := [2,20,18]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [14,1,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [1,0,1,2,6,9,7,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [6,8]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [24]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [1,24]
noncomputable def av167 := keep p167 av164
def p168 : List ℕ := [20]
noncomputable def av168 := keep p168 av163
def p169 : List ℕ := [16,4,13]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [10]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [5]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [4]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [1,0,3,5,6,7,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [22]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [1]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [19,10]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [1,0,0,2,5,13]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [4,16,7,2]
noncomputable def av178 := keep p178 av169
def p179 : List ℕ := [9]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1,1,2,19]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1,4,5,10]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [1,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [20]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [2]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [1,1,2,6,9]
noncomputable def av185 := keep p185 av178
def p186 : List ℕ := [1,0,0,0,2,6,8,7,2]
noncomputable def av186 := keep p186 av168
def p187 : List ℕ := [17,6]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [9,0,13]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [1,1,3,7,12,6,0,1]
noncomputable def av189 := keep p189 av162
def p190 : List ℕ := [15,1,0]
noncomputable def av190 := keep p190 av161
def p191 : List ℕ := [17,4,1,13]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [11,16]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [2,2,12,14]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [1,1,22,2]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [19,9]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [11]
noncomputable def av196 := keep p196 av191
def p197 : List ℕ := [2,15,15]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [3,0,23,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [1,3]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [1,1,0,2,5,14,2]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [27]
noncomputable def av201 := keep p201 av196
def p202 : List ℕ := [1,0,1,3,20,2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [22]
noncomputable def av203 := keep p203 av191
def p204 : List ℕ := [2,2,13]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [1,1,2,21]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [20]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [1,2,3,6]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [2,2,14,18]
noncomputable def av208 := keep p208 av190
def p209 : List ℕ := [1,1,2,6,0,8,0,6,2]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [19,3,10]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [15,4,11]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [9,14]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [1,1,2,6,0,5,6]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [1,1,2,6,8,7]
noncomputable def av215 := keep p215 av210
def p216 : List ℕ := [6,18,7,6,10,1]
noncomputable def av216 := keep p216 av035
def p217 : List ℕ := [1,3,3,4,2,13,9,0,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [1,3,3,17,8,4,0]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [5]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [1,13,9]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [4,26,3]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [37]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [7,6,0,3,43,5]
noncomputable def av223 := keep p223 av034
def p224 : List ℕ := [7,2,11,6,16,6,1,1,8]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [51]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [3,5,2,9,1,5,0,0,3,25]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [8,34,6]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [6,19,5,11,7,0]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [3,27]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [3,0,2,4,8,0,1,5,0,0,1,0,0,1,1,0,2,0,2,5,1,1,3,0,0,1]
noncomputable def av230 := keep p230 av224
def p231 : List ℕ := [18,11,6]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [12,14]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [28]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [19,14]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [1,2,3]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [35]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [4,0,13,3,10]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [1,0,3,6,13]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [2]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [5,21]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [19]
noncomputable def av241 := keep p241 av236
def p242 : List ℕ := [1,0,1,3,6,7,6,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [19,2]
noncomputable def av243 := keep p243 av236
def p244 : List ℕ := [1,0,1,3,6,16]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [4,0,13,6]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [1,4]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [28,6,4,4,3,6,11,3]
noncomputable def av247 := keep p247 av223
def p248 : List ℕ := [11,30]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [11,3,5,7,23,6]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [3,3,7,12,11,1,1,0,7]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [8,1,6,2,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [15,2,1,2,19,0]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [18,8]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [5,0,0,11,1,10,4,0]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [1,0,2,5,15]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [13]
noncomputable def av256 := keep p256 av251
def p257 : List ℕ := [1,3,1,1,6,2,3,7,1,8,3]
noncomputable def av257 := keep p257 av250
def p258 : List ℕ := [11,7,7]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [0]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [14]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [30]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [18,5,28]
noncomputable def av262 := keep p262 av249
def p263 : List ℕ := [28]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [15,22]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [34]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [0,2,2,0,1,5,7,1,5,6,0,1,9]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [0,0,4,4,2,9,7,3]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [3]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [5,1,19]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [1,1]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [10,4,7,27]
noncomputable def av271 := keep p271 av265
def p272 : List ℕ := [3,2,0,27,0,1]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [0,0,4,0,4,2,9,1,7,3]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [0,4]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [3,3,2,28,0,1]
noncomputable def av275 := keep p275 av264
def p276 : List ℕ := [8]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [7,2]
noncomputable def av277 := keep p277 av262
def p278 : List ℕ := [3,3,2,2,3,8,5,13,1,0,8,4]
noncomputable def av278 := keep p278 av248
def p279 : List ℕ := [6,17,3,2,7,4,3,3]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [17,0,1,3,7]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [1,0,2,2,7,23]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [19,1,4,9]
noncomputable def av282 := keep p282 av278
def p283 : List ℕ := [5,3,1]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [3,0,2,0,1,3,3,8,5,2,2,1,3,2,0,0,0,4,1,1,0,3,1]
noncomputable def av284 := keep p284 av247
def p285 : List ℕ := [1,2,0,2,14,5,0,8,2,1]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [5,26]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [12,2,8]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [14,16]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [5,22]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [29]
noncomputable def av290 := keep p290 av287
def p291 : List ℕ := [15,1]
noncomputable def av291 := keep p291 av284
def p292 : List ℕ := [16,1,4,1,2,12]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [4,0,13,3]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [1,4,6]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [4,0,13,2,0,12]
noncomputable def av295 := keep p295 av292
def p296 : List ℕ := [1,4,6,5,7,2]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [24,5]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [1,2,3,6,13,7,2]
noncomputable def av298 := keep p298 av291
def p299 : List ℕ := [32]
noncomputable def av299 := keep p299 av298
end State
namespace L000
def region : Geom := ⟨80,16,120,123,208,216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40722842 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,492,496,832,840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49210654 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,1968,1980,3360,3392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48259034 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,256,7920,7928,13440,13504,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50864710 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,256,7928,7936,13440,13504,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52507034 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,3960,3968,6720,6752,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50508086 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,512,7920,7936,13504,13536,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52260374 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,512,7920,7936,13504,13536,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52260374 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,7920,7936,13504,13536,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50618050 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,128,7920,7936,13536,13568,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49985076 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,1980,1984,3360,3392,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48638294 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,246,248,416,424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46609298 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,984,988,1696,1712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4064),(1,65488),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47133284 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,984,988,1712,1728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47133284 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,492,494,848,864,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47133284 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,1976,1984,3392,3408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48144938 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,3952,3960,6816,6848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523807),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4064),(1,65488),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48783878 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,3952,3960,6816,6848,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48347094 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,3960,3968,6816,6848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,6446649391),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49971288 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,3960,3968,6816,6848,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523915),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,10758393903),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49875416 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,988,992,1696,1712,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47593592 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,988,992,1712,1728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47984996 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40960,64,63232,63472,109568,109824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47972852 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40960,128,63472,63488,109568,109824,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523807),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49806200 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40960,128,63472,63488,109568,109824,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48243148 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,3952,3968,6864,6880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47601256 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,1976,1984,3440,3456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47564494 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,123,124,208,216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44110062 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,240,244,416,420,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,126),(1,1019),(1,254),(1,2046),(1,523787),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37667376 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,244,248,416,420,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,523791),(1,508),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37667376 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,120,124,210,216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,14),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,524287),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37667376 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,3968,3976,6656,6688,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53246458 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,3968,3976,6656,6688,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51741106 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3976,3984,6656,6688,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54075028 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,256,31744,31752,53504,53760,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52715890 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,256,31752,31808,53504,53760,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(42,6),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53719012 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,7936,7944,13376,13440,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51338014 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,7944,7952,13376,13440,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(42,6),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53719012 := PieceTen.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,512,7944,7952,13376,13440,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52715890 := PieceTen.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,3976,3984,6688,6720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,6),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53879874 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1984,1988,3328,3360,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50195000 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,3976,3984,6656,6688,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53810580 := PieceTen.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,512,3976,3984,6656,6688,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51741106 := PieceTen.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,7952,7968,13376,13408,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53653726 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,7952,7968,13376,13408,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52011402 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,1024,7952,7968,13408,13440,136,143⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53638824 := PieceTen.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,1024,7952,7968,13408,13440,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53078894 := PieceTen.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,3968,3984,6720,6736,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53822276 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,3968,3984,6736,6752,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53449062 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,7936,7944,13440,13504,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51033686 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,512,7944,7952,13440,13504,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53022678 := PieceTen.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,512,7944,7952,13440,13504,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52019556 := PieceTen.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,3968,3976,6720,6752,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50498942 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,7952,7968,13440,13472,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54447926 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,7952,7968,13440,13472,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(42,6),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53444804 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,7952,7968,13472,13504,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53581172 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3968,3984,6752,6768,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53410662 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,15872,15888,27008,27072,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51807274 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,15888,15904,27008,27072,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52810396 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,7936,7952,13504,13536,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50821404 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,7952,7968,13504,13536,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52937324 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,3968,3984,6768,6784,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50580436 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,3968,3984,6768,6784,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50580436 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,996,1000,1664,1680,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198444),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54381944 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1992,2000,3328,3344,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198446),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53872858 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1992,2000,3344,3360,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198443),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53894748 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1992,2000,3360,3376,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198441),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54226922 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1992,2000,3360,3376,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198443),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53927930 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,3984,4000,6752,6768,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198444),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53753524 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,3984,4000,6768,6784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52694610 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,992,996,1664,1680,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49601384 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,3984,4000,6656,6672,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52685576 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,3984,4000,6672,6688,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53468140 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,7968,7984,13344,13376,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53042200 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,7984,8000,13344,13376,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53602130 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,3984,4000,6688,6704,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53777826 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,7968,7984,13376,13408,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52239088 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,7984,8000,13376,13408,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53802140 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,3984,4000,6704,6720,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53602062 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,256,1992,1996,3328,3360,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51704344 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,3992,3996,6656,6720,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52239088 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,3996,4000,6656,6720,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523915),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53777826 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,256,996,1000,1664,1680,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50660618 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,512,15872,15928,26880,27008,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50362958 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,512,15928,15936,26880,27008,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52904818 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,512,1984,1992,3360,3376,73,80⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49656728 := PieceTen.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,3984,4000,6720,6736,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,6),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53695200 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,3984,4000,6736,6752,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53831568 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,2048,3984,3992,6720,6752,304,305⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52828446 := PieceTen.leaf _ _ _ _ 1000000000 989126829 147064999 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,2048,3984,3992,6720,6752,305,320⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50633254 := PieceTen.leaf _ _ _ _ 1000000000 988557890 150841963 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,3992,4000,6720,6752,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53567120 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,3992,4000,6720,6752,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523919),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52563998 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,7936,7968,13504,13520,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50306434 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,7968,8000,13504,13520,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51309556 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,3968,4000,6752,6760,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49661896 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,64,3968,4000,6760,6784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48602982 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,32,992,1000,1664,1688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46631860 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,32,992,1000,1688,1696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46631860 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1000,1004,1664,1680,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53858266 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1000,1004,1664,1680,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198441),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54321394 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,2000,2008,3360,3376,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53340100 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,2000,2008,3376,3392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198441),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,24320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52281186 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,502,504,832,848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50986380 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1000,1004,1664,1680,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198443),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54421750 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,256,1000,1004,1664,1680,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54284370 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,1000,1004,1664,1680,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,24320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54284370 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1004,1008,1664,1680,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53571142 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,2000,2008,3360,3376,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,24320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53844250 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,2008,2016,3360,3376,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53381122 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1000,1008,1688,1696,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51885572 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,2000,2008,3328,3344,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523919),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51442294 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,2000,2008,3344,3360,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523823),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52002224 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1000,1004,1664,1680,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523807),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50637854 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,4000,4016,6720,6736,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51935372 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,4000,4016,6720,6736,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,508),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51375442 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,4000,4016,6736,6784,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49573068 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1004,1008,1664,1680,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52902042 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1004,1008,1680,1696,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53226410 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,1004,1008,1680,1696,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52263586 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,2000,2016,3328,3352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51012308 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,2000,2016,3352,3360,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523915),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50366546 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,500,504,840,848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,4068),(1,234),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523915),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47789830 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,992,1000,1696,1704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,14),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49541176 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,992,1000,1704,1712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50544298 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,496,500,856,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,2151682091),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50608894 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,1984,1992,3392,3408,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,14),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48822340 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,1984,1992,3408,3424,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,6446649391),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51340612 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,1984,1992,3408,3424,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523915),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50890358 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,3968,3976,6816,6848,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48615006 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,3976,3984,6816,6848,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,24320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50890358 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,3968,3984,6848,6864,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523915),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616687),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51421314 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,256,7936,7952,13696,13728,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616687),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,24320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50942308 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,7952,7968,13696,13728,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523823),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,6446649391),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51945430 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,3968,3984,6848,6864,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523951),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,6446649391),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50862148 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,64,3968,3984,6864,6912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50572568 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,128,498,500,848,864,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,2151682095),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51024562 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,128,498,500,848,864,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,2151682095),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51367724 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,250,252,424,432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198440),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,4293920791),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50324914 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,32,992,996,1696,1712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47556830 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,996,1000,1696,1712,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49823884 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,256,996,1000,1696,1712,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48666956 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,256,996,1000,1696,1712,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48310332 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,996,1000,1696,1712,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47556830 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,64,7936,7960,13696,13760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48056226 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,128,7960,7968,13696,13760,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523807),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616687),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50331864 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,128,7960,7968,13696,13760,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49345994 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,1992,2000,3424,3440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50723870 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,64,3968,3992,6848,6880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47556830 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,64,3992,4000,6848,6880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,510),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49962300 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,1984,1992,3440,3456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523839),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,4299165743),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47895302 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,1992,2000,3440,3456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50437162 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,64,3968,3992,6880,6912,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616687),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47480800 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,64,3992,4000,6880,6912,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49411544 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,128,250,252,424,432,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4064),(1,65488),(1,2146437143),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50003630 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,128,250,252,424,432,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50003630 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,1000,1004,1696,1712,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48666956 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,1000,1004,1712,1728,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,4299165743),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50916620 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,1000,1004,1712,1728,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523915),(1,510),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,2151682095),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50996780 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,502,504,848,864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50679954 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨40,32,63,64,104,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,110),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48898578 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,504,508,832,840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198433),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51177990 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,504,508,832,840,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51177990 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,504,508,840,848,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48412446 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,504,508,840,848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,6441404439),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48412446 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,32,254,256,416,424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47785356 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,32,126,128,212,216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48022364 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,32,496,504,832,836,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,4068),(1,234),(1,504),(1,124),(1,1008),(1,252),(1,2046),(1,523791),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46103546 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,32,496,504,836,848,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523919),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45363752 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨80,32,124,126,208,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,14),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2046),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40737914 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,16,248,250,424,432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46119968 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1000,1004,1696,1712,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47404592 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,1004,1008,1696,1712,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48943330 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,500,504,848,856,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47185234 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,128,1000,1008,1712,1720,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,252),(1,1008),(1,252),(1,2044),(1,523819),(1,510),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50438602 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,128,2000,2008,3424,3440,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48796278 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,128,2008,2016,3424,3440,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,523819),(1,510),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50359330 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,64,4000,4024,6848,6880,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47352642 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,64,4024,4032,6848,6880,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,510),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50449110 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1000,1008,1720,1728,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49941458 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,128,1000,1008,1720,1728,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523915),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49493002 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,128,1000,1008,1720,1728,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48507132 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,32,250,252,424,432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46886940 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,64,1008,1016,1664,1672,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,2097162),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51218810 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,128,1008,1016,1672,1680,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,2097184),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53741794 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,128,1008,1016,1672,1680,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,2097185),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51767482 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,64,1008,1016,1664,1672,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48725204 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,64,1008,1016,1672,1680,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523947),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48725204 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,128,1016,1024,1664,1672,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,126),(1,4068),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,122),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53114496 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,2032,2040,3328,3344,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,6291488),(1,122),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53068042 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,2040,2048,3328,3344,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,2097154),(1,122),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54071164 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,32,1016,1024,1672,1680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50432238 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,32,1008,1016,1664,1672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2048),(1,30),(1,30),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47451706 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,64,4064,4080,6656,6672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,122),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52322224 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,64,8160,8176,13312,13344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,6295592),(1,122),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55310148 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,128,8176,8192,13312,13344,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57480628 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,128,8176,8192,13312,13344,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1025),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,2097155),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57826086 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,128,4064,4080,6656,6672,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,6144),(1,30),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,122),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51573448 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,128,8160,8176,13312,13344,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4103),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54762152 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,128,8176,8192,13312,13344,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56056964 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨1280,128,2032,2048,3328,3336,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,5136),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50241344 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,64,2032,2048,3336,3344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,2097155),(1,122),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50277812 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,64,2032,2048,3336,3344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,122),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49717882 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,32,504,512,836,840,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,30),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,6291488),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47121082 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,64,504,508,840,848,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,14),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4194336),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49597604 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,64,504,508,840,848,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,14),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46810634 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,32,508,512,840,848,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,14),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523947),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45890192 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,32,1008,1020,1680,1696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,12),(1,14),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,6441404439),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45254978 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,32,1020,1024,1680,1696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,12),(1,14),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,2101295),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,7515146263),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46804412 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨80,64,126,128,212,216,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,2146437143),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50547302 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,64,1008,1012,1696,1712,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523819),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50159206 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,64,1008,1012,1712,1728,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52125152 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨320,64,506,512,848,864,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,7515146263),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50454502 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,32,1008,1012,1696,1712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47127350 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,64,1012,1016,1696,1712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523819),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49518664 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,64,1012,1016,1696,1712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48140788 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨640,64,1008,1012,1712,1728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523967),(1,510),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50455460 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨640,64,1012,1016,1712,1728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523951),(1,510),(1,52),(1,2176)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50455460 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨320,64,504,508,856,864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523967),(1,508),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48566094 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨320,32,508,512,848,856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48828602 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨320,32,508,512,856,864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523951),(1,510),(1,52),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49831724 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L219
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 34089014 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 34089014 37312754 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,52,54,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 37312754 40722842 = true) ∧ (PieceTen.feeOK ⟨80,16,123,124,208,216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 40722842 44110062 = true) ∧ (PieceTen.feeOK ⟨80,32,123,124,208,216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 44110062 45382876 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,416,424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 45382876 46609298 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 34089014 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 34089014 37312754 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,30,31,52,54,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 37312754 40722842 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,123,124,208,216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 40722842 44110062 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,123,124,208,216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 44110062 45382876 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,246,248,416,424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 45382876 46609298 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,246,248,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 46609298 47284986 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,832,840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 47284986 49210654 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,840,848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 47284986 48259034 = true) ∧ (PieceTen.feeOK ⟨1280,64,1980,1984,3360,3392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 48259034 48638294 = true) ∧ (PieceTen.feeOK ⟨1280,128,1980,1984,3360,3392,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 48638294 49012536 = true) ∧ (PieceTen.feeOK ⟨2560,128,3960,3968,6720,6752,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 49012536 50508086 = true) ∧ (PieceTen.feeOK ⟨2560,256,3960,3968,6720,6752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 50508086 50864710 = true) ∧ (PieceTen.feeOK ⟨5120,256,7928,7936,13440,13504,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 50864710 52507034 = true) ∧ (PieceTen.feeOK ⟨2560,128,3960,3968,6752,6784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av010 49012536 49559136 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,13504,13536,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 49559136 50618050 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7936,13504,13536,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 50618050 52260374 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,13536,13568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av014 49559136 49985076 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,424,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av004 45382876 47133284 = true) ∧ (PieceTen.feeOK ⟨640,32,988,992,1696,1712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 47133284 47593592 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1696,1712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 47593592 48144938 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3408,3424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 48144938 48347094 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,246,248,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 46609298 47284986 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,492,496,832,840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 47284986 49210654 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,492,496,840,848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 47284986 48259034 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,64,1980,1984,3360,3392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 48259034 48638294 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,128,1980,1984,3360,3392,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 48638294 49012536 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,6720,6752,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 49012536 50508086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,256,3960,3968,6720,6752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 50508086 50864710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨5120,256,7928,7936,13440,13504,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 50864710 52507034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,6752,6784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av010 49012536 49559136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,13504,13536,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 49559136 50618050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,13504,13536,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 50618050 52260374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,13536,13568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av014 49559136 49985076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,246,248,424,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av004 45382876 47133284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,988,992,1696,1712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 47133284 47593592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1696,1712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 47593592 48144938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3408,3424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 48144938 48347094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3952,3960,6816,6848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 48347094 48783878 = true) ∧ (PieceTen.feeOK ⟨2560,64,3960,3968,6816,6848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av021 48347094 48968166 = true) ∧ (PieceTen.feeOK ⟨2560,128,3960,3968,6816,6848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 48968166 49971288 = true) ∧ (PieceTen.feeOK ⟨2560,128,3960,3968,6816,6848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av023 48968166 49875416 = true) ∧ (PieceTen.feeOK ⟨640,32,988,992,1712,1728,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av018 47133284 47180556 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1712,1728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 47180556 47984996 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1712,1728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av026 47180556 47564494 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3424,3440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 47564494 47601256 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,6848,6864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 47601256 47972852 = true) ∧ (PieceTen.feeOK ⟨40960,64,63472,63488,109568,109824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 47972852 48243148 = true) ∧ (PieceTen.feeOK ⟨40960,128,63472,63488,109568,109824,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 48243148 49806200 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av001 37312754 37667376 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p034 State.av000 34089014 36230448 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,52,54,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 36230448 43329486 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,104,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 43329486 44434720 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,208,212,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 44434720 45340944 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3960,6816,6848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 48347094 48783878 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,3960,3968,6816,6848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av021 48347094 48968166 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,6816,6848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 48968166 49971288 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,6816,6848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av023 48968166 49875416 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,988,992,1712,1728,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av018 47133284 47180556 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1712,1728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 47180556 47984996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1712,1728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av026 47180556 47564494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3424,3440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 47564494 47601256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,6848,6864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 47601256 47972852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40960,64,63472,63488,109568,109824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 47972852 48243148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40960,128,63472,63488,109568,109824,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 48243148 49806200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,16,30,31,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av001 37312754 37667376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,8,31,32,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p034 State.av000 34089014 36230448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,16,31,32,52,54,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 36230448 43329486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,16,62,63,104,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 43329486 44434720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,124,126,208,212,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 44434720 45340944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,248,250,416,424,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 45340944 46631860 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,416,424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 46631860 46853944 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 46853944 46901216 = true) ∧ (PieceTen.feeOK ⟨320,64,496,498,832,848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 46901216 47271164 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1664,1680,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 47271164 50195000 = true) ∧ (PieceTen.feeOK ⟨640,128,992,996,1664,1680,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 50195000 50901230 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3328,3344,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 50901230 51741106 = true) ∧ (PieceTen.feeOK ⟨2560,256,3968,3976,6656,6688,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 51741106 53246458 = true) ∧ (PieceTen.feeOK ⟨2560,128,3976,3984,6656,6688,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av044 51741106 54075028 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3344,3360,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av043 50901230 51338014 = true) ∧ (PieceTen.feeOK ⟨2560,256,3968,3976,6688,6720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 51338014 52715890 = true) ∧ (PieceTen.feeOK ⟨20480,256,31752,31808,53504,53760,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 52715890 53719012 = true) ∧ (PieceTen.feeOK ⟨5120,256,7944,7952,13376,13440,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p050 State.av047 51338014 52715890 = true) ∧ (PieceTen.feeOK ⟨5120,512,7944,7952,13376,13440,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p051 State.av050 52715890 53719012 = true) ∧ (PieceTen.feeOK ⟨2560,128,3976,3984,6688,6720,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p052 State.av047 51338014 53879874 = true) ∧ (PieceTen.feeOK ⟨1280,128,1988,1992,3328,3360,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av042 50195000 50901230 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,248,250,416,424,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 45340944 46631860 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,248,250,416,424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 46631860 46853944 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,64,248,250,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 46853944 46901216 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,496,498,832,848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 46901216 47271164 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1664,1680,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 47271164 50195000 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,128,992,996,1664,1680,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 50195000 50901230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3328,3344,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 50901230 51741106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,256,3968,3976,6656,6688,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 51741106 53246458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,6656,6688,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av044 51741106 54075028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3344,3360,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av043 50901230 51338014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,256,3968,3976,6688,6720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 51338014 52715890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20480,256,31752,31808,53504,53760,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 52715890 53719012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,256,7944,7952,13376,13440,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p050 State.av047 51338014 52715890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,512,7944,7952,13376,13440,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p051 State.av050 52715890 53719012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,6688,6720,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p052 State.av047 51338014 53879874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,1988,1992,3328,3360,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av042 50195000 50901230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3976,3984,6656,6688,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p054 State.av053 50901230 51741106 = true) ∧ (PieceTen.feeOK ⟨2560,512,3976,3984,6656,6688,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p055 State.av054 51741106 53810580 = true) ∧ (PieceTen.feeOK ⟨2560,128,3976,3984,6688,6720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av053 50901230 51171526 = true) ∧ (PieceTen.feeOK ⟨5120,128,7952,7968,13376,13408,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av056 51171526 52011402 = true) ∧ (PieceTen.feeOK ⟨5120,256,7952,7968,13376,13408,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av057 52011402 53653726 = true) ∧ (PieceTen.feeOK ⟨5120,128,7952,7968,13408,13440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av056 51171526 53078894 = true) ∧ (PieceTen.feeOK ⟨5120,1024,7952,7968,13408,13440,136,143⟩ (123798687/125000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av059 53078894 53638824 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1680,1696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av041 47271164 48951442 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3360,3376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 48951442 50446992 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3360,3376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 50446992 52445940 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,6720,6736,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 52445940 53822276 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,6736,6752,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p065 State.av063 52445940 53449062 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3360,3376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av062 50446992 50498942 = true) ∧ (PieceTen.feeOK ⟨2560,256,3968,3976,6720,6752,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 50498942 51033686 = true) ∧ (PieceTen.feeOK ⟨5120,256,7944,7952,13440,13504,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av067 51033686 52019556 = true) ∧ (PieceTen.feeOK ⟨5120,512,7944,7952,13440,13504,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av068 52019556 53022678 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,6656,6688,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p054 State.av053 50901230 51741106 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,512,3976,3984,6656,6688,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p055 State.av054 51741106 53810580 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,6688,6720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av053 50901230 51171526 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,7952,7968,13376,13408,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av056 51171526 52011402 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,256,7952,7968,13376,13408,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av057 52011402 53653726 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,128,7952,7968,13408,13440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av056 51171526 53078894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,1024,7952,7968,13408,13440,136,143⟩ (123798687/125000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av059 53078894 53638824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1680,1696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av041 47271164 48951442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3360,3376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 48951442 50446992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3360,3376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 50446992 52445940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,6720,6736,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 52445940 53822276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,6736,6752,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p065 State.av063 52445940 53449062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3360,3376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av062 50446992 50498942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,256,3968,3976,6720,6752,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 50498942 51033686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,256,7944,7952,13440,13504,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av067 51033686 52019556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,512,7944,7952,13440,13504,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av068 52019556 53022678 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3976,3984,6720,6752,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av066 50498942 52578050 = true) ∧ (PieceTen.feeOK ⟨5120,128,7952,7968,13440,13472,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p071 State.av070 52578050 53444804 = true) ∧ (PieceTen.feeOK ⟨5120,256,7952,7968,13440,13472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av071 53444804 54447926 = true) ∧ (PieceTen.feeOK ⟨5120,128,7952,7968,13472,13504,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p073 State.av070 52578050 53581172 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3376,3392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av061 48951442 49417882 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,6752,6768,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 49417882 50476796 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,6752,6768,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 50476796 53410662 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,6752,6768,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av075 50476796 50821404 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7952,13504,13536,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av077 50821404 51807274 = true) ∧ (PieceTen.feeOK ⟨10240,256,15888,15904,27008,27072,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av078 51807274 52810396 = true) ∧ (PieceTen.feeOK ⟨5120,128,7952,7968,13504,13536,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p080 State.av077 50821404 52937324 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,6768,6784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av074 49417882 50580436 = true) ∧ (PieceTen.feeOK ⟨320,64,498,500,832,848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av040 46901216 49126624 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1664,1680,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 49126624 52086998 = true) ∧ (PieceTen.feeOK ⟨640,128,996,1000,1664,1680,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 52086998 54381944 = true) ∧ (PieceTen.feeOK ⟨640,128,996,1000,1664,1680,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p085 State.av083 52086998 52891626 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,6720,6752,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av066 50498942 52578050 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,128,7952,7968,13440,13472,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p071 State.av070 52578050 53444804 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,256,7952,7968,13440,13472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av071 53444804 54447926 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,128,7952,7968,13472,13504,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p073 State.av070 52578050 53581172 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3376,3392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av061 48951442 49417882 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,6752,6768,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 49417882 50476796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,6752,6768,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 50476796 53410662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,6752,6768,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av075 50476796 50821404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7952,13504,13536,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av077 50821404 51807274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,256,15888,15904,27008,27072,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av078 51807274 52810396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,128,7952,7968,13504,13536,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p080 State.av077 50821404 52937324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,6768,6784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av074 49417882 50580436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,64,498,500,832,848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av040 46901216 49126624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1664,1680,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 49126624 52086998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,128,996,1000,1664,1680,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 52086998 54381944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,128,996,1000,1664,1680,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p085 State.av083 52086998 52891626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1992,2000,3328,3344,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av085 52891626 53872858 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,3344,3360,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av085 52891626 53894748 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1680,1696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av082 49126624 52395618 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,3360,3376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 52395618 53927930 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,3360,3376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 53927930 54226922 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,3376,3392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av088 52395618 52694610 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,6752,6768,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 52694610 53753524 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,416,424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av039 46853944 47187130 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,832,840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av093 47187130 49601384 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1664,1680,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p095 State.av094 49601384 49648656 = true) ∧ (PieceTen.feeOK ⟨640,128,996,1000,1664,1680,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p096 State.av095 49648656 50864468 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,3328,3344,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p097 State.av096 50864468 51704344 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,6656,6672,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av097 51704344 52685576 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,6672,6688,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av097 51704344 52060968 = true) ∧ (PieceTen.feeOK ⟨2560,256,3984,4000,6672,6688,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av099 52060968 53468140 = true) ∧ (PieceTen.feeOK ⟨2560,256,3984,4000,6672,6688,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p101 State.av099 52060968 53042200 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,3328,3344,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av085 52891626 53872858 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,3344,3360,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av085 52891626 53894748 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1680,1696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av082 49126624 52395618 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,3360,3376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 52395618 53927930 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,3360,3376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 53927930 54226922 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,3376,3392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av088 52395618 52694610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,6752,6768,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 52694610 53753524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,64,248,250,416,424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av039 46853944 47187130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,64,496,500,832,840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av093 47187130 49601384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1664,1680,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p095 State.av094 49601384 49648656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,128,996,1000,1664,1680,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p096 State.av095 49648656 50864468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,3328,3344,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p097 State.av096 50864468 51704344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,6656,6672,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av097 51704344 52685576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,6672,6688,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av097 51704344 52060968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,256,3984,4000,6672,6688,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av099 52060968 53468140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,256,3984,4000,6672,6688,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p101 State.av099 52060968 53042200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7984,8000,13344,13376,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p102 State.av101 53042200 53602130 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,3344,3360,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av096 50864468 51399212 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,6688,6704,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av103 51399212 52239088 = true) ∧ (PieceTen.feeOK ⟨2560,256,3984,4000,6688,6704,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av104 52239088 53777826 = true) ∧ (PieceTen.feeOK ⟨5120,256,7984,8000,13376,13408,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p106 State.av104 52239088 53802140 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,6704,6720,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av103 51399212 53602062 = true) ∧ (PieceTen.feeOK ⟨640,128,996,1000,1664,1680,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p108 State.av095 49648656 50660618 = true) ∧ (PieceTen.feeOK ⟨640,256,996,1000,1664,1680,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p109 State.av108 50660618 51704344 = true) ∧ (PieceTen.feeOK ⟨1280,256,1996,2000,3328,3360,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p110 State.av109 51704344 52239088 = true) ∧ (PieceTen.feeOK ⟨2560,256,3996,4000,6656,6720,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p111 State.av110 52239088 53777826 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,840,848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av093 47187130 48161178 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1680,1688,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av112 48161178 49656728 = true) ∧ (PieceTen.feeOK ⟨1280,512,1984,1992,3360,3376,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p114 State.av113 49656728 50362958 = true) ∧ (PieceTen.feeOK ⟨10240,512,15928,15936,26880,27008,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 50362958 52904818 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,3360,3376,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av113 49656728 50633254 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,3360,3376,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av116 50633254 52828446 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,256,7984,8000,13344,13376,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p102 State.av101 53042200 53602130 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,3344,3360,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av096 50864468 51399212 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,6688,6704,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av103 51399212 52239088 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,256,3984,4000,6688,6704,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av104 52239088 53777826 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,256,7984,8000,13376,13408,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p106 State.av104 52239088 53802140 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,6704,6720,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av103 51399212 53602062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,128,996,1000,1664,1680,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p108 State.av095 49648656 50660618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,256,996,1000,1664,1680,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p109 State.av108 50660618 51704344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,256,1996,2000,3328,3360,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p110 State.av109 51704344 52239088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,256,3996,4000,6656,6720,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p111 State.av110 52239088 53777826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨320,64,496,500,840,848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av093 47187130 48161178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1680,1688,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av112 48161178 49656728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,512,1984,1992,3360,3376,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p114 State.av113 49656728 50362958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,512,15928,15936,26880,27008,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 50362958 52904818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,3360,3376,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av113 49656728 50633254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,3360,3376,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av116 50633254 52828446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3984,4000,6720,6736,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av117 52828446 53695200 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,6736,6752,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av117 52828446 53831568 = true) ∧ (PieceTen.feeOK ⟨2560,2048,3984,3992,6720,6752,304,305⟩ (39563667/40000000) (247290483/250000000) (989161931/1000000000) State.p120 State.av116 50633254 52828446 = true) ∧ (PieceTen.feeOK ⟨2560,128,3992,4000,6720,6752,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p121 State.av116 50633254 52563998 = true) ∧ (PieceTen.feeOK ⟨2560,256,3992,4000,6720,6752,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p122 State.av121 52563998 53567120 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1688,1696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av112 48161178 48602982 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,4000,6752,6760,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av123 48602982 49661896 = true) ∧ (PieceTen.feeOK ⟨2560,256,3968,4000,6752,6760,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av124 49661896 50306434 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,8000,13504,13520,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av125 50306434 51309556 = true) ∧ (PieceTen.feeOK ⟨160,16,250,252,416,424,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av037 45340944 45563028 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,416,424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 45563028 47310048 = true) ∧ (PieceTen.feeOK ⟨160,64,250,252,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 47310048 50986380 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1004,1664,1680,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av129 50986380 53858266 = true) ∧ (PieceTen.feeOK ⟨640,128,1000,1004,1664,1680,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p131 State.av130 53858266 54321394 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1004,1680,1696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av129 50986380 52281186 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2008,3360,3376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 52281186 53340100 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,6720,6736,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av117 52828446 53695200 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,6736,6752,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av117 52828446 53831568 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,2048,3984,3992,6720,6752,304,305⟩ (39563667/40000000) (247290483/250000000) (989161931/1000000000) State.p120 State.av116 50633254 52828446 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,128,3992,4000,6720,6752,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p121 State.av116 50633254 52563998 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,256,3992,4000,6720,6752,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p122 State.av121 52563998 53567120 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1688,1696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av112 48161178 48602982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,3968,4000,6752,6760,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av123 48602982 49661896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,256,3968,4000,6752,6760,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av124 49661896 50306434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,256,7968,8000,13504,13520,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av125 50306434 51309556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,16,250,252,416,424,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av037 45340944 45563028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,32,250,252,416,424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 45563028 47310048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,64,250,252,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 47310048 50986380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,64,1000,1004,1664,1680,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av129 50986380 53858266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,128,1000,1004,1664,1680,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p131 State.av130 53858266 54321394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,64,1000,1004,1680,1696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av129 50986380 52281186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2008,3360,3376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 52281186 53340100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,250,252,416,424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av128 47310048 49579458 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,832,840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av134 49579458 52568020 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1004,1664,1680,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av135 52568020 53119636 = true) ∧ (PieceTen.feeOK ⟨640,128,1000,1004,1664,1680,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av136 53119636 54421750 = true) ∧ (PieceTen.feeOK ⟨640,128,1000,1004,1664,1680,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p138 State.av136 53119636 54284370 = true) ∧ (PieceTen.feeOK ⟨640,64,1004,1008,1664,1680,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av135 52568020 53571142 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,840,848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av134 49579458 51885572 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1680,1688,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av140 51885572 53381122 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2008,3360,3376,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av141 53381122 53844250 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,416,424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av127 45563028 46459584 = true) ∧ (PieceTen.feeOK ⟨160,64,250,252,416,424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 46459584 47050538 = true) ∧ (PieceTen.feeOK ⟨320,64,500,502,832,848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av144 47050538 47383724 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1004,1664,1680,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av145 47383724 50637854 = true) ∧ (PieceTen.feeOK ⟨640,128,1000,1004,1664,1680,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 50637854 51442294 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2008,3344,3360,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 51442294 52002224 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1004,1680,1696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av145 47383724 49013138 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨160,64,250,252,416,424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av128 47310048 49579458 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,64,500,504,832,840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av134 49579458 52568020 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,64,1000,1004,1664,1680,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av135 52568020 53119636 = true := And.left (And.right (And.right (G009.all)))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,128,1000,1004,1664,1680,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av136 53119636 54421750 = true := And.left (And.right (And.right (And.right (G009.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,128,1000,1004,1664,1680,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p138 State.av136 53119636 54284370 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,1664,1680,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av135 52568020 53571142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,64,500,504,840,848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av134 49579458 51885572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1680,1688,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av140 51885572 53381122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2008,3360,3376,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av141 53381122 53844250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,32,250,252,416,424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av127 45563028 46459584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨160,64,250,252,416,424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 46459584 47050538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,64,500,502,832,848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av144 47050538 47383724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,64,1000,1004,1664,1680,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av145 47383724 50637854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,128,1000,1004,1664,1680,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 50637854 51442294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2008,3344,3360,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 51442294 52002224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,64,1000,1004,1680,1696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av145 47383724 49013138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,4000,4016,6720,6736,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 49013138 51375442 = true) ∧ (PieceTen.feeOK ⟨2560,128,4000,4016,6720,6736,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av150 51375442 51935372 = true) ∧ (PieceTen.feeOK ⟨2560,64,4000,4016,6736,6784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av149 49013138 49573068 = true) ∧ (PieceTen.feeOK ⟨320,64,502,504,832,848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av144 47050538 50136498 = true) ∧ (PieceTen.feeOK ⟨640,64,1004,1008,1664,1680,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 50136498 52902042 = true) ∧ (PieceTen.feeOK ⟨640,64,1004,1008,1680,1696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av153 50136498 52263586 = true) ∧ (PieceTen.feeOK ⟨640,128,1004,1008,1680,1696,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 52263586 53226410 = true) ∧ (PieceTen.feeOK ⟨160,64,250,252,416,424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p157 State.av143 46459584 46792770 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,832,840,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p158 State.av157 46792770 50366546 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2016,3328,3352,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p159 State.av158 50366546 51012308 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,840,848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av157 46792770 47789830 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,212,216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av036 44434720 46005966 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,212,216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av161 46005966 46557312 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,424,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 46557312 46771640 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,424,432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av163 46771640 49052904 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,848,856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av164 49052904 49541176 = true) := by decide +kernel
end G010
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,64,4000,4016,6720,6736,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 49013138 51375442 = true := And.left (G010.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,128,4000,4016,6720,6736,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av150 51375442 51935372 = true := And.left (And.right (G010.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,64,4000,4016,6736,6784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av149 49013138 49573068 = true := And.left (And.right (And.right (G010.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,64,502,504,832,848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av144 47050538 50136498 = true := And.left (And.right (And.right (And.right (G010.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,1664,1680,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 50136498 52902042 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,1680,1696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av153 50136498 52263586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,128,1004,1008,1680,1696,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 52263586 53226410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,64,250,252,416,424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p157 State.av143 46459584 46792770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨320,64,500,504,832,840,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p158 State.av157 46792770 50366546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2016,3328,3352,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p159 State.av158 50366546 51012308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨320,64,500,504,840,848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av157 46792770 47789830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨80,16,124,126,212,216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av036 44434720 46005966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨80,32,124,126,212,216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av161 46005966 46557312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨160,32,248,250,424,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 46557312 46771640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨160,64,248,250,424,432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av163 46771640 49052904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,64,496,500,848,856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av164 49052904 49541176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F165
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,992,1000,1704,1712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p166 State.av165 49541176 50544298 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,856,864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p167 State.av164 49052904 50608894 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,424,432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p168 State.av163 46771640 46888316 = true) ∧ (PieceTen.feeOK ⟨320,64,496,498,848,864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p169 State.av168 46888316 47684630 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1696,1712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p170 State.av169 47684630 48056226 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3392,3408,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p171 State.av170 48056226 48822340 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3408,3424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p172 State.av170 48056226 48258382 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3408,3424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p173 State.av172 48258382 50337490 = true) ∧ (PieceTen.feeOK ⟨1280,256,1984,1992,3408,3424,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p174 State.av173 50337490 51340612 = true) ∧ (PieceTen.feeOK ⟨1280,256,1984,1992,3408,3424,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p175 State.av173 50337490 50890358 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3408,3424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p176 State.av172 48258382 48615006 = true) ∧ (PieceTen.feeOK ⟨2560,128,3976,3984,6816,6848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p177 State.av176 48615006 50890358 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1712,1728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p178 State.av169 47684630 48507858 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,6848,6864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p179 State.av178 48507858 48879454 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,6848,6864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av179 48879454 51421314 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,6848,6864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p181 State.av179 48879454 50309280 = true) := by decide +kernel
end G011
namespace F166
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1704,1712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p166 State.av165 49541176 50544298 = true := And.left (G011.all)
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,64,496,500,856,864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p167 State.av164 49052904 50608894 = true := And.left (And.right (G011.all))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨160,64,248,250,424,432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p168 State.av163 46771640 46888316 = true := And.left (And.right (And.right (G011.all)))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨320,64,496,498,848,864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p169 State.av168 46888316 47684630 = true := And.left (And.right (And.right (And.right (G011.all))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1696,1712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p170 State.av169 47684630 48056226 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3392,3408,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p171 State.av170 48056226 48822340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3408,3424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p172 State.av170 48056226 48258382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3408,3424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p173 State.av172 48258382 50337490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,256,1984,1992,3408,3424,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p174 State.av173 50337490 51340612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,256,1984,1992,3408,3424,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p175 State.av173 50337490 50890358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3408,3424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p176 State.av172 48258382 48615006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,6816,6848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p177 State.av176 48615006 50890358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1712,1728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p178 State.av169 47684630 48507858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,6848,6864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p179 State.av178 48507858 48879454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,6848,6864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av179 48879454 51421314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,6848,6864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p181 State.av179 48879454 50309280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F181
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,3968,3984,6848,6864,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p182 State.av181 50309280 50942308 = true) ∧ (PieceTen.feeOK ⟨5120,256,7952,7968,13696,13728,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p183 State.av182 50942308 51945430 = true) ∧ (PieceTen.feeOK ⟨2560,256,3968,3984,6848,6864,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p184 State.av181 50309280 50862148 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,6864,6912,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p185 State.av178 48507858 50572568 = true) ∧ (PieceTen.feeOK ⟨320,64,498,500,848,864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p186 State.av168 46888316 49722448 = true) ∧ (PieceTen.feeOK ⟨320,128,498,500,848,864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p187 State.av186 49722448 51024562 = true) ∧ (PieceTen.feeOK ⟨320,128,498,500,848,864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p188 State.av186 49722448 51367724 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,424,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av162 46557312 50324914 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,212,216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av161 46005966 46220294 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,424,432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av190 46220294 47133284 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,848,856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av191 47133284 47556830 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1696,1712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av192 47556830 48310332 = true) ∧ (PieceTen.feeOK ⟨640,128,996,1000,1696,1712,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av193 48310332 49823884 = true) ∧ (PieceTen.feeOK ⟨640,256,996,1000,1696,1712,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p195 State.av193 48310332 48666956 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1712,1720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av191 47133284 47504880 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1712,1720,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av196 47504880 48056226 = true) := by decide +kernel
end G012
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,256,3968,3984,6848,6864,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p182 State.av181 50309280 50942308 = true := And.left (G012.all)
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨5120,256,7952,7968,13696,13728,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p183 State.av182 50942308 51945430 = true := And.left (And.right (G012.all))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,256,3968,3984,6848,6864,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p184 State.av181 50309280 50862148 = true := And.left (And.right (And.right (G012.all)))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,6864,6912,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p185 State.av178 48507858 50572568 = true := And.left (And.right (And.right (And.right (G012.all))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨320,64,498,500,848,864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p186 State.av168 46888316 49722448 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨320,128,498,500,848,864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p187 State.av186 49722448 51024562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨320,128,498,500,848,864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p188 State.av186 49722448 51367724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨160,32,250,252,424,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av162 46557312 50324914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨80,32,124,126,212,216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av161 46005966 46220294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨160,32,248,250,424,432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av190 46220294 47133284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨320,32,496,500,848,856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av191 47133284 47556830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1696,1712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av192 47556830 48310332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨640,128,996,1000,1696,1712,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av193 48310332 49823884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨640,256,996,1000,1696,1712,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p195 State.av193 48310332 48666956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1712,1720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av191 47133284 47504880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1712,1720,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av196 47504880 48056226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F197
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7960,7968,13696,13760,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av197 48056226 49345994 = true) ∧ (PieceTen.feeOK ⟨5120,128,7960,7968,13696,13760,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 49345994 50331864 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,3424,3440,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av197 48056226 50723870 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1712,1720,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p201 State.av196 47504880 47556830 = true) ∧ (PieceTen.feeOK ⟨2560,64,3992,4000,6848,6880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p202 State.av201 47556830 49962300 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1720,1728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av191 47133284 47189072 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1720,1728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av203 47189072 47895302 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,3440,3456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p205 State.av204 47895302 50437162 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1720,1728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p206 State.av203 47189072 47480800 = true) ∧ (PieceTen.feeOK ⟨2560,64,3992,4000,6880,6912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p207 State.av206 47480800 49411544 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,424,432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av190 46220294 46973796 = true) ∧ (PieceTen.feeOK ⟨160,64,250,252,424,432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 46973796 50003630 = true) ∧ (PieceTen.feeOK ⟨160,64,250,252,424,432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p210 State.av208 46973796 47447096 = true) ∧ (PieceTen.feeOK ⟨320,64,500,502,848,864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p211 State.av210 47447096 48243410 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1004,1696,1712,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p212 State.av211 48243410 48666956 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1004,1712,1728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p213 State.av211 48243410 50916620 = true) := by decide +kernel
end G013
namespace F198
theorem valid : PieceTen.feeOK ⟨5120,64,7960,7968,13696,13760,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av197 48056226 49345994 = true := And.left (G013.all)
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨5120,128,7960,7968,13696,13760,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 49345994 50331864 = true := And.left (And.right (G013.all))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,3424,3440,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av197 48056226 50723870 = true := And.left (And.right (And.right (G013.all)))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1712,1720,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p201 State.av196 47504880 47556830 = true := And.left (And.right (And.right (And.right (G013.all))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨2560,64,3992,4000,6848,6880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p202 State.av201 47556830 49962300 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1720,1728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av191 47133284 47189072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1720,1728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av203 47189072 47895302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,3440,3456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p205 State.av204 47895302 50437162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1720,1728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p206 State.av203 47189072 47480800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨2560,64,3992,4000,6880,6912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p207 State.av206 47480800 49411544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨160,32,250,252,424,432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av190 46220294 46973796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨160,64,250,252,424,432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 46973796 50003630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨160,64,250,252,424,432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p210 State.av208 46973796 47447096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨320,64,500,502,848,864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p211 State.av210 47447096 48243410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨640,64,1000,1004,1696,1712,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p212 State.av211 48243410 48666956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨640,64,1000,1004,1712,1728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p213 State.av211 48243410 50916620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F213
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1000,1004,1712,1728,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p214 State.av213 50916620 50996780 = true) ∧ (PieceTen.feeOK ⟨320,64,502,504,848,864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p215 State.av210 47447096 50679954 = true) ∧ (PieceTen.feeOK ⟨40,16,63,64,104,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av035 43329486 44329708 = true) ∧ (PieceTen.feeOK ⟨40,32,63,64,104,108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 44329708 48898578 = true) ∧ (PieceTen.feeOK ⟨40,32,63,64,104,108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p218 State.av216 44329708 47019242 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,208,212,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p219 State.av218 47019242 47785356 = true) ∧ (PieceTen.feeOK ⟨160,32,252,254,416,424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av219 47785356 48412446 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,832,840,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av220 48412446 51177990 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,212,216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av218 47019242 48022364 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p223 State.av034 36230448 38232396 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,104,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p224 State.av223 38232396 40241362 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,208,212,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 40241362 40293312 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,208,212,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 40293312 43338002 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,832,836,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 43338002 46103546 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,836,848,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av226 43338002 45363752 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p229 State.av225 40293312 40737914 = true) := by decide +kernel
end G014
namespace F214
theorem valid : PieceTen.feeOK ⟨640,128,1000,1004,1712,1728,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p214 State.av213 50916620 50996780 = true := And.left (G014.all)
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨320,64,502,504,848,864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p215 State.av210 47447096 50679954 = true := And.left (And.right (G014.all))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨40,16,63,64,104,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av035 43329486 44329708 = true := And.left (And.right (And.right (G014.all)))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨40,32,63,64,104,108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 44329708 48898578 = true := And.left (And.right (And.right (And.right (G014.all))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨40,32,63,64,104,108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p218 State.av216 44329708 47019242 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨80,32,126,128,208,212,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p219 State.av218 47019242 47785356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨160,32,252,254,416,424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av219 47785356 48412446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨320,32,504,508,832,840,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av220 48412446 51177990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨80,32,126,128,212,216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av218 47019242 48022364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨20,16,31,32,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p223 State.av034 36230448 38232396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨40,16,62,63,104,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p224 State.av223 38232396 40241362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨80,16,124,126,208,212,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 40241362 40293312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨80,32,124,126,208,212,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 40293312 43338002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨320,32,496,504,832,836,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 43338002 46103546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨320,32,496,504,836,848,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av226 43338002 45363752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨80,32,124,126,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p229 State.av225 40293312 40737914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F229
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,124,126,212,216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p230 State.av224 40241362 46119968 = true) ∧ (PieceTen.feeOK ⟨160,16,250,252,424,432,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 46119968 46886940 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,424,432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 46886940 47133284 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,848,856,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av232 47133284 47185234 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,848,856,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 47185234 47404592 = true) ∧ (PieceTen.feeOK ⟨640,64,1004,1008,1696,1712,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av234 47404592 48943330 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,856,864,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av232 47133284 47180556 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1712,1720,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 47180556 48464290 = true) ∧ (PieceTen.feeOK ⟨640,128,1000,1008,1712,1720,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 48464290 50438602 = true) ∧ (PieceTen.feeOK ⟨640,128,1000,1008,1712,1720,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p239 State.av237 48464290 48796278 = true) ∧ (PieceTen.feeOK ⟨1280,128,2008,2016,3424,3440,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p240 State.av239 48796278 50359330 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1712,1720,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p241 State.av236 47180556 47352642 = true) ∧ (PieceTen.feeOK ⟨2560,64,4024,4032,6848,6880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p242 State.av241 47352642 50449110 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,1720,1728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av236 47180556 47408430 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1720,1728,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 47408430 49941458 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1720,1728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p245 State.av243 47408430 48507132 = true) := by decide +kernel
end G015
namespace F230
theorem valid : PieceTen.feeOK ⟨80,16,124,126,212,216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p230 State.av224 40241362 46119968 = true := And.left (G015.all)
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨160,16,250,252,424,432,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 46119968 46886940 = true := And.left (And.right (G015.all))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨160,32,250,252,424,432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 46886940 47133284 = true := And.left (And.right (And.right (G015.all)))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨320,32,500,504,848,856,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av232 47133284 47185234 = true := And.left (And.right (And.right (And.right (G015.all))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨320,64,500,504,848,856,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 47185234 47404592 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,1696,1712,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av234 47404592 48943330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨320,32,500,504,856,864,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av232 47133284 47180556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1712,1720,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 47180556 48464290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨640,128,1000,1008,1712,1720,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 48464290 50438602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨640,128,1000,1008,1712,1720,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p239 State.av237 48464290 48796278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨1280,128,2008,2016,3424,3440,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p240 State.av239 48796278 50359330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1712,1720,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p241 State.av236 47180556 47352642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨2560,64,4024,4032,6848,6880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p242 State.av241 47352642 50449110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1720,1728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av236 47180556 47408430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1720,1728,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 47408430 49941458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1720,1728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p245 State.av243 47408430 48507132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F245
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1000,1008,1720,1728,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p246 State.av245 48507132 49493002 = true) ∧ (PieceTen.feeOK ⟨40,16,63,64,104,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p247 State.av223 38232396 40526124 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,208,212,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 40526124 41302366 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,416,420,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p249 State.av248 41302366 45173072 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,416,420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 45173072 47028162 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,832,840,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 47028162 48429494 = true) ∧ (PieceTen.feeOK ⟨320,64,504,508,832,840,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av251 48429494 49341844 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1016,1664,1672,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p253 State.av252 49341844 51218810 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1016,1672,1680,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av252 49341844 51767482 = true) ∧ (PieceTen.feeOK ⟨640,128,1008,1016,1672,1680,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 51767482 53741794 = true) ∧ (PieceTen.feeOK ⟨320,64,504,508,832,840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p256 State.av251 48429494 48725204 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,832,840,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av250 47028162 50432238 = true) ∧ (PieceTen.feeOK ⟨640,32,1016,1024,1664,1672,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 50432238 52604914 = true) ∧ (PieceTen.feeOK ⟨640,128,1016,1024,1664,1672,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 52604914 53114496 = true) ∧ (PieceTen.feeOK ⟨640,128,1016,1024,1664,1672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p260 State.av258 52604914 53068042 = true) ∧ (PieceTen.feeOK ⟨1280,128,2040,2048,3328,3344,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p261 State.av260 53068042 54071164 = true) := by decide +kernel
end G016
namespace F246
theorem valid : PieceTen.feeOK ⟨640,128,1000,1008,1720,1728,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p246 State.av245 48507132 49493002 = true := And.left (G016.all)
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨40,16,63,64,104,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p247 State.av223 38232396 40526124 = true := And.left (And.right (G016.all))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨80,16,126,128,208,212,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 40526124 41302366 = true := And.left (And.right (And.right (G016.all)))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨160,16,252,256,416,420,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p249 State.av248 41302366 45173072 = true := And.left (And.right (And.right (And.right (G016.all))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨160,32,252,256,416,420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 45173072 47028162 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨320,32,504,508,832,840,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 47028162 48429494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨320,64,504,508,832,840,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av251 48429494 49341844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨640,64,1008,1016,1664,1672,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p253 State.av252 49341844 51218810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨640,64,1008,1016,1672,1680,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av252 49341844 51767482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨640,128,1008,1016,1672,1680,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 51767482 53741794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨320,64,504,508,832,840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p256 State.av251 48429494 48725204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨320,32,508,512,832,840,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av250 47028162 50432238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,1664,1672,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 50432238 52604914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨640,128,1016,1024,1664,1672,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 52604914 53114496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨640,128,1016,1024,1664,1672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p260 State.av258 52604914 53068042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨1280,128,2040,2048,3328,3344,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p261 State.av260 53068042 54071164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F261
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,252,256,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p262 State.av249 45173072 46555972 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p263 State.av262 46555972 47451706 = true) ∧ (PieceTen.feeOK ⟨640,32,1016,1024,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p264 State.av263 47451706 48673348 = true) ∧ (PieceTen.feeOK ⟨1280,32,2032,2048,3328,3336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p265 State.av264 48673348 49502864 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p266 State.av265 49502864 52322224 = true) ∧ (PieceTen.feeOK ⟨2560,64,4080,4096,6656,6672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 52322224 55044850 = true) ∧ (PieceTen.feeOK ⟨5120,64,8160,8176,13312,13344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 55044850 55310148 = true) ∧ (PieceTen.feeOK ⟨5120,64,8176,8192,13312,13344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p269 State.av267 55044850 57480628 = true) ∧ (PieceTen.feeOK ⟨5120,128,8176,8192,13312,13344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p270 State.av269 57480628 57826086 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,3328,3336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p271 State.av265 49502864 50241344 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p272 State.av271 50241344 51573448 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p273 State.av272 51573448 54762152 = true) ∧ (PieceTen.feeOK ⟨5120,128,8176,8192,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p274 State.av273 54762152 56056964 = true) ∧ (PieceTen.feeOK ⟨1280,32,2032,2048,3336,3344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p275 State.av264 48673348 49717882 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,3336,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p276 State.av275 49717882 50277812 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p277 State.av262 46555972 47121082 = true) := by decide +kernel
end G017
namespace F262
theorem valid : PieceTen.feeOK ⟨160,32,252,256,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p262 State.av249 45173072 46555972 = true := And.left (G017.all)
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨320,32,504,512,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p263 State.av262 46555972 47451706 = true := And.left (And.right (G017.all))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p264 State.av263 47451706 48673348 = true := And.left (And.right (And.right (G017.all)))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨1280,32,2032,2048,3328,3336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p265 State.av264 48673348 49502864 = true := And.left (And.right (And.right (And.right (G017.all))))
end F265
namespace F266
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p266 State.av265 49502864 52322224 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F266
namespace F267
theorem valid : PieceTen.feeOK ⟨2560,64,4080,4096,6656,6672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 52322224 55044850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨5120,64,8160,8176,13312,13344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 55044850 55310148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨5120,64,8176,8192,13312,13344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p269 State.av267 55044850 57480628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F269
namespace F270
theorem valid : PieceTen.feeOK ⟨5120,128,8176,8192,13312,13344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p270 State.av269 57480628 57826086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,3328,3336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p271 State.av265 49502864 50241344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F271
namespace F272
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p272 State.av271 50241344 51573448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p273 State.av272 51573448 54762152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨5120,128,8176,8192,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p274 State.av273 54762152 56056964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F274
namespace F275
theorem valid : PieceTen.feeOK ⟨1280,32,2032,2048,3336,3344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p275 State.av264 48673348 49717882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,3336,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p276 State.av275 49717882 50277812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F276
namespace F277
theorem valid : PieceTen.feeOK ⟨320,32,504,512,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p277 State.av262 46555972 47121082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F277
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,252,256,420,424,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p278 State.av248 41302366 44385990 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,420,424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av278 44385990 45890192 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,840,848,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p280 State.av279 45890192 46810634 = true) ∧ (PieceTen.feeOK ⟨320,64,504,508,840,848,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av280 46810634 49597604 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,420,424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p282 State.av278 44385990 45254978 = true) ∧ (PieceTen.feeOK ⟨640,32,1020,1024,1680,1696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p283 State.av282 45254978 46804412 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,212,216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p284 State.av247 40526124 45989904 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,212,216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 45989904 48581356 = true) ∧ (PieceTen.feeOK ⟨80,64,126,128,212,216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 48581356 50547302 = true) ∧ (PieceTen.feeOK ⟨80,64,126,128,212,216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p287 State.av285 48581356 49451380 = true) ∧ (PieceTen.feeOK ⟨320,64,504,506,848,864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p288 State.av287 49451380 50159206 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1012,1712,1728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p289 State.av288 50159206 52125152 = true) ∧ (PieceTen.feeOK ⟨320,64,506,512,848,864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p290 State.av287 49451380 50454502 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,212,216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p291 State.av284 45989904 46064122 = true) := by decide +kernel
end G018
namespace F278
theorem valid : PieceTen.feeOK ⟨160,16,252,256,420,424,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p278 State.av248 41302366 44385990 = true := And.left (G018.all)
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨160,32,252,256,420,424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av278 44385990 45890192 = true := And.left (And.right (G018.all))
end F279
namespace F280
theorem valid : PieceTen.feeOK ⟨320,32,504,508,840,848,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p280 State.av279 45890192 46810634 = true := And.left (And.right (And.right (G018.all)))
end F280
namespace F281
theorem valid : PieceTen.feeOK ⟨320,64,504,508,840,848,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av280 46810634 49597604 = true := And.left (And.right (And.right (And.right (G018.all))))
end F281
namespace F282
theorem valid : PieceTen.feeOK ⟨160,32,252,256,420,424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p282 State.av278 44385990 45254978 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F282
namespace F283
theorem valid : PieceTen.feeOK ⟨640,32,1020,1024,1680,1696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p283 State.av282 45254978 46804412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F283
namespace F284
theorem valid : PieceTen.feeOK ⟨80,16,126,128,212,216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p284 State.av247 40526124 45989904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F284
namespace F285
theorem valid : PieceTen.feeOK ⟨80,32,126,128,212,216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 45989904 48581356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F285
namespace F286
theorem valid : PieceTen.feeOK ⟨80,64,126,128,212,216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 48581356 50547302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F286
namespace F287
theorem valid : PieceTen.feeOK ⟨80,64,126,128,212,216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p287 State.av285 48581356 49451380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F287
namespace F288
theorem valid : PieceTen.feeOK ⟨320,64,504,506,848,864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p288 State.av287 49451380 50159206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F288
namespace F289
theorem valid : PieceTen.feeOK ⟨640,64,1008,1012,1712,1728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p289 State.av288 50159206 52125152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F289
namespace F290
theorem valid : PieceTen.feeOK ⟨320,64,506,512,848,864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p290 State.av287 49451380 50454502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F290
namespace F291
theorem valid : PieceTen.feeOK ⟨80,32,126,128,212,216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p291 State.av284 45989904 46064122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F291
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,252,254,424,432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p292 State.av291 46064122 47127350 = true) ∧ (PieceTen.feeOK ⟨640,32,1012,1016,1696,1712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p293 State.av292 47127350 48140788 = true) ∧ (PieceTen.feeOK ⟨640,64,1012,1016,1696,1712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p294 State.av293 48140788 49518664 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,856,864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p295 State.av292 47127350 48243848 = true) ∧ (PieceTen.feeOK ⟨320,64,504,508,856,864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p296 State.av295 48243848 50455460 = true) ∧ (PieceTen.feeOK ⟨320,64,504,508,856,864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av295 48243848 48566094 = true) ∧ (PieceTen.feeOK ⟨160,32,254,256,424,432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p298 State.av291 46064122 48828602 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,856,864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p299 State.av298 48828602 49831724 = true) := by decide +kernel
end G019
namespace F292
theorem valid : PieceTen.feeOK ⟨160,32,252,254,424,432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p292 State.av291 46064122 47127350 = true := And.left (G019.all)
end F292
namespace F293
theorem valid : PieceTen.feeOK ⟨640,32,1012,1016,1696,1712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p293 State.av292 47127350 48140788 = true := And.left (And.right (G019.all))
end F293
namespace F294
theorem valid : PieceTen.feeOK ⟨640,64,1012,1016,1696,1712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p294 State.av293 48140788 49518664 = true := And.left (And.right (And.right (G019.all)))
end F294
namespace F295
theorem valid : PieceTen.feeOK ⟨320,32,504,508,856,864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p295 State.av292 47127350 48243848 = true := And.left (And.right (And.right (And.right (G019.all))))
end F295
namespace F296
theorem valid : PieceTen.feeOK ⟨320,64,504,508,856,864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p296 State.av295 48243848 50455460 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F296
namespace F297
theorem valid : PieceTen.feeOK ⟨320,64,504,508,856,864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av295 48243848 48566094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F297
namespace F298
theorem valid : PieceTen.feeOK ⟨160,32,254,256,424,432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p298 State.av291 46064122 48828602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F298
namespace F299
theorem valid : PieceTen.feeOK ⟨320,32,508,512,856,864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p299 State.av298 48828602 49831724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F299
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,123,208,216,2,3⟩ State.av002 40722842 := L000.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,832,840,8,9⟩ State.av007 49210654 := L001.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,832,840,8,9⟩ State.av006 47284986 := PieceTen.fee F007.valid n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1980,3360,3392,8,9⟩ State.av008 48259034 := L002.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7928,13440,13504,32,33⟩ State.av012 50864710 := L003.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,256,7928,7936,13440,13504,32,33⟩ State.av013 52507034 := L004.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,256,7928,7936,13440,13504,32,33⟩ State.av012 50864710 := PieceTen.fee F013.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,256,3960,3968,6720,6752,32,33⟩ State.av012 50864710 := PieceTen.cutX 2 (by decide) 7928 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,256,3960,3968,6720,6752,32,33⟩ State.av011 50508086 := PieceTen.fee F012.valid n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,256,3960,3968,6720,6752,33,34⟩ State.av011 50508086 := L005.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6720,6752,16,17⟩ State.av011 50508086 := PieceTen.cutT 2 (by decide) 33 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6720,6752,16,17⟩ State.av010 49012536 := PieceTen.fee F011.valid n0025
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,512,7920,7936,13504,13536,64,65⟩ State.av016 52260374 := L006.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,512,7920,7936,13504,13536,65,66⟩ State.av016 52260374 := L007.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,13504,13536,32,33⟩ State.av016 52260374 := PieceTen.cutT 2 (by decide) 65 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,13504,13536,32,33⟩ State.av015 50618050 := PieceTen.fee F016.valid n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,13504,13536,33,34⟩ State.av015 50618050 := L008.paid State.av015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,13504,13536,16,17⟩ State.av015 50618050 := PieceTen.cutT 2 (by decide) 33 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,13504,13536,16,17⟩ State.av014 49559136 := PieceTen.fee F015.valid n0035
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,13536,13568,16,17⟩ State.av017 49985076 := L009.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,13536,13568,16,17⟩ State.av014 49559136 := PieceTen.fee F017.valid n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6752,6784,16,17⟩ State.av014 49559136 := PieceTen.cutY 2 (by decide) 13536 n0034 n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6752,6784,16,17⟩ State.av010 49012536 := PieceTen.fee F014.valid n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,1980,1984,3360,3392,16,17⟩ State.av010 49012536 := PieceTen.cutY 2 (by decide) 6752 n0024 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,1980,1984,3360,3392,16,17⟩ State.av009 48638294 := PieceTen.fee F010.valid n0023
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,1980,1984,3360,3392,17,18⟩ State.av009 48638294 := L010.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,1980,1984,3360,3392,8,9⟩ State.av009 48638294 := PieceTen.cutT 2 (by decide) 17 n0022 n0043
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,1980,1984,3360,3392,8,9⟩ State.av008 48259034 := PieceTen.fee F009.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,840,848,8,9⟩ State.av008 48259034 := PieceTen.cutX 4 (by decide) 1980 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,840,848,8,9⟩ State.av006 47284986 := PieceTen.fee F008.valid n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,416,424,8,9⟩ State.av006 47284986 := PieceTen.cutY 2 (by decide) 840 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,416,424,8,9⟩ State.av005 46609298 := PieceTen.fee F006.valid n0014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,416,424,9,10⟩ State.av005 46609298 := L011.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,416,424,4,5⟩ State.av005 46609298 := PieceTen.cutT 2 (by decide) 9 n0013 n0044
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,416,424,4,5⟩ State.av004 45382876 := PieceTen.fee F005.valid n0012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1696,1712,16,17⟩ State.av018 47133284 := L012.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1712,1728,16,17⟩ State.av018 47133284 := L013.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,848,864,16,17⟩ State.av018 47133284 := PieceTen.cutY 2 (by decide) 1712 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,848,864,17,20⟩ State.av018 47133284 := L014.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,492,494,848,864,4,5⟩ State.av018 47133284 := PieceTen.cutT 4 (by decide) 17 n0048 n0051
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3392,3408,8,9⟩ State.av020 48144938 := L015.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,6816,6848,16,17⟩ State.av022 48783878 := L016.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,6816,6848,16,17⟩ State.av021 48347094 := PieceTen.fee F022.valid n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,6816,6848,17,18⟩ State.av021 48347094 := L017.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,6816,6848,8,9⟩ State.av021 48347094 := PieceTen.cutT 2 (by decide) 17 n0061 n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6816,6848,16,17⟩ State.av024 49971288 := L018.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6816,6848,16,17⟩ State.av023 48968166 := PieceTen.fee F024.valid n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6816,6848,17,18⟩ State.av025 49875416 := L019.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6816,6848,17,18⟩ State.av023 48968166 := PieceTen.fee F025.valid n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,6816,6848,8,9⟩ State.av023 48968166 := PieceTen.cutT 2 (by decide) 17 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,6816,6848,8,9⟩ State.av021 48347094 := PieceTen.fee F023.valid n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3408,3424,8,9⟩ State.av021 48347094 := PieceTen.cutX 2 (by decide) 3960 n0060 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3408,3424,8,9⟩ State.av020 48144938 := PieceTen.fee F021.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1696,1712,8,9⟩ State.av020 48144938 := PieceTen.cutY 2 (by decide) 3408 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1696,1712,8,9⟩ State.av019 47593592 := PieceTen.fee F020.valid n0056
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1696,1712,9,10⟩ State.av019 47593592 := L020.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1696,1712,4,5⟩ State.av019 47593592 := PieceTen.cutT 2 (by decide) 9 n0055 n0070
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1696,1712,4,5⟩ State.av018 47133284 := PieceTen.fee F019.valid n0054
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1712,1728,8,9⟩ State.av027 47984996 := L021.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1712,1728,8,9⟩ State.av026 47180556 := PieceTen.fee F027.valid n0074
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40960,64,63232,63472,109568,109824,9,10⟩ State.av030 47972852 := L022.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40960,128,63472,63488,109568,109824,18,19⟩ State.av032 49806200 := L023.paid State.av032
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40960,128,63472,63488,109568,109824,18,19⟩ State.av031 48243148 := PieceTen.fee F032.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40960,128,63472,63488,109568,109824,19,20⟩ State.av031 48243148 := L024.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40960,64,63472,63488,109568,109824,9,10⟩ State.av031 48243148 := PieceTen.cutT 2 (by decide) 19 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40960,64,63472,63488,109568,109824,9,10⟩ State.av030 47972852 := PieceTen.fee F031.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,6848,6864,9,10⟩ State.av030 47972852 := PieceTen.cutX 16 (by decide) 63472 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,6848,6864,9,10⟩ State.av029 47601256 := PieceTen.fee F030.valid n0080
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,6864,6880,9,10⟩ State.av029 47601256 := L025.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3424,3440,9,10⟩ State.av029 47601256 := PieceTen.cutY 2 (by decide) 6864 n0079 n0087
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3424,3440,9,10⟩ State.av028 47564494 := PieceTen.fee F029.valid n0078
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3440,3456,9,10⟩ State.av028 47564494 := L026.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1712,1728,9,10⟩ State.av028 47564494 := PieceTen.cutY 2 (by decide) 3440 n0077 n0088
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1712,1728,9,10⟩ State.av026 47180556 := PieceTen.fee F028.valid n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1712,1728,4,5⟩ State.av026 47180556 := PieceTen.cutT 2 (by decide) 9 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1712,1728,4,5⟩ State.av018 47133284 := PieceTen.fee F026.valid n0072
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,494,496,848,864,4,5⟩ State.av018 47133284 := PieceTen.cutY 2 (by decide) 1712 n0053 n0071
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,424,432,4,5⟩ State.av018 47133284 := PieceTen.cutX 2 (by decide) 494 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,424,432,4,5⟩ State.av004 45382876 := PieceTen.fee F018.valid n0046
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,208,216,4,5⟩ State.av004 45382876 := PieceTen.cutY 2 (by decide) 424 n0011 n0045
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,208,216,4,5⟩ State.av003 44110062 := PieceTen.fee F004.valid n0010
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,208,216,5,6⟩ State.av003 44110062 := L027.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,123,124,208,216,2,3⟩ State.av003 44110062 := PieceTen.cutT 2 (by decide) 5 n0009 n0089
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,123,124,208,216,2,3⟩ State.av002 40722842 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,52,54,2,3⟩ State.av002 40722842 := PieceTen.cutX 4 (by decide) 123 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,52,54,2,3⟩ State.av001 37312754 := PieceTen.fee F002.valid n0005
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,416,420,3,4⟩ State.av033 37667376 := L028.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,416,420,3,4⟩ State.av033 37667376 := L029.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,208,210,3,4⟩ State.av033 37667376 := PieceTen.cutX 2 (by decide) 244 n0093 n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,210,216,3,4⟩ State.av033 37667376 := L030.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,52,54,3,4⟩ State.av033 37667376 := PieceTen.cutY 4 (by decide) 210 n0092 n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,52,54,3,4⟩ State.av001 37312754 := PieceTen.fee F033.valid n0091
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,52,54,1,2⟩ State.av001 37312754 := PieceTen.cutT 2 (by decide) 3 n0004 n0090
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,52,54,1,2⟩ State.av000 34089014 := PieceTen.fee F001.valid n0003
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3976,6656,6688,32,33⟩ State.av045 53246458 := L031.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3976,6656,6688,32,33⟩ State.av044 51741106 := PieceTen.fee F045.valid n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3976,6656,6688,33,34⟩ State.av044 51741106 := L032.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3976,6656,6688,16,17⟩ State.av044 51741106 := PieceTen.cutT 2 (by decide) 33 n0119 n0121
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,6656,6688,16,17⟩ State.av046 54075028 := L033.paid State.av046
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,6656,6688,16,17⟩ State.av044 51741106 := PieceTen.fee F046.valid n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3328,3344,16,17⟩ State.av044 51741106 := PieceTen.cutX 2 (by decide) 3976 n0118 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3328,3344,16,17⟩ State.av043 50901230 := PieceTen.fee F044.valid n0117
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20480,256,31744,31752,53504,53760,32,33⟩ State.av048 52715890 := L034.paid State.av048
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20480,256,31752,31808,53504,53760,32,33⟩ State.av049 53719012 := L035.paid State.av049
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20480,256,31752,31808,53504,53760,32,33⟩ State.av048 52715890 := PieceTen.fee F049.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3976,6688,6720,32,33⟩ State.av048 52715890 := PieceTen.cutX 8 (by decide) 31752 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3976,6688,6720,32,33⟩ State.av047 51338014 := PieceTen.fee F048.valid n0128
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,256,7936,7944,13376,13440,33,34⟩ State.av047 51338014 := L036.paid State.av047
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,512,7944,7952,13376,13440,66,67⟩ State.av051 53719012 := L037.paid State.av051
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,512,7944,7952,13376,13440,66,67⟩ State.av050 52715890 := PieceTen.fee F051.valid n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,512,7944,7952,13376,13440,67,68⟩ State.av050 52715890 := L038.paid State.av050
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,256,7944,7952,13376,13440,33,34⟩ State.av050 52715890 := PieceTen.cutT 2 (by decide) 67 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,256,7944,7952,13376,13440,33,34⟩ State.av047 51338014 := PieceTen.fee F050.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3976,6688,6720,33,34⟩ State.av047 51338014 := PieceTen.cutX 2 (by decide) 7944 n0133 n0134
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3976,6688,6720,16,17⟩ State.av047 51338014 := PieceTen.cutT 2 (by decide) 33 n0127 n0132
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,6688,6720,16,17⟩ State.av052 53879874 := L039.paid State.av052
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,6688,6720,16,17⟩ State.av047 51338014 := PieceTen.fee F052.valid n0140
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3344,3360,16,17⟩ State.av047 51338014 := PieceTen.cutX 2 (by decide) 3976 n0126 n0139
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3344,3360,16,17⟩ State.av043 50901230 := PieceTen.fee F047.valid n0125
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1664,1680,16,17⟩ State.av043 50901230 := PieceTen.cutY 2 (by decide) 3344 n0116 n0124
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1664,1680,16,17⟩ State.av042 50195000 := PieceTen.fee F043.valid n0115
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1988,3328,3360,17,18⟩ State.av042 50195000 := L040.paid State.av042
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,512,3976,3984,6656,6688,68,69⟩ State.av055 53810580 := L041.paid State.av055
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,512,3976,3984,6656,6688,68,69⟩ State.av054 51741106 := PieceTen.fee F055.valid n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,512,3976,3984,6656,6688,69,72⟩ State.av054 51741106 := L042.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,6656,6688,17,18⟩ State.av054 51741106 := PieceTen.cutT 4 (by decide) 69 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,6656,6688,17,18⟩ State.av053 50901230 := PieceTen.fee F054.valid n0146
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,13376,13408,34,35⟩ State.av058 53653726 := L043.paid State.av058
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,13376,13408,34,35⟩ State.av057 52011402 := PieceTen.fee F058.valid n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,13376,13408,35,36⟩ State.av057 52011402 := L044.paid State.av057
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,13376,13408,17,18⟩ State.av057 52011402 := PieceTen.cutT 2 (by decide) 35 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,13376,13408,17,18⟩ State.av056 51171526 := PieceTen.fee F057.valid n0153
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,1024,7952,7968,13408,13440,136,143⟩ State.av060 53638824 := L045.paid State.av060
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,1024,7952,7968,13408,13440,136,143⟩ State.av059 53078894 := PieceTen.fee F060.valid n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,1024,7952,7968,13408,13440,143,144⟩ State.av059 53078894 := L046.paid State.av059
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,13408,13440,17,18⟩ State.av059 53078894 := PieceTen.cutT 8 (by decide) 143 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,13408,13440,17,18⟩ State.av056 51171526 := PieceTen.fee F059.valid n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,6688,6720,17,18⟩ State.av056 51171526 := PieceTen.cutY 2 (by decide) 13408 n0152 n0157
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,6688,6720,17,18⟩ State.av053 50901230 := PieceTen.fee F056.valid n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,1988,1992,3328,3360,17,18⟩ State.av053 50901230 := PieceTen.cutY 2 (by decide) 6688 n0145 n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,1988,1992,3328,3360,17,18⟩ State.av042 50195000 := PieceTen.fee F053.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1664,1680,17,18⟩ State.av042 50195000 := PieceTen.cutX 2 (by decide) 1988 n0142 n0143
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1664,1680,8,9⟩ State.av042 50195000 := PieceTen.cutT 2 (by decide) 17 n0114 n0141
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1664,1680,8,9⟩ State.av041 47271164 := PieceTen.fee F042.valid n0113
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6720,6736,16,17⟩ State.av064 53822276 := L047.paid State.av064
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6720,6736,16,17⟩ State.av063 52445940 := PieceTen.fee F064.valid n0169
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6736,6752,16,17⟩ State.av065 53449062 := L048.paid State.av065
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6736,6752,16,17⟩ State.av063 52445940 := PieceTen.fee F065.valid n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3360,3376,16,17⟩ State.av063 52445940 := PieceTen.cutY 2 (by decide) 6736 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3360,3376,16,17⟩ State.av062 50446992 := PieceTen.fee F063.valid n0167
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,256,7936,7944,13440,13504,34,35⟩ State.av067 51033686 := L049.paid State.av067
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,512,7944,7952,13440,13504,68,69⟩ State.av069 53022678 := L050.paid State.av069
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,512,7944,7952,13440,13504,68,69⟩ State.av068 52019556 := PieceTen.fee F069.valid n0181
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,512,7944,7952,13440,13504,69,70⟩ State.av068 52019556 := L051.paid State.av068
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,256,7944,7952,13440,13504,34,35⟩ State.av068 52019556 := PieceTen.cutT 2 (by decide) 69 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,256,7944,7952,13440,13504,34,35⟩ State.av067 51033686 := PieceTen.fee F068.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3976,6720,6752,34,35⟩ State.av067 51033686 := PieceTen.cutX 2 (by decide) 7944 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3976,6720,6752,34,35⟩ State.av066 50498942 := PieceTen.fee F067.valid n0176
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3976,6720,6752,35,36⟩ State.av066 50498942 := L052.paid State.av066
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3976,6720,6752,17,18⟩ State.av066 50498942 := PieceTen.cutT 2 (by decide) 35 n0175 n0183
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,13440,13472,34,35⟩ State.av072 54447926 := L053.paid State.av072
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,13440,13472,34,35⟩ State.av071 53444804 := PieceTen.fee F072.valid n0189
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,13440,13472,35,36⟩ State.av071 53444804 := L054.paid State.av071
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,13440,13472,17,18⟩ State.av071 53444804 := PieceTen.cutT 2 (by decide) 35 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,13440,13472,17,18⟩ State.av070 52578050 := PieceTen.fee F071.valid n0187
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,13472,13504,17,18⟩ State.av073 53581172 := L055.paid State.av073
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,13472,13504,17,18⟩ State.av070 52578050 := PieceTen.fee F073.valid n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,6720,6752,17,18⟩ State.av070 52578050 := PieceTen.cutY 2 (by decide) 13472 n0186 n0191
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,6720,6752,17,18⟩ State.av066 50498942 := PieceTen.fee F070.valid n0185
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3360,3376,17,18⟩ State.av066 50498942 := PieceTen.cutX 2 (by decide) 3976 n0174 n0184
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3360,3376,17,18⟩ State.av062 50446992 := PieceTen.fee F066.valid n0173
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3360,3376,8,9⟩ State.av062 50446992 := PieceTen.cutT 2 (by decide) 17 n0166 n0172
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3360,3376,8,9⟩ State.av061 48951442 := PieceTen.fee F062.valid n0165
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6752,6768,16,17⟩ State.av076 53410662 := L056.paid State.av076
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6752,6768,16,17⟩ State.av075 50476796 := PieceTen.fee F076.valid n0198
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,256,15872,15888,27008,27072,34,35⟩ State.av078 51807274 := L057.paid State.av078
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,256,15888,15904,27008,27072,34,35⟩ State.av079 52810396 := L058.paid State.av079
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,256,15888,15904,27008,27072,34,35⟩ State.av078 51807274 := PieceTen.fee F079.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,256,7936,7952,13504,13536,34,35⟩ State.av078 51807274 := PieceTen.cutX 2 (by decide) 15888 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,256,7936,7952,13504,13536,34,35⟩ State.av077 50821404 := PieceTen.fee F078.valid n0203
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,256,7936,7952,13504,13536,35,36⟩ State.av077 50821404 := L059.paid State.av077
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,13504,13536,17,18⟩ State.av077 50821404 := PieceTen.cutT 2 (by decide) 35 n0202 n0207
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,13504,13536,17,18⟩ State.av080 52937324 := L060.paid State.av080
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,13504,13536,17,18⟩ State.av077 50821404 := PieceTen.fee F080.valid n0209
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6752,6768,17,18⟩ State.av077 50821404 := PieceTen.cutX 2 (by decide) 7952 n0201 n0208
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6752,6768,17,18⟩ State.av075 50476796 := PieceTen.fee F077.valid n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,6752,6768,8,9⟩ State.av075 50476796 := PieceTen.cutT 2 (by decide) 17 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,6752,6768,8,9⟩ State.av074 49417882 := PieceTen.fee F075.valid n0196
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6768,6784,16,17⟩ State.av081 50580436 := L061.paid State.av081
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6768,6784,17,18⟩ State.av081 50580436 := L062.paid State.av081
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,6768,6784,8,9⟩ State.av081 50580436 := PieceTen.cutT 2 (by decide) 17 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,6768,6784,8,9⟩ State.av074 49417882 := PieceTen.fee F081.valid n0211
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3376,3392,8,9⟩ State.av074 49417882 := PieceTen.cutY 2 (by decide) 6768 n0195 n0210
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3376,3392,8,9⟩ State.av061 48951442 := PieceTen.fee F074.valid n0194
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1680,1696,8,9⟩ State.av061 48951442 := PieceTen.cutY 2 (by decide) 3376 n0164 n0193
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1680,1696,8,9⟩ State.av041 47271164 := PieceTen.fee F061.valid n0163
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,832,848,8,9⟩ State.av041 47271164 := PieceTen.cutY 2 (by decide) 1680 n0112 n0162
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,832,848,8,9⟩ State.av040 46901216 := PieceTen.fee F041.valid n0111
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1664,1680,16,17⟩ State.av084 54381944 := L063.paid State.av084
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1664,1680,16,17⟩ State.av083 52086998 := PieceTen.fee F084.valid n0219
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3328,3344,17,18⟩ State.av086 53872858 := L064.paid State.av086
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3328,3344,17,18⟩ State.av085 52891626 := PieceTen.fee F086.valid n0223
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3344,3360,17,18⟩ State.av087 53894748 := L065.paid State.av087
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3344,3360,17,18⟩ State.av085 52891626 := PieceTen.fee F087.valid n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1664,1680,17,18⟩ State.av085 52891626 := PieceTen.cutY 2 (by decide) 3344 n0222 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1664,1680,17,18⟩ State.av083 52086998 := PieceTen.fee F085.valid n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1664,1680,8,9⟩ State.av083 52086998 := PieceTen.cutT 2 (by decide) 17 n0218 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1664,1680,8,9⟩ State.av082 49126624 := PieceTen.fee F083.valid n0217
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3360,3376,16,17⟩ State.av090 54226922 := L066.paid State.av090
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3360,3376,16,17⟩ State.av089 53927930 := PieceTen.fee F090.valid n0231
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3360,3376,17,18⟩ State.av089 53927930 := L067.paid State.av089
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3360,3376,8,9⟩ State.av089 53927930 := PieceTen.cutT 2 (by decide) 17 n0230 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3360,3376,8,9⟩ State.av088 52395618 := PieceTen.fee F089.valid n0229
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,6752,6768,8,9⟩ State.av092 53753524 := L068.paid State.av092
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,6752,6768,8,9⟩ State.av091 52694610 := PieceTen.fee F092.valid n0236
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,6768,6784,8,9⟩ State.av091 52694610 := L069.paid State.av091
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3376,3392,8,9⟩ State.av091 52694610 := PieceTen.cutY 2 (by decide) 6768 n0235 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3376,3392,8,9⟩ State.av088 52395618 := PieceTen.fee F091.valid n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1680,1696,8,9⟩ State.av088 52395618 := PieceTen.cutY 2 (by decide) 3376 n0228 n0233
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1680,1696,8,9⟩ State.av082 49126624 := PieceTen.fee F088.valid n0227
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,832,848,8,9⟩ State.av082 49126624 := PieceTen.cutY 2 (by decide) 1680 n0216 n0226
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,832,848,8,9⟩ State.av040 46901216 := PieceTen.fee F082.valid n0215
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,416,424,8,9⟩ State.av040 46901216 := PieceTen.cutX 2 (by decide) 498 n0110 n0214
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,416,424,8,9⟩ State.av039 46853944 := PieceTen.fee F040.valid n0109
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1664,1680,9,10⟩ State.av094 49601384 := L070.paid State.av094
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,6656,6672,18,19⟩ State.av098 52685576 := L071.paid State.av098
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,6656,6672,18,19⟩ State.av097 51704344 := PieceTen.fee F098.valid n0250
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,4000,6672,6688,36,37⟩ State.av100 53468140 := L072.paid State.av100
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,4000,6672,6688,36,37⟩ State.av099 52060968 := PieceTen.fee F100.valid n0254
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,13344,13376,37,38⟩ State.av101 53042200 := L073.paid State.av101
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,256,7984,8000,13344,13376,37,38⟩ State.av102 53602130 := L074.paid State.av102
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,256,7984,8000,13344,13376,37,38⟩ State.av101 53042200 := PieceTen.fee F102.valid n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,4000,6672,6688,37,38⟩ State.av101 53042200 := PieceTen.cutX 2 (by decide) 7984 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,4000,6672,6688,37,38⟩ State.av099 52060968 := PieceTen.fee F101.valid n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,6672,6688,18,19⟩ State.av099 52060968 := PieceTen.cutT 2 (by decide) 37 n0253 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,6672,6688,18,19⟩ State.av097 51704344 := PieceTen.fee F099.valid n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3328,3344,18,19⟩ State.av097 51704344 := PieceTen.cutY 2 (by decide) 6672 n0249 n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3328,3344,18,19⟩ State.av096 50864468 := PieceTen.fee F097.valid n0248
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,4000,6688,6704,36,37⟩ State.av105 53777826 := L075.paid State.av105
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,4000,6688,6704,36,37⟩ State.av104 52239088 := PieceTen.fee F105.valid n0265
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,13376,13408,37,38⟩ State.av104 52239088 := L076.paid State.av104
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,256,7984,8000,13376,13408,37,38⟩ State.av106 53802140 := L077.paid State.av106
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,256,7984,8000,13376,13408,37,38⟩ State.av104 52239088 := PieceTen.fee F106.valid n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,4000,6688,6704,37,38⟩ State.av104 52239088 := PieceTen.cutX 2 (by decide) 7984 n0267 n0268
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,6688,6704,18,19⟩ State.av104 52239088 := PieceTen.cutT 2 (by decide) 37 n0264 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,6688,6704,18,19⟩ State.av103 51399212 := PieceTen.fee F104.valid n0263
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,6704,6720,18,19⟩ State.av107 53602062 := L078.paid State.av107
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,6704,6720,18,19⟩ State.av103 51399212 := PieceTen.fee F107.valid n0271
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3344,3360,18,19⟩ State.av103 51399212 := PieceTen.cutY 2 (by decide) 6704 n0262 n0270
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3344,3360,18,19⟩ State.av096 50864468 := PieceTen.fee F103.valid n0261
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1664,1680,18,19⟩ State.av096 50864468 := PieceTen.cutY 2 (by decide) 3344 n0247 n0260
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1664,1680,18,19⟩ State.av095 49648656 := PieceTen.fee F096.valid n0246
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,1996,3328,3360,38,39⟩ State.av109 51704344 := L079.paid State.av109
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,256,3992,3996,6656,6720,38,39⟩ State.av110 52239088 := L080.paid State.av110
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,256,3996,4000,6656,6720,38,39⟩ State.av111 53777826 := L081.paid State.av111
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,256,3996,4000,6656,6720,38,39⟩ State.av110 52239088 := PieceTen.fee F111.valid n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,256,1996,2000,3328,3360,38,39⟩ State.av110 52239088 := PieceTen.cutX 2 (by decide) 3996 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,256,1996,2000,3328,3360,38,39⟩ State.av109 51704344 := PieceTen.fee F110.valid n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,256,996,1000,1664,1680,38,39⟩ State.av109 51704344 := PieceTen.cutX 2 (by decide) 1996 n0276 n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,256,996,1000,1664,1680,38,39⟩ State.av108 50660618 := PieceTen.fee F109.valid n0275
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,256,996,1000,1664,1680,39,40⟩ State.av108 50660618 := L082.paid State.av108
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1664,1680,19,20⟩ State.av108 50660618 := PieceTen.cutT 2 (by decide) 39 n0274 n0282
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1664,1680,19,20⟩ State.av095 49648656 := PieceTen.fee F108.valid n0273
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1664,1680,9,10⟩ State.av095 49648656 := PieceTen.cutT 2 (by decide) 19 n0245 n0272
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1664,1680,9,10⟩ State.av094 49601384 := PieceTen.fee F095.valid n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,832,840,9,10⟩ State.av094 49601384 := PieceTen.cutX 2 (by decide) 996 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,832,840,9,10⟩ State.av093 47187130 := PieceTen.fee F094.valid n0241
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10240,512,15872,15928,26880,27008,72,73⟩ State.av114 50362958 := L083.paid State.av114
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,512,15928,15936,26880,27008,72,73⟩ State.av115 52904818 := L084.paid State.av115
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,512,15928,15936,26880,27008,72,73⟩ State.av114 50362958 := PieceTen.fee F115.valid n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,512,1984,1992,3360,3376,72,73⟩ State.av114 50362958 := PieceTen.cutX 8 (by decide) 15928 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,512,1984,1992,3360,3376,72,73⟩ State.av113 49656728 := PieceTen.fee F114.valid n0289
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,512,1984,1992,3360,3376,73,80⟩ State.av113 49656728 := L085.paid State.av113
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3360,3376,9,10⟩ State.av113 49656728 := PieceTen.cutT 8 (by decide) 73 n0288 n0293
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,6720,6736,18,19⟩ State.av118 53695200 := L086.paid State.av118
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,6720,6736,18,19⟩ State.av117 52828446 := PieceTen.fee F118.valid n0299
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,6736,6752,18,19⟩ State.av119 53831568 := L087.paid State.av119
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,6736,6752,18,19⟩ State.av117 52828446 := PieceTen.fee F119.valid n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3360,3376,18,19⟩ State.av117 52828446 := PieceTen.cutY 2 (by decide) 6736 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3360,3376,18,19⟩ State.av116 50633254 := PieceTen.fee F117.valid n0297
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,2048,3984,3992,6720,6752,304,305⟩ State.av120 52828446 := L088.paid State.av120
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,2048,3984,3992,6720,6752,304,305⟩ State.av116 50633254 := PieceTen.fee F120.valid n0305
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,2048,3984,3992,6720,6752,305,320⟩ State.av116 50633254 := L089.paid State.av116
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,3992,6720,6752,19,20⟩ State.av116 50633254 := PieceTen.cutT 16 (by decide) 305 n0304 n0306
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,256,3992,4000,6720,6752,38,39⟩ State.av122 53567120 := L090.paid State.av122
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,256,3992,4000,6720,6752,38,39⟩ State.av121 52563998 := PieceTen.fee F122.valid n0310
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,256,3992,4000,6720,6752,39,40⟩ State.av121 52563998 := L091.paid State.av121
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,6720,6752,19,20⟩ State.av121 52563998 := PieceTen.cutT 2 (by decide) 39 n0309 n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,6720,6752,19,20⟩ State.av116 50633254 := PieceTen.fee F121.valid n0308
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3360,3376,19,20⟩ State.av116 50633254 := PieceTen.cutX 2 (by decide) 3992 n0303 n0307
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3360,3376,9,10⟩ State.av116 50633254 := PieceTen.cutT 2 (by decide) 19 n0296 n0302
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3360,3376,9,10⟩ State.av113 49656728 := PieceTen.fee F116.valid n0295
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1680,1688,9,10⟩ State.av113 49656728 := PieceTen.cutX 2 (by decide) 1992 n0287 n0294
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1680,1688,9,10⟩ State.av112 48161178 := PieceTen.fee F113.valid n0286
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,256,7936,7968,13504,13520,36,37⟩ State.av125 50306434 := L092.paid State.av125
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,8000,13504,13520,36,37⟩ State.av126 51309556 := L093.paid State.av126
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,8000,13504,13520,36,37⟩ State.av125 50306434 := PieceTen.fee F126.valid n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,4000,6752,6760,36,37⟩ State.av125 50306434 := PieceTen.cutX 2 (by decide) 7968 n0318 n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,4000,6752,6760,36,37⟩ State.av124 49661896 := PieceTen.fee F125.valid n0317
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,4000,6752,6760,37,40⟩ State.av124 49661896 := L094.paid State.av124
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,4000,6752,6760,9,10⟩ State.av124 49661896 := PieceTen.cutT 4 (by decide) 37 n0316 n0321
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,4000,6752,6760,9,10⟩ State.av123 48602982 := PieceTen.fee F124.valid n0315
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,4000,6760,6784,9,10⟩ State.av123 48602982 := L095.paid State.av123
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1688,1696,9,10⟩ State.av123 48602982 := PieceTen.cutY 4 (by decide) 6760 n0314 n0322
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1688,1696,9,10⟩ State.av112 48161178 := PieceTen.fee F123.valid n0313
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,840,848,9,10⟩ State.av112 48161178 := PieceTen.cutY 2 (by decide) 1688 n0285 n0312
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,840,848,9,10⟩ State.av093 47187130 := PieceTen.fee F112.valid n0284
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,416,424,9,10⟩ State.av093 47187130 := PieceTen.cutY 2 (by decide) 840 n0240 n0283
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,416,424,9,10⟩ State.av039 46853944 := PieceTen.fee F093.valid n0239
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,416,424,4,5⟩ State.av039 46853944 := PieceTen.cutT 2 (by decide) 9 n0108 n0238
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,416,424,4,5⟩ State.av038 46631860 := PieceTen.fee F039.valid n0107
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1664,1688,5,6⟩ State.av038 46631860 := L096.paid State.av038
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1688,1696,5,6⟩ State.av038 46631860 := L097.paid State.av038
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,416,424,5,6⟩ State.av038 46631860 := PieceTen.cutY 4 (by decide) 1688 n0324 n0325
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,416,424,2,3⟩ State.av038 46631860 := PieceTen.cutT 2 (by decide) 5 n0106 n0323
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,416,424,2,3⟩ State.av037 45340944 := PieceTen.fee F038.valid n0105
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1664,1680,16,17⟩ State.av130 53858266 := L098.paid State.av130
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1664,1680,17,18⟩ State.av131 54321394 := L099.paid State.av131
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1664,1680,17,18⟩ State.av130 53858266 := PieceTen.fee F131.valid n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1664,1680,8,9⟩ State.av130 53858266 := PieceTen.cutT 2 (by decide) 17 n0335 n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1664,1680,8,9⟩ State.av129 50986380 := PieceTen.fee F130.valid n0334
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,3360,3376,8,9⟩ State.av133 53340100 := L100.paid State.av133
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,3360,3376,8,9⟩ State.av132 52281186 := PieceTen.fee F133.valid n0341
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,3376,3392,8,9⟩ State.av132 52281186 := L101.paid State.av132
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1680,1696,8,9⟩ State.av132 52281186 := PieceTen.cutY 2 (by decide) 3376 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1680,1696,8,9⟩ State.av129 50986380 := PieceTen.fee F132.valid n0339
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,64,500,502,832,848,8,9⟩ State.av129 50986380 := PieceTen.cutY 2 (by decide) 1680 n0333 n0338
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,64,502,504,832,848,8,9⟩ State.av129 50986380 := L102.paid State.av129
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,416,424,8,9⟩ State.av129 50986380 := PieceTen.cutX 2 (by decide) 502 n0332 n0343
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,416,424,8,9⟩ State.av128 47310048 := PieceTen.fee F129.valid n0331
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1664,1680,18,19⟩ State.av137 54421750 := L103.paid State.av137
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1664,1680,18,19⟩ State.av136 53119636 := PieceTen.fee F137.valid n0351
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,256,1000,1004,1664,1680,38,39⟩ State.av138 54284370 := L104.paid State.av138
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,256,1000,1004,1664,1680,39,40⟩ State.av138 54284370 := L105.paid State.av138
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1664,1680,19,20⟩ State.av138 54284370 := PieceTen.cutT 2 (by decide) 39 n0354 n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1664,1680,19,20⟩ State.av136 53119636 := PieceTen.fee F138.valid n0353
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1664,1680,9,10⟩ State.av136 53119636 := PieceTen.cutT 2 (by decide) 19 n0350 n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1664,1680,9,10⟩ State.av135 52568020 := PieceTen.fee F136.valid n0349
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1664,1680,9,10⟩ State.av139 53571142 := L106.paid State.av139
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1664,1680,9,10⟩ State.av135 52568020 := PieceTen.fee F139.valid n0357
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,832,840,9,10⟩ State.av135 52568020 := PieceTen.cutX 2 (by decide) 1004 n0348 n0356
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,832,840,9,10⟩ State.av134 49579458 := PieceTen.fee F135.valid n0347
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,3360,3376,9,10⟩ State.av142 53844250 := L107.paid State.av142
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,3360,3376,9,10⟩ State.av141 53381122 := PieceTen.fee F142.valid n0363
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,3360,3376,9,10⟩ State.av141 53381122 := L108.paid State.av141
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1680,1688,9,10⟩ State.av141 53381122 := PieceTen.cutX 2 (by decide) 2008 n0362 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1680,1688,9,10⟩ State.av140 51885572 := PieceTen.fee F141.valid n0361
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1688,1696,9,10⟩ State.av140 51885572 := L109.paid State.av140
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,840,848,9,10⟩ State.av140 51885572 := PieceTen.cutY 2 (by decide) 1688 n0360 n0365
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,840,848,9,10⟩ State.av134 49579458 := PieceTen.fee F140.valid n0359
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,416,424,9,10⟩ State.av134 49579458 := PieceTen.cutY 2 (by decide) 840 n0346 n0358
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,416,424,9,10⟩ State.av128 47310048 := PieceTen.fee F134.valid n0345
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,416,424,4,5⟩ State.av128 47310048 := PieceTen.cutT 2 (by decide) 9 n0330 n0344
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,416,424,4,5⟩ State.av127 45563028 := PieceTen.fee F128.valid n0329
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,3328,3344,20,21⟩ State.av147 51442294 := L110.paid State.av147
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,3344,3360,20,21⟩ State.av148 52002224 := L111.paid State.av148
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,3344,3360,20,21⟩ State.av147 51442294 := PieceTen.fee F148.valid n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1664,1680,20,21⟩ State.av147 51442294 := PieceTen.cutY 2 (by decide) 3344 n0376 n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1664,1680,20,21⟩ State.av146 50637854 := PieceTen.fee F147.valid n0375
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1664,1680,21,22⟩ State.av146 50637854 := L112.paid State.av146
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1664,1680,10,11⟩ State.av146 50637854 := PieceTen.cutT 2 (by decide) 21 n0374 n0379
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1664,1680,10,11⟩ State.av145 47383724 := PieceTen.fee F146.valid n0373
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,6720,6736,20,21⟩ State.av151 51935372 := L113.paid State.av151
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,6720,6736,20,21⟩ State.av150 51375442 := PieceTen.fee F151.valid n0385
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,6720,6736,21,22⟩ State.av150 51375442 := L114.paid State.av150
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,6720,6736,10,11⟩ State.av150 51375442 := PieceTen.cutT 2 (by decide) 21 n0384 n0386
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,6720,6736,10,11⟩ State.av149 49013138 := PieceTen.fee F150.valid n0383
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,6736,6784,10,11⟩ State.av152 49573068 := L115.paid State.av152
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,6736,6784,10,11⟩ State.av149 49013138 := PieceTen.fee F152.valid n0388
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1680,1696,10,11⟩ State.av149 49013138 := PieceTen.cutY 4 (by decide) 6736 n0382 n0387
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1680,1696,10,11⟩ State.av145 47383724 := PieceTen.fee F149.valid n0381
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,64,500,502,832,848,10,11⟩ State.av145 47383724 := PieceTen.cutY 2 (by decide) 1680 n0372 n0380
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,64,500,502,832,848,10,11⟩ State.av144 47050538 := PieceTen.fee F145.valid n0371
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1664,1680,10,11⟩ State.av154 52902042 := L116.paid State.av154
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1664,1680,10,11⟩ State.av153 50136498 := PieceTen.fee F154.valid n0392
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,128,1004,1008,1680,1696,20,21⟩ State.av156 53226410 := L117.paid State.av156
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,128,1004,1008,1680,1696,20,21⟩ State.av155 52263586 := PieceTen.fee F156.valid n0396
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,128,1004,1008,1680,1696,21,22⟩ State.av155 52263586 := L118.paid State.av155
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1680,1696,10,11⟩ State.av155 52263586 := PieceTen.cutT 2 (by decide) 21 n0395 n0397
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1680,1696,10,11⟩ State.av153 50136498 := PieceTen.fee F155.valid n0394
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,64,502,504,832,848,10,11⟩ State.av153 50136498 := PieceTen.cutY 2 (by decide) 1680 n0391 n0393
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,64,502,504,832,848,10,11⟩ State.av144 47050538 := PieceTen.fee F153.valid n0390
theorem n0369 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,416,424,10,11⟩ State.av144 47050538 := PieceTen.cutX 2 (by decide) 502 n0370 n0389
theorem n0368 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,416,424,10,11⟩ State.av143 46459584 := PieceTen.fee F144.valid n0369
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,3328,3352,11,12⟩ State.av159 51012308 := L119.paid State.av159
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,3328,3352,11,12⟩ State.av158 50366546 := PieceTen.fee F159.valid n0403
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,3352,3360,11,12⟩ State.av158 50366546 := L120.paid State.av158
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,832,840,11,12⟩ State.av158 50366546 := PieceTen.cutY 4 (by decide) 3352 n0402 n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,832,840,11,12⟩ State.av157 46792770 := PieceTen.fee F158.valid n0401
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,840,848,11,12⟩ State.av160 47789830 := L121.paid State.av160
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,840,848,11,12⟩ State.av157 46792770 := PieceTen.fee F160.valid n0406
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,416,424,11,12⟩ State.av157 46792770 := PieceTen.cutY 2 (by decide) 840 n0400 n0405
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,416,424,11,12⟩ State.av143 46459584 := PieceTen.fee F157.valid n0399
theorem n0367 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,416,424,5,6⟩ State.av143 46459584 := PieceTen.cutT 2 (by decide) 11 n0368 n0398
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,416,424,5,6⟩ State.av127 45563028 := PieceTen.fee F143.valid n0367
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,416,424,2,3⟩ State.av127 45563028 := PieceTen.cutT 2 (by decide) 5 n0328 n0366
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,416,424,2,3⟩ State.av037 45340944 := PieceTen.fee F127.valid n0327
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,208,212,2,3⟩ State.av037 45340944 := PieceTen.cutX 2 (by decide) 250 n0104 n0326
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,208,212,2,3⟩ State.av036 44434720 := PieceTen.fee F037.valid n0103
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1696,1704,8,9⟩ State.av165 49541176 := L122.paid State.av165
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1704,1712,8,9⟩ State.av166 50544298 := L123.paid State.av166
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1704,1712,8,9⟩ State.av165 49541176 := PieceTen.fee F166.valid n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,848,856,8,9⟩ State.av165 49541176 := PieceTen.cutY 2 (by decide) 1704 n0417 n0418
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,848,856,8,9⟩ State.av164 49052904 := PieceTen.fee F165.valid n0416
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,856,864,8,9⟩ State.av167 50608894 := L124.paid State.av167
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,856,864,8,9⟩ State.av164 49052904 := PieceTen.fee F167.valid n0421
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,424,432,8,9⟩ State.av164 49052904 := PieceTen.cutY 2 (by decide) 856 n0415 n0420
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,424,432,8,9⟩ State.av163 46771640 := PieceTen.fee F164.valid n0414
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3392,3408,9,10⟩ State.av171 48822340 := L125.paid State.av171
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3392,3408,9,10⟩ State.av170 48056226 := PieceTen.fee F171.valid n0429
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,3408,3424,36,37⟩ State.av174 51340612 := L126.paid State.av174
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,3408,3424,36,37⟩ State.av173 50337490 := PieceTen.fee F174.valid n0435
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,3408,3424,37,38⟩ State.av175 50890358 := L127.paid State.av175
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,3408,3424,37,38⟩ State.av173 50337490 := PieceTen.fee F175.valid n0437
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3408,3424,18,19⟩ State.av173 50337490 := PieceTen.cutT 2 (by decide) 37 n0434 n0436
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3408,3424,18,19⟩ State.av172 48258382 := PieceTen.fee F173.valid n0433
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3976,6816,6848,19,20⟩ State.av176 48615006 := L128.paid State.av176
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,6816,6848,19,20⟩ State.av177 50890358 := L129.paid State.av177
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,6816,6848,19,20⟩ State.av176 48615006 := PieceTen.fee F177.valid n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3408,3424,19,20⟩ State.av176 48615006 := PieceTen.cutX 2 (by decide) 3976 n0440 n0441
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3408,3424,19,20⟩ State.av172 48258382 := PieceTen.fee F176.valid n0439
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3408,3424,9,10⟩ State.av172 48258382 := PieceTen.cutT 2 (by decide) 19 n0432 n0438
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3408,3424,9,10⟩ State.av170 48056226 := PieceTen.fee F172.valid n0431
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1696,1712,9,10⟩ State.av170 48056226 := PieceTen.cutY 2 (by decide) 3408 n0428 n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1696,1712,9,10⟩ State.av169 47684630 := PieceTen.fee F170.valid n0427
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6848,6864,18,19⟩ State.av180 51421314 := L130.paid State.av180
theorem n0447 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6848,6864,18,19⟩ State.av179 48879454 := PieceTen.fee F180.valid n0448
theorem n0453 : PieceTen.Good Runs10.All.table ⟨5120,256,7936,7952,13696,13728,38,39⟩ State.av182 50942308 := L131.paid State.av182
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,13696,13728,38,39⟩ State.av183 51945430 := L132.paid State.av183
theorem n0454 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,13696,13728,38,39⟩ State.av182 50942308 := PieceTen.fee F183.valid n0455
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3984,6848,6864,38,39⟩ State.av182 50942308 := PieceTen.cutX 2 (by decide) 7952 n0453 n0454
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3984,6848,6864,38,39⟩ State.av181 50309280 := PieceTen.fee F182.valid n0452
theorem n0457 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3984,6848,6864,39,40⟩ State.av184 50862148 := L133.paid State.av184
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3984,6848,6864,39,40⟩ State.av181 50309280 := PieceTen.fee F184.valid n0457
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6848,6864,19,20⟩ State.av181 50309280 := PieceTen.cutT 2 (by decide) 39 n0451 n0456
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6848,6864,19,20⟩ State.av179 48879454 := PieceTen.fee F181.valid n0450
theorem n0446 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,6848,6864,9,10⟩ State.av179 48879454 := PieceTen.cutT 2 (by decide) 19 n0447 n0449
theorem n0445 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,6848,6864,9,10⟩ State.av178 48507858 := PieceTen.fee F179.valid n0446
theorem n0459 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,6864,6912,9,10⟩ State.av185 50572568 := L134.paid State.av185
theorem n0458 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,6864,6912,9,10⟩ State.av178 48507858 := PieceTen.fee F185.valid n0459
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1712,1728,9,10⟩ State.av178 48507858 := PieceTen.cutY 4 (by decide) 6864 n0445 n0458
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1712,1728,9,10⟩ State.av169 47684630 := PieceTen.fee F178.valid n0444
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,848,864,9,10⟩ State.av169 47684630 := PieceTen.cutY 2 (by decide) 1712 n0426 n0443
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,848,864,9,10⟩ State.av168 46888316 := PieceTen.fee F169.valid n0425
theorem n0463 : PieceTen.Good Runs10.All.table ⟨320,128,498,500,848,864,18,19⟩ State.av187 51024562 := L135.paid State.av187
theorem n0462 : PieceTen.Good Runs10.All.table ⟨320,128,498,500,848,864,18,19⟩ State.av186 49722448 := PieceTen.fee F187.valid n0463
theorem n0465 : PieceTen.Good Runs10.All.table ⟨320,128,498,500,848,864,19,20⟩ State.av188 51367724 := L136.paid State.av188
theorem n0464 : PieceTen.Good Runs10.All.table ⟨320,128,498,500,848,864,19,20⟩ State.av186 49722448 := PieceTen.fee F188.valid n0465
theorem n0461 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,848,864,9,10⟩ State.av186 49722448 := PieceTen.cutT 2 (by decide) 19 n0462 n0464
theorem n0460 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,848,864,9,10⟩ State.av168 46888316 := PieceTen.fee F186.valid n0461
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,424,432,9,10⟩ State.av168 46888316 := PieceTen.cutX 2 (by decide) 498 n0424 n0460
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,424,432,9,10⟩ State.av163 46771640 := PieceTen.fee F168.valid n0423
theorem n0412 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,424,432,4,5⟩ State.av163 46771640 := PieceTen.cutT 2 (by decide) 9 n0413 n0422
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,424,432,4,5⟩ State.av162 46557312 := PieceTen.fee F163.valid n0412
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,424,432,4,5⟩ State.av189 50324914 := L137.paid State.av189
theorem n0466 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,424,432,4,5⟩ State.av162 46557312 := PieceTen.fee F189.valid n0467
theorem n0410 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,212,216,4,5⟩ State.av162 46557312 := PieceTen.cutX 2 (by decide) 250 n0411 n0466
theorem n0409 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,212,216,4,5⟩ State.av161 46005966 := PieceTen.fee F162.valid n0410
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1696,1712,5,6⟩ State.av192 47556830 := L138.paid State.av192
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1696,1712,20,21⟩ State.av194 49823884 := L139.paid State.av194
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1696,1712,20,21⟩ State.av193 48310332 := PieceTen.fee F194.valid n0479
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,256,996,1000,1696,1712,42,43⟩ State.av195 48666956 := L140.paid State.av195
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,256,996,1000,1696,1712,42,43⟩ State.av193 48310332 := PieceTen.fee F195.valid n0482
theorem n0483 : PieceTen.Good Runs10.All.table ⟨640,256,996,1000,1696,1712,43,44⟩ State.av193 48310332 := L141.paid State.av193
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1696,1712,21,22⟩ State.av193 48310332 := PieceTen.cutT 2 (by decide) 43 n0481 n0483
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1696,1712,10,11⟩ State.av193 48310332 := PieceTen.cutT 2 (by decide) 21 n0478 n0480
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1696,1712,10,11⟩ State.av192 47556830 := PieceTen.fee F193.valid n0477
theorem n0484 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1696,1712,11,12⟩ State.av192 47556830 := L142.paid State.av192
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,1696,1712,5,6⟩ State.av192 47556830 := PieceTen.cutT 2 (by decide) 11 n0476 n0484
theorem n0473 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,848,856,5,6⟩ State.av192 47556830 := PieceTen.cutX 2 (by decide) 996 n0474 n0475
theorem n0472 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,848,856,5,6⟩ State.av191 47133284 := PieceTen.fee F192.valid n0473
theorem n0491 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7960,13696,13760,10,11⟩ State.av197 48056226 := L143.paid State.av197
theorem n0495 : PieceTen.Good Runs10.All.table ⟨5120,128,7960,7968,13696,13760,20,21⟩ State.av199 50331864 := L144.paid State.av199
theorem n0494 : PieceTen.Good Runs10.All.table ⟨5120,128,7960,7968,13696,13760,20,21⟩ State.av198 49345994 := PieceTen.fee F199.valid n0495
theorem n0496 : PieceTen.Good Runs10.All.table ⟨5120,128,7960,7968,13696,13760,21,22⟩ State.av198 49345994 := L145.paid State.av198
theorem n0493 : PieceTen.Good Runs10.All.table ⟨5120,64,7960,7968,13696,13760,10,11⟩ State.av198 49345994 := PieceTen.cutT 2 (by decide) 21 n0494 n0496
theorem n0492 : PieceTen.Good Runs10.All.table ⟨5120,64,7960,7968,13696,13760,10,11⟩ State.av197 48056226 := PieceTen.fee F198.valid n0493
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3424,3440,10,11⟩ State.av197 48056226 := PieceTen.cutX 4 (by decide) 7960 n0491 n0492
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3424,3440,10,11⟩ State.av200 50723870 := L146.paid State.av200
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3424,3440,10,11⟩ State.av197 48056226 := PieceTen.fee F200.valid n0498
theorem n0489 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1712,1720,10,11⟩ State.av197 48056226 := PieceTen.cutX 2 (by decide) 1992 n0490 n0497
theorem n0488 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1712,1720,10,11⟩ State.av196 47504880 := PieceTen.fee F197.valid n0489
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3992,6848,6880,11,12⟩ State.av201 47556830 := L147.paid State.av201
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,64,3992,4000,6848,6880,11,12⟩ State.av202 49962300 := L148.paid State.av202
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,64,3992,4000,6848,6880,11,12⟩ State.av201 47556830 := PieceTen.fee F202.valid n0503
theorem n0500 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1712,1720,11,12⟩ State.av201 47556830 := PieceTen.cutX 4 (by decide) 3992 n0501 n0502
theorem n0499 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1712,1720,11,12⟩ State.av196 47504880 := PieceTen.fee F201.valid n0500
theorem n0487 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1712,1720,5,6⟩ State.av196 47504880 := PieceTen.cutT 2 (by decide) 11 n0488 n0499
theorem n0486 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1712,1720,5,6⟩ State.av191 47133284 := PieceTen.fee F196.valid n0487
theorem n0508 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3440,3456,10,11⟩ State.av204 47895302 := L149.paid State.av204
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3440,3456,10,11⟩ State.av205 50437162 := L150.paid State.av205
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3440,3456,10,11⟩ State.av204 47895302 := PieceTen.fee F205.valid n0510
theorem n0507 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1720,1728,10,11⟩ State.av204 47895302 := PieceTen.cutX 2 (by decide) 1992 n0508 n0509
theorem n0506 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1720,1728,10,11⟩ State.av203 47189072 := PieceTen.fee F204.valid n0507
theorem n0513 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3992,6880,6912,11,12⟩ State.av206 47480800 := L151.paid State.av206
theorem n0515 : PieceTen.Good Runs10.All.table ⟨2560,64,3992,4000,6880,6912,11,12⟩ State.av207 49411544 := L152.paid State.av207
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,64,3992,4000,6880,6912,11,12⟩ State.av206 47480800 := PieceTen.fee F207.valid n0515
theorem n0512 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1720,1728,11,12⟩ State.av206 47480800 := PieceTen.cutX 4 (by decide) 3992 n0513 n0514
theorem n0511 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1720,1728,11,12⟩ State.av203 47189072 := PieceTen.fee F206.valid n0512
theorem n0505 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1720,1728,5,6⟩ State.av203 47189072 := PieceTen.cutT 2 (by decide) 11 n0506 n0511
theorem n0504 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1720,1728,5,6⟩ State.av191 47133284 := PieceTen.fee F203.valid n0505
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,856,864,5,6⟩ State.av191 47133284 := PieceTen.cutY 2 (by decide) 1720 n0486 n0504
theorem n0471 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,424,432,5,6⟩ State.av191 47133284 := PieceTen.cutY 2 (by decide) 856 n0472 n0485
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,424,432,5,6⟩ State.av190 46220294 := PieceTen.fee F191.valid n0471
theorem n0520 : PieceTen.Good Runs10.All.table ⟨160,128,250,252,424,432,20,21⟩ State.av209 50003630 := L153.paid State.av209
theorem n0521 : PieceTen.Good Runs10.All.table ⟨160,128,250,252,424,432,21,22⟩ State.av209 50003630 := L154.paid State.av209
theorem n0519 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,424,432,10,11⟩ State.av209 50003630 := PieceTen.cutT 2 (by decide) 21 n0520 n0521
theorem n0518 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,424,432,10,11⟩ State.av208 46973796 := PieceTen.fee F209.valid n0519
theorem n0527 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1696,1712,11,12⟩ State.av212 48666956 := L155.paid State.av212
theorem n0526 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1696,1712,11,12⟩ State.av211 48243410 := PieceTen.fee F212.valid n0527
theorem n0530 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1712,1728,22,23⟩ State.av213 50916620 := L156.paid State.av213
theorem n0532 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1712,1728,23,24⟩ State.av214 50996780 := L157.paid State.av214
theorem n0531 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1712,1728,23,24⟩ State.av213 50916620 := PieceTen.fee F214.valid n0532
theorem n0529 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1712,1728,11,12⟩ State.av213 50916620 := PieceTen.cutT 2 (by decide) 23 n0530 n0531
theorem n0528 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1712,1728,11,12⟩ State.av211 48243410 := PieceTen.fee F213.valid n0529
theorem n0525 : PieceTen.Good Runs10.All.table ⟨320,64,500,502,848,864,11,12⟩ State.av211 48243410 := PieceTen.cutY 2 (by decide) 1712 n0526 n0528
theorem n0524 : PieceTen.Good Runs10.All.table ⟨320,64,500,502,848,864,11,12⟩ State.av210 47447096 := PieceTen.fee F211.valid n0525
theorem n0534 : PieceTen.Good Runs10.All.table ⟨320,64,502,504,848,864,11,12⟩ State.av215 50679954 := L158.paid State.av215
theorem n0533 : PieceTen.Good Runs10.All.table ⟨320,64,502,504,848,864,11,12⟩ State.av210 47447096 := PieceTen.fee F215.valid n0534
theorem n0523 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,424,432,11,12⟩ State.av210 47447096 := PieceTen.cutX 2 (by decide) 502 n0524 n0533
theorem n0522 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,424,432,11,12⟩ State.av208 46973796 := PieceTen.fee F210.valid n0523
theorem n0517 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,424,432,5,6⟩ State.av208 46973796 := PieceTen.cutT 2 (by decide) 11 n0518 n0522
theorem n0516 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,424,432,5,6⟩ State.av190 46220294 := PieceTen.fee F208.valid n0517
theorem n0469 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,212,216,5,6⟩ State.av190 46220294 := PieceTen.cutX 2 (by decide) 250 n0470 n0516
theorem n0468 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,212,216,5,6⟩ State.av161 46005966 := PieceTen.fee F190.valid n0469
theorem n0408 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,212,216,2,3⟩ State.av161 46005966 := PieceTen.cutT 2 (by decide) 5 n0409 n0468
theorem n0407 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,212,216,2,3⟩ State.av036 44434720 := PieceTen.fee F161.valid n0408
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,104,108,2,3⟩ State.av036 44434720 := PieceTen.cutY 2 (by decide) 212 n0102 n0407
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,104,108,2,3⟩ State.av035 43329486 := PieceTen.fee F036.valid n0101
theorem n0538 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,104,108,4,5⟩ State.av217 48898578 := L159.paid State.av217
theorem n0537 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,104,108,4,5⟩ State.av216 44329708 := PieceTen.fee F217.valid n0538
theorem n0547 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,832,840,10,11⟩ State.av221 51177990 := L160.paid State.av221
theorem n0548 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,832,840,11,12⟩ State.av221 51177990 := L161.paid State.av221
theorem n0546 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,832,840,5,6⟩ State.av221 51177990 := PieceTen.cutT 2 (by decide) 11 n0547 n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,832,840,5,6⟩ State.av220 48412446 := PieceTen.fee F221.valid n0546
theorem n0550 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,840,848,10,11⟩ State.av220 48412446 := L162.paid State.av220
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,840,848,11,12⟩ State.av220 48412446 := L163.paid State.av220
theorem n0549 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,840,848,5,6⟩ State.av220 48412446 := PieceTen.cutT 2 (by decide) 11 n0550 n0551
theorem n0544 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,416,424,5,6⟩ State.av220 48412446 := PieceTen.cutY 2 (by decide) 840 n0545 n0549
theorem n0543 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,416,424,5,6⟩ State.av219 47785356 := PieceTen.fee F220.valid n0544
theorem n0552 : PieceTen.Good Runs10.All.table ⟨160,32,254,256,416,424,5,6⟩ State.av219 47785356 := L164.paid State.av219
theorem n0542 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,208,212,5,6⟩ State.av219 47785356 := PieceTen.cutX 2 (by decide) 254 n0543 n0552
theorem n0541 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,208,212,5,6⟩ State.av218 47019242 := PieceTen.fee F219.valid n0542
theorem n0554 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,212,216,5,6⟩ State.av222 48022364 := L165.paid State.av222
theorem n0553 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,212,216,5,6⟩ State.av218 47019242 := PieceTen.fee F222.valid n0554
theorem n0540 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,104,108,5,6⟩ State.av218 47019242 := PieceTen.cutY 2 (by decide) 212 n0541 n0553
theorem n0539 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,104,108,5,6⟩ State.av216 44329708 := PieceTen.fee F218.valid n0540
theorem n0536 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,104,108,2,3⟩ State.av216 44329708 := PieceTen.cutT 2 (by decide) 5 n0537 n0539
theorem n0535 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,104,108,2,3⟩ State.av035 43329486 := PieceTen.fee F216.valid n0536
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,52,54,2,3⟩ State.av035 43329486 := PieceTen.cutX 2 (by decide) 63 n0100 n0535
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,52,54,2,3⟩ State.av034 36230448 := PieceTen.fee F035.valid n0099
theorem n0564 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,832,836,6,7⟩ State.av227 46103546 := L166.paid State.av227
theorem n0563 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,832,836,6,7⟩ State.av226 43338002 := PieceTen.fee F227.valid n0564
theorem n0566 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,836,848,6,7⟩ State.av228 45363752 := L167.paid State.av228
theorem n0565 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,836,848,6,7⟩ State.av226 43338002 := PieceTen.fee F228.valid n0566
theorem n0562 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,208,212,6,7⟩ State.av226 43338002 := PieceTen.cutY 4 (by decide) 836 n0563 n0565
theorem n0561 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,208,212,6,7⟩ State.av225 40293312 := PieceTen.fee F226.valid n0562
theorem n0568 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,208,212,7,8⟩ State.av229 40737914 := L168.paid State.av229
theorem n0567 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,208,212,7,8⟩ State.av225 40293312 := PieceTen.fee F229.valid n0568
theorem n0560 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,208,212,3,4⟩ State.av225 40293312 := PieceTen.cutT 2 (by decide) 7 n0561 n0567
theorem n0559 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,208,212,3,4⟩ State.av224 40241362 := PieceTen.fee F225.valid n0560
theorem n0571 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,424,432,3,4⟩ State.av230 46119968 := L169.paid State.av230
theorem n0580 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1696,1712,12,13⟩ State.av234 47404592 := L170.paid State.av234
theorem n0582 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1696,1712,12,13⟩ State.av235 48943330 := L171.paid State.av235
theorem n0581 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1696,1712,12,13⟩ State.av234 47404592 := PieceTen.fee F235.valid n0582
theorem n0579 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,848,856,12,13⟩ State.av234 47404592 := PieceTen.cutX 2 (by decide) 1004 n0580 n0581
theorem n0578 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,848,856,12,13⟩ State.av233 47185234 := PieceTen.fee F234.valid n0579
theorem n0583 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,848,856,13,14⟩ State.av233 47185234 := L172.paid State.av233
theorem n0577 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,848,856,6,7⟩ State.av233 47185234 := PieceTen.cutT 2 (by decide) 13 n0578 n0583
theorem n0576 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,848,856,6,7⟩ State.av232 47133284 := PieceTen.fee F233.valid n0577
theorem n0590 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,1712,1720,24,25⟩ State.av238 50438602 := L173.paid State.av238
theorem n0589 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,1712,1720,24,25⟩ State.av237 48464290 := PieceTen.fee F238.valid n0590
theorem n0593 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,3424,3440,25,26⟩ State.av239 48796278 := L174.paid State.av239
theorem n0595 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2016,3424,3440,25,26⟩ State.av240 50359330 := L175.paid State.av240
theorem n0594 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2016,3424,3440,25,26⟩ State.av239 48796278 := PieceTen.fee F240.valid n0595
theorem n0592 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,1712,1720,25,26⟩ State.av239 48796278 := PieceTen.cutX 2 (by decide) 2008 n0593 n0594
theorem n0591 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,1712,1720,25,26⟩ State.av237 48464290 := PieceTen.fee F239.valid n0592
theorem n0588 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1712,1720,12,13⟩ State.av237 48464290 := PieceTen.cutT 2 (by decide) 25 n0589 n0591
theorem n0587 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1712,1720,12,13⟩ State.av236 47180556 := PieceTen.fee F237.valid n0588
theorem n0598 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4024,6848,6880,13,14⟩ State.av241 47352642 := L176.paid State.av241
theorem n0600 : PieceTen.Good Runs10.All.table ⟨2560,64,4024,4032,6848,6880,13,14⟩ State.av242 50449110 := L177.paid State.av242
theorem n0599 : PieceTen.Good Runs10.All.table ⟨2560,64,4024,4032,6848,6880,13,14⟩ State.av241 47352642 := PieceTen.fee F242.valid n0600
theorem n0597 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1712,1720,13,14⟩ State.av241 47352642 := PieceTen.cutX 4 (by decide) 4024 n0598 n0599
theorem n0596 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1712,1720,13,14⟩ State.av236 47180556 := PieceTen.fee F241.valid n0597
theorem n0586 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1712,1720,6,7⟩ State.av236 47180556 := PieceTen.cutT 2 (by decide) 13 n0587 n0596
theorem n0604 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1720,1728,12,13⟩ State.av244 49941458 := L178.paid State.av244
theorem n0603 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1720,1728,12,13⟩ State.av243 47408430 := PieceTen.fee F244.valid n0604
theorem n0608 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,1720,1728,26,27⟩ State.av246 49493002 := L179.paid State.av246
theorem n0607 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,1720,1728,26,27⟩ State.av245 48507132 := PieceTen.fee F246.valid n0608
theorem n0609 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,1720,1728,27,28⟩ State.av245 48507132 := L180.paid State.av245
theorem n0606 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1720,1728,13,14⟩ State.av245 48507132 := PieceTen.cutT 2 (by decide) 27 n0607 n0609
theorem n0605 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1720,1728,13,14⟩ State.av243 47408430 := PieceTen.fee F245.valid n0606
theorem n0602 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1720,1728,6,7⟩ State.av243 47408430 := PieceTen.cutT 2 (by decide) 13 n0603 n0605
theorem n0601 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1720,1728,6,7⟩ State.av236 47180556 := PieceTen.fee F243.valid n0602
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,856,864,6,7⟩ State.av236 47180556 := PieceTen.cutY 2 (by decide) 1720 n0586 n0601
theorem n0584 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,856,864,6,7⟩ State.av232 47133284 := PieceTen.fee F236.valid n0585
theorem n0575 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,424,432,6,7⟩ State.av232 47133284 := PieceTen.cutY 2 (by decide) 856 n0576 n0584
theorem n0574 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,424,432,6,7⟩ State.av231 46886940 := PieceTen.fee F232.valid n0575
theorem n0610 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,424,432,7,8⟩ State.av231 46886940 := L181.paid State.av231
theorem n0573 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,424,432,3,4⟩ State.av231 46886940 := PieceTen.cutT 2 (by decide) 7 n0574 n0610
theorem n0572 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,424,432,3,4⟩ State.av230 46119968 := PieceTen.fee F231.valid n0573
theorem n0570 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,212,216,3,4⟩ State.av230 46119968 := PieceTen.cutX 2 (by decide) 250 n0571 n0572
theorem n0569 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,212,216,3,4⟩ State.av224 40241362 := PieceTen.fee F230.valid n0570
theorem n0558 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,104,108,3,4⟩ State.av224 40241362 := PieceTen.cutY 2 (by decide) 212 n0559 n0569
theorem n0557 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,104,108,3,4⟩ State.av223 38232396 := PieceTen.fee F224.valid n0558
theorem n0624 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1664,1672,12,13⟩ State.av253 51218810 := L182.paid State.av253
theorem n0623 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1664,1672,12,13⟩ State.av252 49341844 := PieceTen.fee F253.valid n0624
theorem n0628 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1016,1672,1680,24,25⟩ State.av255 53741794 := L183.paid State.av255
theorem n0627 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1016,1672,1680,24,25⟩ State.av254 51767482 := PieceTen.fee F255.valid n0628
theorem n0629 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1016,1672,1680,25,26⟩ State.av254 51767482 := L184.paid State.av254
theorem n0626 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1672,1680,12,13⟩ State.av254 51767482 := PieceTen.cutT 2 (by decide) 25 n0627 n0629
theorem n0625 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1672,1680,12,13⟩ State.av252 49341844 := PieceTen.fee F254.valid n0626
theorem n0622 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,832,840,12,13⟩ State.av252 49341844 := PieceTen.cutY 2 (by decide) 1672 n0623 n0625
theorem n0621 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,832,840,12,13⟩ State.av251 48429494 := PieceTen.fee F252.valid n0622
theorem n0632 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1664,1672,13,14⟩ State.av256 48725204 := L185.paid State.av256
theorem n0633 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1672,1680,13,14⟩ State.av256 48725204 := L186.paid State.av256
theorem n0631 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,832,840,13,14⟩ State.av256 48725204 := PieceTen.cutY 2 (by decide) 1672 n0632 n0633
theorem n0630 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,832,840,13,14⟩ State.av251 48429494 := PieceTen.fee F256.valid n0631
theorem n0620 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,832,840,6,7⟩ State.av251 48429494 := PieceTen.cutT 2 (by decide) 13 n0621 n0630
theorem n0619 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,832,840,6,7⟩ State.av250 47028162 := PieceTen.fee F251.valid n0620
theorem n0639 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,1664,1672,24,27⟩ State.av259 53114496 := L187.paid State.av259
theorem n0638 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,1664,1672,24,27⟩ State.av258 52604914 := PieceTen.fee F259.valid n0639
theorem n0642 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2040,3328,3344,27,28⟩ State.av260 53068042 := L188.paid State.av260
theorem n0644 : PieceTen.Good Runs10.All.table ⟨1280,128,2040,2048,3328,3344,27,28⟩ State.av261 54071164 := L189.paid State.av261
theorem n0643 : PieceTen.Good Runs10.All.table ⟨1280,128,2040,2048,3328,3344,27,28⟩ State.av260 53068042 := PieceTen.fee F261.valid n0644
theorem n0641 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,1664,1672,27,28⟩ State.av260 53068042 := PieceTen.cutX 2 (by decide) 2040 n0642 n0643
theorem n0640 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,1664,1672,27,28⟩ State.av258 52604914 := PieceTen.fee F260.valid n0641
theorem n0637 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,1664,1672,6,7⟩ State.av258 52604914 := PieceTen.cutT 4 (by decide) 27 n0638 n0640
theorem n0636 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,1664,1672,6,7⟩ State.av257 50432238 := PieceTen.fee F258.valid n0637
theorem n0645 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,1672,1680,6,7⟩ State.av257 50432238 := L190.paid State.av257
theorem n0635 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,832,840,6,7⟩ State.av257 50432238 := PieceTen.cutY 2 (by decide) 1672 n0636 n0645
theorem n0634 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,832,840,6,7⟩ State.av250 47028162 := PieceTen.fee F257.valid n0635
theorem n0618 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,416,420,6,7⟩ State.av250 47028162 := PieceTen.cutX 2 (by decide) 508 n0619 n0634
theorem n0617 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,416,420,6,7⟩ State.av249 45173072 := PieceTen.fee F250.valid n0618
theorem n0650 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,1664,1672,7,8⟩ State.av263 47451706 := L191.paid State.av263
theorem n0657 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,6656,6672,14,15⟩ State.av266 52322224 := L192.paid State.av266
theorem n0661 : PieceTen.Good Runs10.All.table ⟨5120,64,8160,8176,13312,13344,14,15⟩ State.av268 55310148 := L193.paid State.av268
theorem n0660 : PieceTen.Good Runs10.All.table ⟨5120,64,8160,8176,13312,13344,14,15⟩ State.av267 55044850 := PieceTen.fee F268.valid n0661
theorem n0664 : PieceTen.Good Runs10.All.table ⟨5120,128,8176,8192,13312,13344,28,29⟩ State.av269 57480628 := L194.paid State.av269
theorem n0666 : PieceTen.Good Runs10.All.table ⟨5120,128,8176,8192,13312,13344,29,30⟩ State.av270 57826086 := L195.paid State.av270
theorem n0665 : PieceTen.Good Runs10.All.table ⟨5120,128,8176,8192,13312,13344,29,30⟩ State.av269 57480628 := PieceTen.fee F270.valid n0666
theorem n0663 : PieceTen.Good Runs10.All.table ⟨5120,64,8176,8192,13312,13344,14,15⟩ State.av269 57480628 := PieceTen.cutT 2 (by decide) 29 n0664 n0665
theorem n0662 : PieceTen.Good Runs10.All.table ⟨5120,64,8176,8192,13312,13344,14,15⟩ State.av267 55044850 := PieceTen.fee F269.valid n0663
theorem n0659 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,6656,6672,14,15⟩ State.av267 55044850 := PieceTen.cutX 2 (by decide) 8176 n0660 n0662
theorem n0658 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,6656,6672,14,15⟩ State.av266 52322224 := PieceTen.fee F267.valid n0659
theorem n0656 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,3328,3336,14,15⟩ State.av266 52322224 := PieceTen.cutX 2 (by decide) 4080 n0657 n0658
theorem n0655 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,3328,3336,14,15⟩ State.av265 49502864 := PieceTen.fee F266.valid n0656
theorem n0671 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,6656,6672,30,31⟩ State.av272 51573448 := L196.paid State.av272
theorem n0674 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8176,13312,13344,30,31⟩ State.av273 54762152 := L197.paid State.av273
theorem n0676 : PieceTen.Good Runs10.All.table ⟨5120,128,8176,8192,13312,13344,30,31⟩ State.av274 56056964 := L198.paid State.av274
theorem n0675 : PieceTen.Good Runs10.All.table ⟨5120,128,8176,8192,13312,13344,30,31⟩ State.av273 54762152 := PieceTen.fee F274.valid n0676
theorem n0673 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,6656,6672,30,31⟩ State.av273 54762152 := PieceTen.cutX 2 (by decide) 8176 n0674 n0675
theorem n0672 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,6656,6672,30,31⟩ State.av272 51573448 := PieceTen.fee F273.valid n0673
theorem n0670 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,3328,3336,30,31⟩ State.av272 51573448 := PieceTen.cutX 2 (by decide) 4080 n0671 n0672
theorem n0669 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,3328,3336,30,31⟩ State.av271 50241344 := PieceTen.fee F272.valid n0670
theorem n0677 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,3328,3336,31,32⟩ State.av271 50241344 := L199.paid State.av271
theorem n0668 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,3328,3336,15,16⟩ State.av271 50241344 := PieceTen.cutT 2 (by decide) 31 n0669 n0677
theorem n0667 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,3328,3336,15,16⟩ State.av265 49502864 := PieceTen.fee F271.valid n0668
theorem n0654 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,3328,3336,7,8⟩ State.av265 49502864 := PieceTen.cutT 2 (by decide) 15 n0655 n0667
theorem n0653 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,3328,3336,7,8⟩ State.av264 48673348 := PieceTen.fee F265.valid n0654
theorem n0681 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,3336,3344,14,15⟩ State.av276 50277812 := L200.paid State.av276
theorem n0680 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,3336,3344,14,15⟩ State.av275 49717882 := PieceTen.fee F276.valid n0681
theorem n0682 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,3336,3344,15,16⟩ State.av275 49717882 := L201.paid State.av275
theorem n0679 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,3336,3344,7,8⟩ State.av275 49717882 := PieceTen.cutT 2 (by decide) 15 n0680 n0682
theorem n0678 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,3336,3344,7,8⟩ State.av264 48673348 := PieceTen.fee F275.valid n0679
theorem n0652 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,1664,1672,7,8⟩ State.av264 48673348 := PieceTen.cutY 2 (by decide) 3336 n0653 n0678
theorem n0651 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,1664,1672,7,8⟩ State.av263 47451706 := PieceTen.fee F264.valid n0652
theorem n0649 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,832,836,7,8⟩ State.av263 47451706 := PieceTen.cutX 2 (by decide) 1016 n0650 n0651
theorem n0648 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,832,836,7,8⟩ State.av262 46555972 := PieceTen.fee F263.valid n0649
theorem n0684 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,836,840,7,8⟩ State.av277 47121082 := L202.paid State.av277
theorem n0683 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,836,840,7,8⟩ State.av262 46555972 := PieceTen.fee F277.valid n0684
theorem n0647 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,416,420,7,8⟩ State.av262 46555972 := PieceTen.cutY 2 (by decide) 836 n0648 n0683
theorem n0646 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,416,420,7,8⟩ State.av249 45173072 := PieceTen.fee F262.valid n0647
theorem n0616 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,416,420,3,4⟩ State.av249 45173072 := PieceTen.cutT 2 (by decide) 7 n0617 n0646
theorem n0615 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,416,420,3,4⟩ State.av248 41302366 := PieceTen.fee F249.valid n0616
theorem n0692 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,840,848,12,13⟩ State.av281 49597604 := L203.paid State.av281
theorem n0691 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,840,848,12,13⟩ State.av280 46810634 := PieceTen.fee F281.valid n0692
theorem n0693 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,840,848,13,14⟩ State.av280 46810634 := L204.paid State.av280
theorem n0690 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,840,848,6,7⟩ State.av280 46810634 := PieceTen.cutT 2 (by decide) 13 n0691 n0693
theorem n0689 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,840,848,6,7⟩ State.av279 45890192 := PieceTen.fee F280.valid n0690
theorem n0694 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,840,848,6,7⟩ State.av279 45890192 := L205.paid State.av279
theorem n0688 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,420,424,6,7⟩ State.av279 45890192 := PieceTen.cutX 2 (by decide) 508 n0689 n0694
theorem n0687 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,420,424,6,7⟩ State.av278 44385990 := PieceTen.fee F279.valid n0688
theorem n0697 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1020,1680,1696,7,8⟩ State.av282 45254978 := L206.paid State.av282
theorem n0699 : PieceTen.Good Runs10.All.table ⟨640,32,1020,1024,1680,1696,7,8⟩ State.av283 46804412 := L207.paid State.av283
theorem n0698 : PieceTen.Good Runs10.All.table ⟨640,32,1020,1024,1680,1696,7,8⟩ State.av282 45254978 := PieceTen.fee F283.valid n0699
theorem n0696 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,420,424,7,8⟩ State.av282 45254978 := PieceTen.cutX 4 (by decide) 1020 n0697 n0698
theorem n0695 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,420,424,7,8⟩ State.av278 44385990 := PieceTen.fee F282.valid n0696
theorem n0686 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,420,424,3,4⟩ State.av278 44385990 := PieceTen.cutT 2 (by decide) 7 n0687 n0695
theorem n0685 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,420,424,3,4⟩ State.av248 41302366 := PieceTen.fee F278.valid n0686
theorem n0614 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,208,212,3,4⟩ State.av248 41302366 := PieceTen.cutY 2 (by decide) 420 n0615 n0685
theorem n0613 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,208,212,3,4⟩ State.av247 40526124 := PieceTen.fee F248.valid n0614
theorem n0705 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,212,216,12,13⟩ State.av286 50547302 := L208.paid State.av286
theorem n0704 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,212,216,12,13⟩ State.av285 48581356 := PieceTen.fee F286.valid n0705
theorem n0710 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1696,1712,13,14⟩ State.av288 50159206 := L209.paid State.av288
theorem n0712 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1712,1728,13,14⟩ State.av289 52125152 := L210.paid State.av289
theorem n0711 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1712,1728,13,14⟩ State.av288 50159206 := PieceTen.fee F289.valid n0712
theorem n0709 : PieceTen.Good Runs10.All.table ⟨320,64,504,506,848,864,13,14⟩ State.av288 50159206 := PieceTen.cutY 2 (by decide) 1712 n0710 n0711
theorem n0708 : PieceTen.Good Runs10.All.table ⟨320,64,504,506,848,864,13,14⟩ State.av287 49451380 := PieceTen.fee F288.valid n0709
theorem n0714 : PieceTen.Good Runs10.All.table ⟨320,64,506,512,848,864,13,14⟩ State.av290 50454502 := L211.paid State.av290
theorem n0713 : PieceTen.Good Runs10.All.table ⟨320,64,506,512,848,864,13,14⟩ State.av287 49451380 := PieceTen.fee F290.valid n0714
theorem n0707 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,212,216,13,14⟩ State.av287 49451380 := PieceTen.cutX 4 (by decide) 506 n0708 n0713
theorem n0706 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,212,216,13,14⟩ State.av285 48581356 := PieceTen.fee F287.valid n0707
theorem n0703 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,212,216,6,7⟩ State.av285 48581356 := PieceTen.cutT 2 (by decide) 13 n0704 n0706
theorem n0702 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,212,216,6,7⟩ State.av284 45989904 := PieceTen.fee F285.valid n0703
theorem n0720 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1012,1696,1712,7,8⟩ State.av292 47127350 := L212.paid State.av292
theorem n0724 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1696,1712,14,15⟩ State.av294 49518664 := L213.paid State.av294
theorem n0723 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1696,1712,14,15⟩ State.av293 48140788 := PieceTen.fee F294.valid n0724
theorem n0725 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1696,1712,15,16⟩ State.av293 48140788 := L214.paid State.av293
theorem n0722 : PieceTen.Good Runs10.All.table ⟨640,32,1012,1016,1696,1712,7,8⟩ State.av293 48140788 := PieceTen.cutT 2 (by decide) 15 n0723 n0725
theorem n0721 : PieceTen.Good Runs10.All.table ⟨640,32,1012,1016,1696,1712,7,8⟩ State.av292 47127350 := PieceTen.fee F293.valid n0722
theorem n0719 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,848,856,7,8⟩ State.av292 47127350 := PieceTen.cutX 2 (by decide) 1012 n0720 n0721
theorem n0730 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1712,1728,14,15⟩ State.av296 50455460 := L215.paid State.av296
theorem n0731 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1712,1728,14,15⟩ State.av296 50455460 := L216.paid State.av296
theorem n0729 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,856,864,14,15⟩ State.av296 50455460 := PieceTen.cutX 2 (by decide) 1012 n0730 n0731
theorem n0728 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,856,864,14,15⟩ State.av295 48243848 := PieceTen.fee F296.valid n0729
theorem n0733 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,856,864,15,16⟩ State.av297 48566094 := L217.paid State.av297
theorem n0732 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,856,864,15,16⟩ State.av295 48243848 := PieceTen.fee F297.valid n0733
theorem n0727 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,856,864,7,8⟩ State.av295 48243848 := PieceTen.cutT 2 (by decide) 15 n0728 n0732
theorem n0726 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,856,864,7,8⟩ State.av292 47127350 := PieceTen.fee F295.valid n0727
theorem n0718 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,424,432,7,8⟩ State.av292 47127350 := PieceTen.cutY 2 (by decide) 856 n0719 n0726
theorem n0717 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,424,432,7,8⟩ State.av291 46064122 := PieceTen.fee F292.valid n0718
theorem n0736 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,848,856,7,8⟩ State.av298 48828602 := L218.paid State.av298
theorem n0738 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,856,864,7,8⟩ State.av299 49831724 := L219.paid State.av299
theorem n0737 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,856,864,7,8⟩ State.av298 48828602 := PieceTen.fee F299.valid n0738
theorem n0735 : PieceTen.Good Runs10.All.table ⟨160,32,254,256,424,432,7,8⟩ State.av298 48828602 := PieceTen.cutY 2 (by decide) 856 n0736 n0737
theorem n0734 : PieceTen.Good Runs10.All.table ⟨160,32,254,256,424,432,7,8⟩ State.av291 46064122 := PieceTen.fee F298.valid n0735
theorem n0716 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,212,216,7,8⟩ State.av291 46064122 := PieceTen.cutX 2 (by decide) 254 n0717 n0734
theorem n0715 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,212,216,7,8⟩ State.av284 45989904 := PieceTen.fee F291.valid n0716
theorem n0701 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,212,216,3,4⟩ State.av284 45989904 := PieceTen.cutT 2 (by decide) 7 n0702 n0715
theorem n0700 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,212,216,3,4⟩ State.av247 40526124 := PieceTen.fee F284.valid n0701
theorem n0612 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,104,108,3,4⟩ State.av247 40526124 := PieceTen.cutY 2 (by decide) 212 n0613 n0700
theorem n0611 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,104,108,3,4⟩ State.av223 38232396 := PieceTen.fee F247.valid n0612
theorem n0556 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,52,54,3,4⟩ State.av223 38232396 := PieceTen.cutX 2 (by decide) 63 n0557 n0611
theorem n0555 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,52,54,3,4⟩ State.av034 36230448 := PieceTen.fee F223.valid n0556
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,52,54,1,2⟩ State.av034 36230448 := PieceTen.cutT 2 (by decide) 3 n0098 n0555
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,52,54,1,2⟩ State.av000 34089014 := PieceTen.fee F034.valid n0097
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,26,27,1,2⟩ State.av000 34089014 := PieceTen.cutX 2 (by decide) 31 n0002 n0096
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_26_2
