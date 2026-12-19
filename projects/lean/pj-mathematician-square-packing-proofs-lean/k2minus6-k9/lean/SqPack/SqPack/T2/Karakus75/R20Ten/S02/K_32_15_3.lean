import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_32_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,6,0,7,8,0,5,2,13,3,4,1,8,5,0,2,4,0,11,0,3,0,2,2,1,0,2,11,2,6,5,1,12,3,0,8,2,5,2,16,2,6,5,8,10,6,1,2,0,6,0,3,5,6,0,12,6,8,0,9,6,0,2,3,0,3,10,5,5,14,8,4,13,4,3,2,6,4,0,5,5,1,0,2,1,11,3,0,1,1,0,1,8,0,1,7,7,2,9,0,24,0,1,1,5,6,6,7,1,1,2,1,21,11,4,0,1,0,3,6,1,14,0,1,0,3,0,11,9,5,4,7,0,0,12,6,3,0,0,5,3,12,13,2,2,3,4,3,6,2,1,5,5,4,16,1,1,1,4,2,3,1,0,1,6,7,3,2,6,3,19,0,10,3,1,8,8,2,1,2,4,1,0,24,2,3,3,1,2,5,2,2,0,2,10,3,0,15,1,11,0,2,0,5,0,4,4,5,2,10,20,0,0,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,3,2,1,0,3,1,2,2,0,3,1,0,0,3,0,1,0,0,0,5,2,0,0,1,3,3,0,0,1,0,4,0,1,6,1,2,4,4,0,0,0,5,0,1,1,0,4,1,0,3,3,0,7,5,0,2,0,0,1,0,1,1,8,4,2,4,1,3,0,4,0,1,4,1,0,5,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,0,0,0,2,2,4,2,1,3,0,0,2,1,3,1,3,3,4,1,2,4,6,0,1,4,0,4,3,1,0,1,6,0,0,7,3,1,0,7,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,11,8,24,0,0,2,3,10,21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,9,28,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,4,15,1,12,2,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,3,4,2,0,10,13]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [19,32,14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4,11,3,8,4,1,11,2,8,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,21,5,8,11,1,1,5,7,6,0,14,15,17]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [92]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,0,20,3,21,8,7,1,0,6,7,6,7,7,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,12,6,20,17,3,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,1,1,7,8,0,0,2,2,11,7,13,1,3,6,13,16,8,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [14,67]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,1,0,8,5,2,2,0,24,7,0,1,2,7,0,11,6,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,0,6,1,3,1,2,0,1,2,2,1,0,8,2,1,4,7,5,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,22,1,10,10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,7,13,2,13,3,4,9,4,2,8]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [12,1,5,2,2,3,1,0,11,3,4,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,0,2,7,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,3,3,5,1,8,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,4,4,1,10,7,6,0,1,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,3,3,7,12,1]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [0,2,6,1,19,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [26]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,27,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18,1,10,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16,14]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [14]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17,3,1,4,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [16,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,28]
noncomputable def av032 := keep p032 av024
def p033 : List ℕ := [3,12,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,5,4,12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [16,1,3,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,5,6,9,2,0,2]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [9,1,5,1,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,1,4,0,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [3,10,7,1]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [14]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11,4,12]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [23,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,2,2,11,22,9,1,11,3]
noncomputable def av044 := keep p044 av017
def p045 : List ℕ := [11,4,2,0,2,2,2,5,8,2,6,1,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,1,0,6,1,1,4,4,8,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,1,2,0,6,8,9,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14,11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [14,11]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [14,0]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [10,8,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [22]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [17]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [10,9]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,0,2,4,15,11,14]
noncomputable def av059 := keep p059 av044
def p060 : List ℕ := [8,3,9,15,2,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,1,3,0,6,5,1,13,1,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,0,4,2,15]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,25]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,19,5]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [10,14]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,3,7,9,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,8]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [1,15,9,15,3]
noncomputable def av070 := keep p070 av060
def p071 : List ℕ := [5,6,2,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [11,2,14]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,2,8,12]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [17,12]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,13]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [11,7]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,22]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,3,11,0,14]
noncomputable def av078 := keep p078 av071
def p079 : List ℕ := [6,2,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,4,9,6,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [15,7,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [17]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,6,3,3,0]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [13,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [8,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [8,4,0]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [17]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,3,8]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [9,1,7,1,0,4]
noncomputable def av091 := keep p091 av079
def p092 : List ℕ := [5,7,6,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,1,3]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [22]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [0,10,2,7,1,5,0]
noncomputable def av095 := keep p095 av078
def p096 : List ℕ := [8]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [9,7,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [9]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [21]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6,0,33]
noncomputable def av101 := keep p101 av070
def p102 : List ℕ := [2,3,0,1,0,0,5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [15,9]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,2,11]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [7]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,7,3,6]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [6,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,3,12]
noncomputable def av108 := keep p108 av102
def p109 : List ℕ := [0,12,7,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,3,18]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [13,3,3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [5,0,6,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [7,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7,3,5,1,3]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [2,10,6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [13]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [2,4,5,1]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [16]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [5,0,4]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [13]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,5,0,1,8,1,0,0]
noncomputable def av122 := keep p122 av108
def p123 : List ℕ := [9]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [4,14]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [17]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [16,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [4,2,5]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [15]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5,2,10]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [11,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,4,8,3,5,3,1,6]
noncomputable def av133 := keep p133 av101
def p134 : List ℕ := [1,3,1,0,0,4]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [6,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,0,9,1,0,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,7]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [9,3,1]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [6]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [3,0,1]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [5]
noncomputable def av142 := keep p142 av136
def p143 : List ℕ := [0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [3,0,6,9]
noncomputable def av144 := keep p144 av135
def p145 : List ℕ := [0,10,1,0,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [6]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,18,0]
noncomputable def av147 := keep p147 av134
def p148 : List ℕ := [3,3,0,1,4]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [5]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [5,0]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [3,1,0,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [5]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [26]
noncomputable def av153 := keep p153 av133
def p154 : List ℕ := [1,3,0,0,7,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [5,1,14]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [13]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,0,1,3,1,1,2,4,10,18,1,1]
noncomputable def av157 := keep p157 av059
def p158 : List ℕ := [0,3,1,7,14,2,0,5]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [6,4,2,1,2,2,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [11,4,2,4]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [5,0,4]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [18]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [11,1,4,5]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [9,5,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [8,8]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [12,7,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [12,2]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [9,1,1,4,0,3]
noncomputable def av169 := keep p169 av162
def p170 : List ℕ := [8,5,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [12]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [8,7,0,0,0,3]
noncomputable def av172 := keep p172 av162
def p173 : List ℕ := [12]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [18]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [8,3]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [10,3,3,1,1]
noncomputable def av176 := keep p176 av161
def p177 : List ℕ := [14,4]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [9,4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [9,5]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [12,8,1,3]
noncomputable def av180 := keep p180 av160
def p181 : List ℕ := [5,0,4]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [3,5,5,1,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [13]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [11]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [11]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [16]
noncomputable def av187 := keep p187 av181
def p188 : List ℕ := [2,6,5,2]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [2]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [9,3,4]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [19]
noncomputable def av191 := keep p191 av180
def p192 : List ℕ := [18,4,10,1,1]
noncomputable def av192 := keep p192 av157
def p193 : List ℕ := [4,1,7,19]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [0,6,4,0,2,4,1,0,3]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,13,7,1,0,1,0]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [11,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [11,2,5]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [15,3,11]
noncomputable def av198 := keep p198 av192
def p199 : List ℕ := [39,13,8,12,3,4,12,1]
noncomputable def av199 := keep p199 av013
def p200 : List ℕ := [5,9,5,2,12,5,7,4,1,0,4,17,6]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [3,1,2,6,0,1,4,0,7,3,8,5,1,3,2,0,8]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [2,4,2,2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [5,8,0,22,7,1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [45]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [11,16,8]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [0,5,7,22]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [28,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [15]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [3,7,2,7,4,40,1,0]
noncomputable def av209 := keep p209 av199
def p210 : List ℕ := [3,0,0,6,5,1,1,0,24,2,2,1,2,14,6,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [5,5,1,9,4,17,4,8,0,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [5,8,17,9,8,4]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [0,1,20,11]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [14,4]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [1,1,4,1,1,7,4,8,2,5]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [1,14,10]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [32]
noncomputable def av217 := keep p217 av211
def p218 : List ℕ := [0,1,3,23,12,23]
noncomputable def av218 := keep p218 av210
def p219 : List ℕ := [21,24]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [3,3,0,1,3,5,3,9,5,10,1,2]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [2,22,7,8,0,3]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [11,0,3,1]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [33]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [15,11]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [2,3,1,1,4,9,1,8]
noncomputable def av225 := keep p225 av222
def p226 : List ℕ := [1,14,5]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [9]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [19,5,3,1,5,2]
noncomputable def av228 := keep p228 av221
def p229 : List ℕ := [9]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [0,5,26]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [6]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [1,4,1]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [20,10,1,0,8]
noncomputable def av233 := keep p233 av220
def p234 : List ℕ := [24,13]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [7,19,11,3,12]
noncomputable def av235 := keep p235 av219
def p236 : List ℕ := [28,4,6,3,11,1,2]
noncomputable def av236 := keep p236 av218
def p237 : List ℕ := [2,0,0,3,0,1,1,2,25,0,6,0,1]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [1,5,4,4,14,6]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [0,13,3,8]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [18,4]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [0,25,11]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [0,10,4]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [5,8,3,7]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [11,4,25]
noncomputable def av244 := keep p244 av236
def p245 : List ℕ := [2,45,5,4,2,18]
noncomputable def av245 := keep p245 av209
def p246 : List ℕ := [21,17,14,15,1]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [0,3,3,0,7,0,0,1,3,16,6,1,4,13]
noncomputable def av247 := keep p247 av246
end State
namespace L000
def region : Geom := ⟨20,8,64,66,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,1008),(1,496),(1,16096),(1,4032),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,252),(1,2044),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37251158 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,256,260,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,496),(1,496),(1,16096),(1,8160),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,252),(1,2046),(1,523899),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,16320),(1,2016),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45486452 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,256,260,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,496),(1,496),(1,16064),(1,8160),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,252),(1,2044),(1,523803),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,16320),(1,2016),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45486452 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,128,130,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,496),(1,496),(1,16064),(1,8160),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,252),(1,2044),(1,524031),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,6080),(1,2016),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42807620 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,260,264,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,1008),(1,496),(1,16064),(1,8160),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,2016),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43514580 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,260,264,126,128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,496),(1,496),(1,16064),(1,8160),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,2016),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48893168 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,260,264,126,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,496),(1,496),(1,16064),(1,8160),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,2016),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48893168 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,260,264,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,496),(1,496),(1,16064),(1,8160),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,2016),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44637864 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,64,65,30,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,8613007407),(1,496),(1,496),(1,16064),(1,8160),(1,6289408),(1,2093056),(1,261952),(1,32704),(1,130816),(1,1098466199575),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(52,16),(1,832),(1,252),(1,2044),(1,524287),(1,510),(1,62),(1,8137),(1,130837),(1,261676),(1,1984),(1,2016),(1,352),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30552276 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,130,132,60,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34235678 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,130,132,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37761522 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,260,262,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37320068 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,260,262,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523807),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37320068 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1048,1056,496,508,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46377322 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2096,2104,1016,1024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48614062 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2104,2112,1016,1024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523931),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48614062 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1048,1052,496,504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46518938 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,64,16832,16896,7936,8056,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49795760 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,64,16832,16896,8056,8064,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53873748 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2104,2112,992,1000,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49919018 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,4208,4216,2000,2016,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51952314 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,64,16864,16880,8000,8032,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52507420 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,16864,16880,8032,8064,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54315998 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,128,33728,33760,16064,16096,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54282160 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,256,33728,33760,16096,16128,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56412274 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,256,33728,33760,16096,16128,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,1703680),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55672546 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40960,128,135040,135168,64000,64224,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55273576 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40960,256,135040,135168,64224,64256,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55694426 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40960,256,135040,135168,64224,64256,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2044),(1,523819),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57420428 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,33760,33776,16064,16128,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54950208 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,256,33760,33776,16064,16128,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523819),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57238146 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,128,33776,33792,16064,16128,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2044),(1,523819),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57204942 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,16880,16896,8000,8032,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,196140),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55105364 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,16880,16896,8032,8064,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56728408 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,16880,16896,8032,8064,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56029210 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2096,2104,1008,1016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49329820 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,4192,4200,2032,2048,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52555336 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,4200,4208,2032,2048,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54821844 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,8400,8408,4064,4096,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55073646 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,16816,16832,8128,8160,108,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523947),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56153674 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,16816,16832,8128,8160,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56153674 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,16816,16832,8160,8192,216,219⟩
noncomputable def hor := R19Ten.Physical.table [(20,15038681135),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523835),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56763626 := PieceTen.leaf _ _ _ _ 1000000000 920395617 390988372 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,512,33632,33648,16320,16384,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57008324 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,512,33648,33664,16320,16384,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,15038681135),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523819),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57599808 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,16816,16832,8160,8192,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523915),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57180110 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,16816,16832,8160,8192,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56572420 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,4208,4216,2016,2032,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52258210 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,4216,4224,2016,2032,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098456762391),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523851),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54894668 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,8432,8448,4032,4048,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523947),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56102986 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,16864,16880,8096,8128,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523851),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56472604 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,16864,16880,8096,8128,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098441033751),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523807),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57326308 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,16880,16896,8096,8128,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57371456 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,8416,8432,4032,4048,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53548062 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,16832,16848,8064,8096,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54553846 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,128,33696,33728,16128,16160,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54974696 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,128,67392,67424,32320,32384,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55835832 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,256,67424,67456,32320,32384,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57654440 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,256,67424,67456,32320,32384,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,1703680),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56911402 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,33728,33744,16128,16192,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56505134 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,512,33744,33760,16128,16192,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57047852 := PieceTen.leaf _ _ _ _ 1000000000 921041718 389463929 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,512,33744,33760,16128,16192,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57639336 := PieceTen.leaf _ _ _ _ 1000000000 920395617 390988372 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20480,512,67456,67472,32256,32384,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57432034 := PieceTen.leaf _ _ _ _ 1000000000 919747905 392509604 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20480,512,67472,67520,32256,32384,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523951),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58507604 := PieceTen.leaf _ _ _ _ 1000000000 919747905 392509604 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,512,67456,67488,32256,32320,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58507604 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,512,67456,67488,32320,32384,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,66578288687),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523915),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58978738 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,512,67488,67520,32256,32320,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,66578288687),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523915),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58262906 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,512,67488,67520,32320,32384,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58860274 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,512,67456,67520,32256,32288,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,1703680),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57643910 := PieceTen.leaf _ _ _ _ 1000000000 918447708 395542421 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,512,67456,67520,32288,32384,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58429180 := PieceTen.leaf _ _ _ _ 1000000000 918447708 395542421 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,512,16864,16880,8064,8096,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57643910 := PieceTen.leaf _ _ _ _ 1000000000 917795250 397053999 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,16864,16880,8064,8096,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56679392 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,256,33760,33776,16128,16192,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,66578288687),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523819),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57635170 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,256,33760,33776,16128,16192,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523819),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58006338 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,256,33760,33776,16128,16192,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57423676 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,33760,33776,16128,16192,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56918814 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,64,33776,33792,16128,16192,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56127198 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,128,16832,16848,8096,8128,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53976310 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,128,33664,33696,16192,16224,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55848904 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,128,67328,67360,32448,32512,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523851),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56805406 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,128,67360,67392,32448,32512,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58048396 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,128,67392,67424,32384,32448,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56742120 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,256,67424,67456,32384,32448,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57508750 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨40960,256,134848,134912,64768,64832,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59426550 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40960,512,134848,134912,64832,64896,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60100276 := PieceTen.leaf _ _ _ _ 1000000000 919747905 392509604 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨163840,512,539392,539584,259328,259584,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523851),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60100276 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨163840,512,539584,539648,259328,259584,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,32233230383),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523819),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60100276 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,512,33696,33728,16224,16256,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57830482 := PieceTen.leaf _ _ _ _ 1000000000 921041718 389463929 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,512,33696,33728,16224,16256,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523931),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58373200 := PieceTen.leaf _ _ _ _ 1000000000 920395617 390988372 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,512,67392,67424,32448,32512,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58964684 := PieceTen.leaf _ _ _ _ 1000000000 919747905 392509604 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,512,67392,67424,32448,32512,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59616190 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨40960,256,134848,134912,64896,64960,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60464990 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨40960,512,134848,134912,64960,65024,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60220292 := PieceTen.leaf _ _ _ _ 1000000000 919747905 392509604 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨40960,512,134848,134912,64960,65024,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523915),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60220292 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,256,67392,67424,32384,32448,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58687040 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40960,256,134848,134912,64768,64832,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59080126 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40960,512,134848,134912,64832,64896,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59693818 := PieceTen.leaf _ _ _ _ 1000000000 918447708 395542421 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40960,512,134848,134912,64832,64896,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59449120 := PieceTen.leaf _ _ _ _ 1000000000 917795250 397053999 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,256,33696,33728,16192,16224,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57860398 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,1024,33696,33728,16224,16256,440,441⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59667976 := PieceTen.leaf _ _ _ _ 1000000000 918610578 395164023 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,1024,33696,33728,16224,16256,441,442⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59385544 := PieceTen.leaf _ _ _ _ 1000000000 918284740 395920618 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,512,33696,33728,16224,16256,221,224⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58951966 := PieceTen.leaf _ _ _ _ 1000000000 917141237 398562354 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,256,67456,67488,32384,32448,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523851),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59246760 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨81920,256,269824,269952,129536,129600,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59549008 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨81920,512,269824,269952,129600,129664,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59549008 := PieceTen.leaf _ _ _ _ 1000000000 919747905 392509604 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨81920,512,269824,269952,129600,129664,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60000650 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨40960,256,134912,134976,64832,64896,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523791),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60063116 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20480,256,67488,67520,32384,32448,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59223474 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20480,256,67488,67520,32384,32448,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58988124 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40960,256,134912,134976,64768,64832,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098441033751),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59139524 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40960,512,134912,134976,64832,64896,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59591166 := PieceTen.leaf _ _ _ _ 1000000000 918447708 395542421 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40960,512,134912,134976,64832,64896,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59139524 := PieceTen.leaf _ _ _ _ 1000000000 917795250 397053999 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,256,67488,67520,32384,32448,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59139524 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,256,33728,33760,16192,16224,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098441033751),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58185942 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,256,33728,33760,16224,16256,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59210620 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,33728,33760,16224,16256,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59862126 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,256,33728,33760,16224,16256,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59688420 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,256,33728,33760,16224,16256,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58589632 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,128,16880,16896,8096,8128,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57587322 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,16880,16896,8096,8128,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57152174 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,16880,16896,8096,8128,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56787460 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,4208,4216,2032,2048,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523951),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56005074 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨163840,128,538624,538880,260096,261056,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56563836 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨163840,128,538624,538880,261056,261120,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523823),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57900170 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,1024,33664,33680,16256,16320,440,441⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523823),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57912218 := PieceTen.leaf _ _ _ _ 1000000000 918610578 395164023 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,1024,33664,33680,16256,16320,441,448⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,917248),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523791),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57722704 := PieceTen.leaf _ _ _ _ 1000000000 917304885 398185568 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,33680,33696,16256,16320,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523835),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57112754 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,512,33680,33696,16256,16320,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523931),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58491654 := PieceTen.leaf _ _ _ _ 1000000000 919747905 392509604 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,512,33680,33696,16256,16320,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523823),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58975740 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20480,512,67360,67392,32512,32576,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523791),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58522538 := PieceTen.leaf _ _ _ _ 1000000000 918447708 395542421 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,512,67360,67392,32512,32576,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58277840 := PieceTen.leaf _ _ _ _ 1000000000 917795250 397053999 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨20480,256,67360,67392,32512,32576,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57845134 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨20480,128,67360,67392,32576,32640,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58642554 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,16832,16848,8160,8192,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57946740 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,16832,16848,8160,8192,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59022310 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,128,16832,16848,8160,8192,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58381914 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,16848,16864,8128,8160,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,15038681135),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58180232 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,512,16848,16864,8128,8160,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59097024 := PieceTen.leaf _ _ _ _ 1000000000 919747905 392509604 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,1024,33696,33728,16256,16288,438,439⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59873548 := PieceTen.leaf _ _ _ _ 1000000000 919261074 393648418 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,1024,33696,33728,16256,16288,439,440⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523915),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59873548 := PieceTen.leaf _ _ _ _ 1000000000 918936023 394406623 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,512,33696,33728,16288,16320,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523915),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59097024 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,256,33696,33728,16256,16288,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59366128 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,256,33696,33728,16256,16288,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58546944 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,128,33696,33728,16288,16320,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58810816 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,64,16848,16864,8160,8192,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57462180 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,64,8432,8448,4064,4080,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56366780 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,8432,8448,4064,4080,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57847786 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,8432,8448,4064,4080,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58069870 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,32,8432,8448,4080,4096,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54500680 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,1048,1052,496,504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,188),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,16320),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46085076 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,2104,2112,992,1000,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49757808 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,4208,4216,2000,2016,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523931),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51596928 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,4216,4224,2000,2016,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,786176),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53275238 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,4216,4224,2000,2016,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,917248),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52623732 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,2104,2112,1000,1008,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,392960),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50367374 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,1052,1056,496,504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,917248),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47600826 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,32,524,528,248,252,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41442446 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,2096,2100,1008,1024,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49926746 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,4200,4208,2016,2032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,15038681135),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51544384 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,64,8400,8408,4064,4096,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54038804 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,64,8408,8416,4064,4096,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55612208 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,1048,1052,504,512,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32541),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48793344 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,128,16832,16848,8064,8096,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53745852 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,128,16848,16864,8064,8096,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54880054 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,512,8416,8432,4048,4064,224,225⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098441033751),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57329562 := PieceTen.leaf _ _ _ _ 1000000000 915828605 401569378 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,512,8416,8432,4048,4064,225,228⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098441033751),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56583564 := PieceTen.leaf _ _ _ _ 1000000000 914509922 404563471 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,8432,8448,4032,4048,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55107676 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,256,16864,16896,8096,8112,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098456762391),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56341512 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,256,16864,16896,8096,8112,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098456762391),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55939450 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,128,16864,16896,8112,8128,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56812646 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,128,4208,4224,2016,2024,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,1965824),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52457238 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,128,8416,8432,4048,4064,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,1179392),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53406228 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,128,8432,8448,4048,4064,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098441033751),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53406228 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,4208,4216,2016,2032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098441033751),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50131336 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,64,4216,4224,2016,2032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098456762391),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50131336 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,128,16832,16848,8128,8160,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586364 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,128,16848,16864,8128,8160,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586364 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,128,8416,8432,4064,4080,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55298990 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,64,8416,8432,4080,4096,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56183338 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,128,8432,8440,4064,4096,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56904390 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,128,8432,8440,4064,4096,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55571536 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,64,8440,8448,4064,4096,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54695786 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,64,4208,4216,2032,2048,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51114022 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,64,4216,4224,2032,2048,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51114022 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,32,1048,1056,504,508,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44711488 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,256,1048,1056,508,512,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,98141),(1,261676),(1,32704),(1,2016),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50810674 := PieceTen.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,256,1048,1056,508,512,121,128⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,524096),(1,32512),(1,1048320),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,98077),(1,261676),(1,32704),(1,4064),(1,992),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47041114 := PieceTen.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L185
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27464988 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27464988 37251158 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37251158 41525082 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 41525082 42807620 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 42807620 45486452 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27464988 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,32,33,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27464988 37251158 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,64,66,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37251158 41525082 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,128,130,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 41525082 42807620 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,128,130,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 42807620 45486452 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,130,132,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 41525082 43514580 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 43514580 44637864 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 44637864 48893168 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av000 27464988 30552276 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 30552276 31111140 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 31111140 34235678 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 34235678 37761522 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av009 31111140 37320068 = true) ∧ (PieceTen.feeOK ⟨80,8,262,264,124,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 37320068 37707384 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,124,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 37707384 42394668 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,130,132,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 41525082 43514580 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,260,264,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 43514580 44637864 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,260,264,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 44637864 48893168 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,32,33,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av000 27464988 30552276 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,65,66,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 30552276 31111140 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,130,132,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 31111140 34235678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,130,132,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 34235678 37761522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,130,132,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av009 31111140 37320068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,262,264,124,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 37320068 37707384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,262,264,124,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 37707384 42394668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,262,264,124,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 42394668 46377322 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1056,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 46377322 48614062 = true) ∧ (PieceTen.feeOK ⟨80,32,262,264,124,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av014 42394668 43802036 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av017 43802036 46518938 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1056,496,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av018 46518938 47830476 = true) ∧ (PieceTen.feeOK ⟨320,64,1052,1056,496,504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p020 State.av019 47830476 49795760 = true) ∧ (PieceTen.feeOK ⟨5120,64,16832,16896,8056,8064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 49795760 53873748 = true) ∧ (PieceTen.feeOK ⟨320,64,1052,1056,496,504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p022 State.av019 47830476 49919018 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,1000,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p023 State.av022 49919018 51952314 = true) ∧ (PieceTen.feeOK ⟨1280,64,4216,4224,2000,2016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av023 51952314 52455470 = true) ∧ (PieceTen.feeOK ⟨2560,64,8432,8440,4000,4032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p025 State.av024 52455470 52507420 = true) ∧ (PieceTen.feeOK ⟨5120,64,16864,16880,8032,8064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p026 State.av025 52507420 53498424 = true) ∧ (PieceTen.feeOK ⟨5120,128,16864,16880,8032,8064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p027 State.av026 53498424 54315998 = true) ∧ (PieceTen.feeOK ⟨5120,128,16864,16880,8032,8064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p028 State.av026 53498424 53857208 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,262,264,124,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 42394668 46377322 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1048,1056,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 46377322 48614062 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,262,264,124,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av014 42394668 43802036 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,524,528,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av017 43802036 46518938 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,496,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av018 46518938 47830476 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,1052,1056,496,504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p020 State.av019 47830476 49795760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,64,16832,16896,8056,8064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 49795760 53873748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1052,1056,496,504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p022 State.av019 47830476 49919018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,1000,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p023 State.av022 49919018 51952314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,4216,4224,2000,2016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av023 51952314 52455470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,8432,8440,4000,4032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p025 State.av024 52455470 52507420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,64,16864,16880,8032,8064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p026 State.av025 52507420 53498424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨5120,128,16864,16880,8032,8064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p027 State.av026 53498424 54315998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,128,16864,16880,8032,8064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p028 State.av026 53498424 53857208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,33728,33760,16064,16096,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p029 State.av028 53857208 54282160 = true) ∧ (PieceTen.feeOK ⟨10240,128,33728,33760,16096,16128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p030 State.av028 53857208 55672546 = true) ∧ (PieceTen.feeOK ⟨10240,256,33728,33760,16096,16128,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p031 State.av030 55672546 56412274 = true) ∧ (PieceTen.feeOK ⟨2560,64,8440,8448,4000,4032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p032 State.av024 52455470 53399202 = true) ∧ (PieceTen.feeOK ⟨2560,128,8440,8448,4000,4032,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av032 53399202 53705558 = true) ∧ (PieceTen.feeOK ⟨5120,128,16880,16896,8000,8032,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av033 53705558 55273576 = true) ∧ (PieceTen.feeOK ⟨40960,128,135040,135168,64224,64256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av034 55273576 55694426 = true) ∧ (PieceTen.feeOK ⟨40960,256,135040,135168,64224,64256,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p036 State.av035 55694426 57420428 = true) ∧ (PieceTen.feeOK ⟨5120,128,16880,16896,8032,8064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av033 53705558 54950208 = true) ∧ (PieceTen.feeOK ⟨10240,256,33760,33776,16064,16128,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p038 State.av037 54950208 57238146 = true) ∧ (PieceTen.feeOK ⟨10240,128,33776,33792,16064,16128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p039 State.av037 54950208 57204942 = true) ∧ (PieceTen.feeOK ⟨2560,128,8440,8448,4000,4032,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p040 State.av032 53399202 55016876 = true) ∧ (PieceTen.feeOK ⟨5120,128,16880,16896,8000,8032,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p041 State.av040 55016876 55105364 = true) ∧ (PieceTen.feeOK ⟨5120,128,16880,16896,8032,8064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p042 State.av040 55016876 56029210 = true) ∧ (PieceTen.feeOK ⟨5120,256,16880,16896,8032,8064,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p043 State.av042 56029210 56728408 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p044 State.av017 43802036 46406594 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,128,33728,33760,16064,16096,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p029 State.av028 53857208 54282160 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10240,128,33728,33760,16096,16128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p030 State.av028 53857208 55672546 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,256,33728,33760,16096,16128,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p031 State.av030 55672546 56412274 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,8440,8448,4000,4032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p032 State.av024 52455470 53399202 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,8440,8448,4000,4032,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av032 53399202 53705558 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,16880,16896,8000,8032,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av033 53705558 55273576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40960,128,135040,135168,64224,64256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av034 55273576 55694426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40960,256,135040,135168,64224,64256,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p036 State.av035 55694426 57420428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,128,16880,16896,8032,8064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av033 53705558 54950208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10240,256,33760,33776,16064,16128,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p038 State.av037 54950208 57238146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨10240,128,33776,33792,16064,16128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p039 State.av037 54950208 57204942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,8440,8448,4000,4032,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p040 State.av032 53399202 55016876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,16880,16896,8000,8032,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p041 State.av040 55016876 55105364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,128,16880,16896,8032,8064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p042 State.av040 55016876 56029210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,256,16880,16896,8032,8064,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p043 State.av042 56029210 56728408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,524,528,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p044 State.av017 43802036 46406594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1048,1052,504,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av044 46406594 49329820 = true) ∧ (PieceTen.feeOK ⟨640,32,2096,2104,1016,1024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 49329820 52555336 = true) ∧ (PieceTen.feeOK ⟨1280,32,4200,4208,2032,2048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av046 52555336 54821844 = true) ∧ (PieceTen.feeOK ⟨1280,64,4200,4208,2032,2048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 54821844 55073646 = true) ∧ (PieceTen.feeOK ⟨2560,64,8408,8416,4064,4096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av048 55073646 55387782 = true) ∧ (PieceTen.feeOK ⟨5120,64,16816,16832,8128,8160,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av049 55387782 55476270 = true) ∧ (PieceTen.feeOK ⟨5120,256,16816,16832,8128,8160,108,111⟩ (917468437/1000000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av050 55476270 56153674 = true) ∧ (PieceTen.feeOK ⟨5120,256,16816,16832,8128,8160,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p052 State.av050 55476270 56153674 = true) ∧ (PieceTen.feeOK ⟨5120,64,16816,16832,8160,8192,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av049 55387782 56029702 = true) ∧ (PieceTen.feeOK ⟨5120,128,16816,16832,8160,8192,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av053 56029702 56763626 = true) ∧ (PieceTen.feeOK ⟨5120,512,16816,16832,8160,8192,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p055 State.av054 56763626 57008324 = true) ∧ (PieceTen.feeOK ⟨10240,512,33648,33664,16320,16384,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p056 State.av055 57008324 57599808 = true) ∧ (PieceTen.feeOK ⟨5120,128,16816,16832,8160,8192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p057 State.av053 56029702 56572420 = true) ∧ (PieceTen.feeOK ⟨5120,256,16816,16832,8160,8192,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p058 State.av057 56572420 57180110 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1056,504,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p059 State.av044 46406594 48855266 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,1008,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p060 State.av059 48855266 50348734 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1048,1052,504,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av044 46406594 49329820 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2096,2104,1016,1024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 49329820 52555336 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,32,4200,4208,2032,2048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av046 52555336 54821844 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,4200,4208,2032,2048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 54821844 55073646 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,8408,8416,4064,4096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av048 55073646 55387782 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,64,16816,16832,8128,8160,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av049 55387782 55476270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,256,16816,16832,8128,8160,108,111⟩ (917468437/1000000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av050 55476270 56153674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,256,16816,16832,8128,8160,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p052 State.av050 55476270 56153674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,64,16816,16832,8160,8192,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av049 55387782 56029702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,16816,16832,8160,8192,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av053 56029702 56763626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,512,16816,16832,8160,8192,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p055 State.av054 56763626 57008324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,512,33648,33664,16320,16384,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p056 State.av055 57008324 57599808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,16816,16832,8160,8192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p057 State.av053 56029702 56572420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,256,16816,16832,8160,8192,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p058 State.av057 56572420 57180110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,504,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p059 State.av044 46406594 48855266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,1008,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p060 State.av059 48855266 50348734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2104,2112,1008,1016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p061 State.av060 50348734 52258210 = true) ∧ (PieceTen.feeOK ⟨1280,64,4216,4224,2016,2032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p062 State.av061 52258210 54094598 = true) ∧ (PieceTen.feeOK ⟨1280,128,4216,4224,2016,2032,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p063 State.av062 54094598 54894668 = true) ∧ (PieceTen.feeOK ⟨1280,128,4216,4224,2016,2032,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p064 State.av062 54094598 54946618 = true) ∧ (PieceTen.feeOK ⟨2560,128,8432,8448,4032,4048,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p065 State.av064 54946618 56102986 = true) ∧ (PieceTen.feeOK ⟨2560,128,8432,8448,4048,4064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p066 State.av064 54946618 56237254 = true) ∧ (PieceTen.feeOK ⟨5120,128,16864,16880,8096,8128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p067 State.av066 56237254 56472604 = true) ∧ (PieceTen.feeOK ⟨5120,256,16864,16880,8096,8128,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p068 State.av067 56472604 57326308 = true) ∧ (PieceTen.feeOK ⟨5120,128,16880,16896,8096,8128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p069 State.av066 56237254 57371456 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,1008,1016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p070 State.av060 50348734 51722054 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4224,2016,2024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p071 State.av070 51722054 52704496 = true) ∧ (PieceTen.feeOK ⟨2560,64,8416,8432,4032,4048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p072 State.av071 52704496 53548062 = true) ∧ (PieceTen.feeOK ⟨2560,128,8416,8432,4032,4048,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p073 State.av072 53548062 54553846 = true) ∧ (PieceTen.feeOK ⟨5120,128,16848,16864,8064,8096,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p074 State.av073 54553846 54974696 = true) ∧ (PieceTen.feeOK ⟨10240,128,33696,33728,16160,16192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p075 State.av074 54974696 55835832 = true) ∧ (PieceTen.feeOK ⟨20480,128,67424,67456,32320,32384,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p076 State.av075 55835832 56911402 = true) := by decide +kernel
end G005
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,1008,1016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p061 State.av060 50348734 52258210 = true := And.left (G005.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,4216,4224,2016,2032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p062 State.av061 52258210 54094598 = true := And.left (And.right (G005.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,128,4216,4224,2016,2032,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p063 State.av062 54094598 54894668 = true := And.left (And.right (And.right (G005.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,4216,4224,2016,2032,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p064 State.av062 54094598 54946618 = true := And.left (And.right (And.right (And.right (G005.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,8432,8448,4032,4048,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p065 State.av064 54946618 56102986 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,128,8432,8448,4048,4064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p066 State.av064 54946618 56237254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,16864,16880,8096,8128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p067 State.av066 56237254 56472604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,256,16864,16880,8096,8128,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p068 State.av067 56472604 57326308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,16880,16896,8096,8128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p069 State.av066 56237254 57371456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,1008,1016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p070 State.av060 50348734 51722054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4224,2016,2024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p071 State.av070 51722054 52704496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,64,8416,8432,4032,4048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p072 State.av071 52704496 53548062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,8416,8432,4032,4048,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p073 State.av072 53548062 54553846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,16848,16864,8064,8096,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p074 State.av073 54553846 54974696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,128,33696,33728,16160,16192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p075 State.av074 54974696 55835832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20480,128,67424,67456,32320,32384,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p076 State.av075 55835832 56911402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F076
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,67424,67456,32320,32384,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p077 State.av076 56911402 57654440 = true) ∧ (PieceTen.feeOK ⟨2560,64,8432,8448,4032,4048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p078 State.av071 52704496 53475056 = true) ∧ (PieceTen.feeOK ⟨5120,64,16864,16880,8064,8096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p079 State.av078 53475056 54289436 = true) ∧ (PieceTen.feeOK ⟨5120,128,16864,16880,8064,8096,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p080 State.av079 54289436 55620040 = true) ∧ (PieceTen.feeOK ⟨5120,256,16864,16880,8064,8096,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p081 State.av080 55620040 56505134 = true) ∧ (PieceTen.feeOK ⟨10240,256,33744,33760,16128,16192,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p082 State.av081 56505134 57047852 = true) ∧ (PieceTen.feeOK ⟨10240,512,33744,33760,16128,16192,217,218⟩ (460035981/500000000) (920718871/1000000000) (92071887/100000000) State.p083 State.av082 57047852 57639336 = true) ∧ (PieceTen.feeOK ⟨5120,256,16864,16880,8064,8096,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p084 State.av080 55620040 56975842 = true) ∧ (PieceTen.feeOK ⟨5120,512,16864,16880,8064,8096,218,219⟩ (18388469/20000000) (920071963/1000000000) (460035981/500000000) State.p085 State.av084 56975842 57432034 = true) ∧ (PieceTen.feeOK ⟨20480,512,67472,67520,32256,32384,218,219⟩ (18388469/20000000) (920071963/1000000000) (460035981/500000000) State.p086 State.av085 57432034 58507604 = true) ∧ (PieceTen.feeOK ⟨5120,512,16864,16880,8064,8096,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p087 State.av084 56975842 58262906 = true) ∧ (PieceTen.feeOK ⟨10240,512,33728,33744,16128,16192,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p088 State.av087 58262906 58507604 = true) ∧ (PieceTen.feeOK ⟨20480,512,67456,67488,32320,32384,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p089 State.av088 58507604 58978738 = true) ∧ (PieceTen.feeOK ⟨20480,512,67488,67520,32320,32384,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p090 State.av087 58262906 58860274 = true) ∧ (PieceTen.feeOK ⟨5120,128,16864,16880,8064,8096,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p091 State.av079 54289436 56250490 = true) ∧ (PieceTen.feeOK ⟨5120,256,16864,16880,8064,8096,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p092 State.av091 56250490 57643910 = true) := by decide +kernel
end G006
namespace F077
theorem valid : PieceTen.feeOK ⟨20480,256,67424,67456,32320,32384,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p077 State.av076 56911402 57654440 = true := And.left (G006.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,8432,8448,4032,4048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p078 State.av071 52704496 53475056 = true := And.left (And.right (G006.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,64,16864,16880,8064,8096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p079 State.av078 53475056 54289436 = true := And.left (And.right (And.right (G006.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,128,16864,16880,8064,8096,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p080 State.av079 54289436 55620040 = true := And.left (And.right (And.right (And.right (G006.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,256,16864,16880,8064,8096,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p081 State.av080 55620040 56505134 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,256,33744,33760,16128,16192,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p082 State.av081 56505134 57047852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10240,512,33744,33760,16128,16192,217,218⟩ (460035981/500000000) (920718871/1000000000) (92071887/100000000) State.p083 State.av082 57047852 57639336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,256,16864,16880,8064,8096,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p084 State.av080 55620040 56975842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,512,16864,16880,8064,8096,218,219⟩ (18388469/20000000) (920071963/1000000000) (460035981/500000000) State.p085 State.av084 56975842 57432034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨20480,512,67472,67520,32256,32384,218,219⟩ (18388469/20000000) (920071963/1000000000) (460035981/500000000) State.p086 State.av085 57432034 58507604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,512,16864,16880,8064,8096,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p087 State.av084 56975842 58262906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,512,33728,33744,16128,16192,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p088 State.av087 58262906 58507604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨20480,512,67456,67488,32320,32384,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p089 State.av088 58507604 58978738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨20480,512,67488,67520,32320,32384,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p090 State.av087 58262906 58860274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,128,16864,16880,8064,8096,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p091 State.av079 54289436 56250490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,256,16864,16880,8064,8096,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p092 State.av091 56250490 57643910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F092
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,67456,67520,32288,32384,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p093 State.av092 57643910 58429180 = true) ∧ (PieceTen.feeOK ⟨5120,256,16864,16880,8064,8096,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p094 State.av091 56250490 56679392 = true) ∧ (PieceTen.feeOK ⟨5120,64,16880,16896,8064,8096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av078 53475056 56127198 = true) ∧ (PieceTen.feeOK ⟨10240,64,33760,33776,16128,16192,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p096 State.av095 56127198 56267308 = true) ∧ (PieceTen.feeOK ⟨10240,128,33760,33776,16128,16192,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p097 State.av096 56267308 57635170 = true) ∧ (PieceTen.feeOK ⟨10240,256,33760,33776,16128,16192,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p098 State.av097 57635170 58006338 = true) ∧ (PieceTen.feeOK ⟨10240,128,33760,33776,16128,16192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p099 State.av096 56267308 56918814 = true) ∧ (PieceTen.feeOK ⟨10240,256,33760,33776,16128,16192,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p100 State.av099 56918814 57423676 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4224,2024,2032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p101 State.av070 51722054 52355068 = true) ∧ (PieceTen.feeOK ⟨2560,64,8416,8432,4048,4064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p102 State.av101 52355068 53559268 = true) ∧ (PieceTen.feeOK ⟨5120,64,16832,16848,8096,8128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p103 State.av102 53559268 53976310 = true) ∧ (PieceTen.feeOK ⟨5120,128,16832,16848,8096,8128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p104 State.av103 53976310 55197398 = true) ∧ (PieceTen.feeOK ⟨10240,128,33664,33696,16192,16224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p105 State.av104 55197398 55848904 = true) ∧ (PieceTen.feeOK ⟨10240,128,33664,33696,16224,16256,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p106 State.av104 55197398 56805406 = true) ∧ (PieceTen.feeOK ⟨20480,128,67360,67392,32448,32512,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p107 State.av106 56805406 58048396 = true) ∧ (PieceTen.feeOK ⟨5120,64,16848,16864,8096,8128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p108 State.av102 53559268 54859142 = true) := by decide +kernel
end G007
namespace F093
theorem valid : PieceTen.feeOK ⟨20480,512,67456,67520,32288,32384,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p093 State.av092 57643910 58429180 = true := And.left (G007.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,256,16864,16880,8064,8096,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p094 State.av091 56250490 56679392 = true := And.left (And.right (G007.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,64,16880,16896,8064,8096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av078 53475056 56127198 = true := And.left (And.right (And.right (G007.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,64,33760,33776,16128,16192,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p096 State.av095 56127198 56267308 = true := And.left (And.right (And.right (And.right (G007.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨10240,128,33760,33776,16128,16192,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p097 State.av096 56267308 57635170 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,256,33760,33776,16128,16192,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p098 State.av097 57635170 58006338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨10240,128,33760,33776,16128,16192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p099 State.av096 56267308 56918814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,256,33760,33776,16128,16192,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p100 State.av099 56918814 57423676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4224,2024,2032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p101 State.av070 51722054 52355068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,64,8416,8432,4048,4064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p102 State.av101 52355068 53559268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,64,16832,16848,8096,8128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p103 State.av102 53559268 53976310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,128,16832,16848,8096,8128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p104 State.av103 53976310 55197398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,128,33664,33696,16192,16224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p105 State.av104 55197398 55848904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,128,33664,33696,16224,16256,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p106 State.av104 55197398 56805406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨20480,128,67360,67392,32448,32512,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p107 State.av106 56805406 58048396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,64,16848,16864,8096,8128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p108 State.av102 53559268 54859142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F108
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,16848,16864,8096,8128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p109 State.av108 54859142 55563484 = true) ∧ (PieceTen.feeOK ⟨10240,128,33696,33728,16192,16224,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p110 State.av109 55563484 56742120 = true) ∧ (PieceTen.feeOK ⟨20480,128,67424,67456,32384,32448,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p111 State.av110 56742120 57508750 = true) ∧ (PieceTen.feeOK ⟨20480,256,67424,67456,32384,32448,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p112 State.av111 57508750 59426550 = true) ∧ (PieceTen.feeOK ⟨40960,256,134848,134912,64832,64896,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p113 State.av112 59426550 60100276 = true) ∧ (PieceTen.feeOK ⟨10240,128,33696,33728,16224,16256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p114 State.av109 55563484 57091858 = true) ∧ (PieceTen.feeOK ⟨10240,256,33696,33728,16224,16256,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p115 State.av114 57091858 57830482 = true) ∧ (PieceTen.feeOK ⟨10240,512,33696,33728,16224,16256,217,218⟩ (460035981/500000000) (920718871/1000000000) (92071887/100000000) State.p116 State.av115 57830482 58373200 = true) ∧ (PieceTen.feeOK ⟨10240,256,33696,33728,16224,16256,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p117 State.av114 57091858 58719986 = true) ∧ (PieceTen.feeOK ⟨20480,256,67392,67424,32448,32512,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p118 State.av117 58719986 58964684 = true) ∧ (PieceTen.feeOK ⟨20480,512,67392,67424,32448,32512,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p119 State.av118 58964684 59616190 = true) ∧ (PieceTen.feeOK ⟨20480,256,67424,67456,32448,32512,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p120 State.av117 58719986 60220292 = true) ∧ (PieceTen.feeOK ⟨40960,256,134848,134912,64896,64960,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p121 State.av120 60220292 60464990 = true) ∧ (PieceTen.feeOK ⟨5120,128,16848,16864,8096,8128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p122 State.av108 54859142 57771910 = true) ∧ (PieceTen.feeOK ⟨10240,128,33696,33728,16192,16224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p123 State.av122 57771910 57860398 = true) ∧ (PieceTen.feeOK ⟨10240,256,33696,33728,16192,16224,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p124 State.av123 57860398 58142830 = true) := by decide +kernel
end G008
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,128,16848,16864,8096,8128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p109 State.av108 54859142 55563484 = true := And.left (G008.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,128,33696,33728,16192,16224,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p110 State.av109 55563484 56742120 = true := And.left (And.right (G008.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨20480,128,67424,67456,32384,32448,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p111 State.av110 56742120 57508750 = true := And.left (And.right (And.right (G008.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨20480,256,67424,67456,32384,32448,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p112 State.av111 57508750 59426550 = true := And.left (And.right (And.right (And.right (G008.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40960,256,134848,134912,64832,64896,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p113 State.av112 59426550 60100276 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨10240,128,33696,33728,16224,16256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p114 State.av109 55563484 57091858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,256,33696,33728,16224,16256,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p115 State.av114 57091858 57830482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨10240,512,33696,33728,16224,16256,217,218⟩ (460035981/500000000) (920718871/1000000000) (92071887/100000000) State.p116 State.av115 57830482 58373200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,256,33696,33728,16224,16256,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p117 State.av114 57091858 58719986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨20480,256,67392,67424,32448,32512,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p118 State.av117 58719986 58964684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨20480,512,67392,67424,32448,32512,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p119 State.av118 58964684 59616190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨20480,256,67424,67456,32448,32512,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p120 State.av117 58719986 60220292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨40960,256,134848,134912,64896,64960,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p121 State.av120 60220292 60464990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,128,16848,16864,8096,8128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p122 State.av108 54859142 57771910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,128,33696,33728,16192,16224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p123 State.av122 57771910 57860398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨10240,256,33696,33728,16192,16224,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p124 State.av123 57860398 58142830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F124
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,67392,67424,32384,32448,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p125 State.av124 58142830 58687040 = true) ∧ (PieceTen.feeOK ⟨20480,256,67424,67456,32384,32448,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p126 State.av124 58142830 58571732 = true) ∧ (PieceTen.feeOK ⟨40960,256,134848,134912,64768,64832,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p127 State.av126 58571732 59080126 = true) ∧ (PieceTen.feeOK ⟨40960,256,134848,134912,64832,64896,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p128 State.av126 58571732 59449120 = true) ∧ (PieceTen.feeOK ⟨40960,512,134848,134912,64832,64896,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p129 State.av128 59449120 59693818 = true) ∧ (PieceTen.feeOK ⟨10240,128,33696,33728,16224,16256,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p130 State.av122 57771910 58951966 = true) ∧ (PieceTen.feeOK ⟨10240,512,33696,33728,16224,16256,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p131 State.av130 58951966 59385544 = true) ∧ (PieceTen.feeOK ⟨10240,1024,33696,33728,16224,16256,440,441⟩ (229611927/250000000) (918773351/1000000000) (18375467/20000000) State.p132 State.av131 59385544 59667976 = true) ∧ (PieceTen.feeOK ⟨2560,64,8432,8448,4048,4064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p133 State.av101 52355068 55729252 = true) ∧ (PieceTen.feeOK ⟨5120,64,16864,16880,8096,8128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p134 State.av133 55729252 56910688 = true) ∧ (PieceTen.feeOK ⟨10240,64,33728,33760,16192,16224,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p135 State.av134 56910688 57599982 = true) ∧ (PieceTen.feeOK ⟨10240,128,33728,33760,16192,16224,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p136 State.av135 57599982 58623410 = true) ∧ (PieceTen.feeOK ⟨20480,128,67456,67488,32384,32448,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p137 State.av136 58623410 58947248 = true) ∧ (PieceTen.feeOK ⟨20480,256,67456,67488,32384,32448,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av137 58947248 59246760 = true) ∧ (PieceTen.feeOK ⟨40960,256,134912,134976,64768,64832,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p139 State.av137 58947248 59549008 = true) ∧ (PieceTen.feeOK ⟨81920,512,269824,269952,129600,129664,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p140 State.av139 59549008 60000650 = true) := by decide +kernel
end G009
namespace F125
theorem valid : PieceTen.feeOK ⟨20480,256,67392,67424,32384,32448,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p125 State.av124 58142830 58687040 = true := And.left (G009.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨20480,256,67424,67456,32384,32448,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p126 State.av124 58142830 58571732 = true := And.left (And.right (G009.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨40960,256,134848,134912,64768,64832,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p127 State.av126 58571732 59080126 = true := And.left (And.right (And.right (G009.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨40960,256,134848,134912,64832,64896,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p128 State.av126 58571732 59449120 = true := And.left (And.right (And.right (And.right (G009.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨40960,512,134848,134912,64832,64896,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p129 State.av128 59449120 59693818 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,128,33696,33728,16224,16256,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p130 State.av122 57771910 58951966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,512,33696,33728,16224,16256,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p131 State.av130 58951966 59385544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨10240,1024,33696,33728,16224,16256,440,441⟩ (229611927/250000000) (918773351/1000000000) (18375467/20000000) State.p132 State.av131 59385544 59667976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,64,8432,8448,4048,4064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p133 State.av101 52355068 55729252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,64,16864,16880,8096,8128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p134 State.av133 55729252 56910688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨10240,64,33728,33760,16192,16224,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p135 State.av134 56910688 57599982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨10240,128,33728,33760,16192,16224,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p136 State.av135 57599982 58623410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨20480,128,67456,67488,32384,32448,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p137 State.av136 58623410 58947248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨20480,256,67456,67488,32384,32448,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av137 58947248 59246760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨40960,256,134912,134976,64768,64832,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p139 State.av137 58947248 59549008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨81920,512,269824,269952,129600,129664,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p140 State.av139 59549008 60000650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F140
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,134912,134976,64832,64896,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p141 State.av137 58947248 60063116 = true) ∧ (PieceTen.feeOK ⟨20480,128,67488,67520,32384,32448,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p142 State.av136 58623410 58988124 = true) ∧ (PieceTen.feeOK ⟨20480,256,67488,67520,32384,32448,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p143 State.av142 58988124 59223474 = true) ∧ (PieceTen.feeOK ⟨10240,128,33728,33760,16192,16224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p144 State.av135 57599982 58185942 = true) ∧ (PieceTen.feeOK ⟨10240,256,33728,33760,16192,16224,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p145 State.av144 58185942 59139524 = true) ∧ (PieceTen.feeOK ⟨40960,512,134912,134976,64832,64896,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p146 State.av145 59139524 59591166 = true) ∧ (PieceTen.feeOK ⟨10240,64,33728,33760,16224,16256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p147 State.av134 56910688 57600826 = true) ∧ (PieceTen.feeOK ⟨10240,128,33728,33760,16224,16256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av147 57600826 59210620 = true) ∧ (PieceTen.feeOK ⟨10240,256,33728,33760,16224,16256,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p149 State.av148 59210620 59862126 = true) ∧ (PieceTen.feeOK ⟨10240,128,33728,33760,16224,16256,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p150 State.av147 57600826 58290120 = true) ∧ (PieceTen.feeOK ⟨10240,256,33728,33760,16224,16256,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p151 State.av150 58290120 59688420 = true) ∧ (PieceTen.feeOK ⟨10240,256,33728,33760,16224,16256,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p152 State.av150 58290120 58589632 = true) ∧ (PieceTen.feeOK ⟨5120,64,16880,16896,8096,8128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p153 State.av133 55729252 55855486 = true) ∧ (PieceTen.feeOK ⟨5120,128,16880,16896,8096,8128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p154 State.av153 55855486 57587322 = true) ∧ (PieceTen.feeOK ⟨5120,128,16880,16896,8096,8128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p155 State.av153 55855486 56787460 = true) ∧ (PieceTen.feeOK ⟨5120,256,16880,16896,8096,8128,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p156 State.av155 56787460 57152174 = true) := by decide +kernel
end G010
namespace F141
theorem valid : PieceTen.feeOK ⟨40960,256,134912,134976,64832,64896,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p141 State.av137 58947248 60063116 = true := And.left (G010.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨20480,128,67488,67520,32384,32448,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p142 State.av136 58623410 58988124 = true := And.left (And.right (G010.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨20480,256,67488,67520,32384,32448,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p143 State.av142 58988124 59223474 = true := And.left (And.right (And.right (G010.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨10240,128,33728,33760,16192,16224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p144 State.av135 57599982 58185942 = true := And.left (And.right (And.right (And.right (G010.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨10240,256,33728,33760,16192,16224,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p145 State.av144 58185942 59139524 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨40960,512,134912,134976,64832,64896,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p146 State.av145 59139524 59591166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨10240,64,33728,33760,16224,16256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p147 State.av134 56910688 57600826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨10240,128,33728,33760,16224,16256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av147 57600826 59210620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨10240,256,33728,33760,16224,16256,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p149 State.av148 59210620 59862126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨10240,128,33728,33760,16224,16256,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p150 State.av147 57600826 58290120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,256,33728,33760,16224,16256,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p151 State.av150 58290120 59688420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨10240,256,33728,33760,16224,16256,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p152 State.av150 58290120 58589632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,64,16880,16896,8096,8128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p153 State.av133 55729252 55855486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨5120,128,16880,16896,8096,8128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p154 State.av153 55855486 57587322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,128,16880,16896,8096,8128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p155 State.av153 55855486 56787460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨5120,256,16880,16896,8096,8128,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p156 State.av155 56787460 57152174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F156
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2104,2112,1016,1024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p157 State.av059 48855266 52048932 = true) ∧ (PieceTen.feeOK ⟨1280,32,4208,4216,2032,2048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p158 State.av157 52048932 54106304 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4216,2032,2048,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p159 State.av158 54106304 56005074 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4216,2032,2048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p160 State.av158 54106304 55288756 = true) ∧ (PieceTen.feeOK ⟨2560,64,8416,8424,4064,4096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p161 State.av160 55288756 55596996 = true) ∧ (PieceTen.feeOK ⟨5120,64,16832,16848,8128,8160,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p162 State.av161 55596996 55619760 = true) ∧ (PieceTen.feeOK ⟨10240,64,33664,33680,16256,16320,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p163 State.av162 55619760 55671710 = true) ∧ (PieceTen.feeOK ⟨10240,128,33664,33680,16256,16320,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p164 State.av163 55671710 56563836 = true) ∧ (PieceTen.feeOK ⟨163840,128,538624,538880,261056,261120,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av164 56563836 57900170 = true) ∧ (PieceTen.feeOK ⟨10240,128,33664,33680,16256,16320,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p166 State.av163 55671710 56805912 = true) ∧ (PieceTen.feeOK ⟨10240,1024,33664,33680,16256,16320,440,441⟩ (229611927/250000000) (918773351/1000000000) (18375467/20000000) State.p167 State.av166 56805912 57912218 = true) ∧ (PieceTen.feeOK ⟨10240,1024,33664,33680,16256,16320,441,448⟩ (458078667/500000000) (918447709/1000000000) (229611927/250000000) State.p168 State.av166 56805912 57722704 = true) ∧ (PieceTen.feeOK ⟨10240,128,33680,33696,16256,16320,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p169 State.av162 55619760 57112754 = true) ∧ (PieceTen.feeOK ⟨10240,256,33680,33696,16256,16320,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p170 State.av169 57112754 58491654 = true) ∧ (PieceTen.feeOK ⟨10240,512,33680,33696,16256,16320,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p171 State.av170 58491654 58975740 = true) ∧ (PieceTen.feeOK ⟨10240,128,33680,33696,16256,16320,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p172 State.av162 55619760 57845134 = true) := by decide +kernel
end G011
namespace F157
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,1016,1024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p157 State.av059 48855266 52048932 = true := And.left (G011.all)
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,32,4208,4216,2032,2048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p158 State.av157 52048932 54106304 = true := And.left (And.right (G011.all))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4216,2032,2048,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p159 State.av158 54106304 56005074 = true := And.left (And.right (And.right (G011.all)))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4216,2032,2048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p160 State.av158 54106304 55288756 = true := And.left (And.right (And.right (And.right (G011.all))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,64,8416,8424,4064,4096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p161 State.av160 55288756 55596996 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨5120,64,16832,16848,8128,8160,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p162 State.av161 55596996 55619760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨10240,64,33664,33680,16256,16320,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p163 State.av162 55619760 55671710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨10240,128,33664,33680,16256,16320,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p164 State.av163 55671710 56563836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨163840,128,538624,538880,261056,261120,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av164 56563836 57900170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨10240,128,33664,33680,16256,16320,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p166 State.av163 55671710 56805912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨10240,1024,33664,33680,16256,16320,440,441⟩ (229611927/250000000) (918773351/1000000000) (18375467/20000000) State.p167 State.av166 56805912 57912218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨10240,1024,33664,33680,16256,16320,441,448⟩ (458078667/500000000) (918447709/1000000000) (229611927/250000000) State.p168 State.av166 56805912 57722704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨10240,128,33680,33696,16256,16320,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p169 State.av162 55619760 57112754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨10240,256,33680,33696,16256,16320,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p170 State.av169 57112754 58491654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨10240,512,33680,33696,16256,16320,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p171 State.av170 58491654 58975740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨10240,128,33680,33696,16256,16320,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p172 State.av162 55619760 57845134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F172
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,67360,67392,32512,32576,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p173 State.av172 57845134 58277840 = true) ∧ (PieceTen.feeOK ⟨20480,512,67360,67392,32512,32576,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p174 State.av173 58277840 58522538 = true) ∧ (PieceTen.feeOK ⟨20480,128,67360,67392,32576,32640,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p175 State.av172 57845134 58642554 = true) ∧ (PieceTen.feeOK ⟨5120,64,16832,16848,8160,8192,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p176 State.av161 55596996 57306344 = true) ∧ (PieceTen.feeOK ⟨5120,128,16832,16848,8160,8192,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p177 State.av176 57306344 57946740 = true) ∧ (PieceTen.feeOK ⟨5120,256,16832,16848,8160,8192,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p178 State.av177 57946740 59022310 = true) ∧ (PieceTen.feeOK ⟨5120,128,16832,16848,8160,8192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p179 State.av176 57306344 58381914 = true) ∧ (PieceTen.feeOK ⟨2560,64,8424,8432,4064,4096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p180 State.av160 55288756 56978094 = true) ∧ (PieceTen.feeOK ⟨5120,64,16848,16864,8128,8160,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p181 State.av180 56978094 57286334 = true) ∧ (PieceTen.feeOK ⟨5120,128,16848,16864,8128,8160,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p182 State.av181 57286334 58180232 = true) ∧ (PieceTen.feeOK ⟨5120,256,16848,16864,8128,8160,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p183 State.av182 58180232 58664318 = true) ∧ (PieceTen.feeOK ⟨5120,512,16848,16864,8128,8160,218,219⟩ (18388469/20000000) (920071963/1000000000) (460035981/500000000) State.p184 State.av183 58664318 59097024 = true) ∧ (PieceTen.feeOK ⟨5120,512,16848,16864,8128,8160,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p185 State.av183 58664318 59097024 = true) ∧ (PieceTen.feeOK ⟨10240,512,33696,33728,16256,16288,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p186 State.av185 59097024 59873548 = true) ∧ (PieceTen.feeOK ⟨5120,128,16848,16864,8128,8160,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p187 State.av181 57286334 57770420 = true) ∧ (PieceTen.feeOK ⟨10240,256,33696,33728,16256,16288,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p188 State.av187 57770420 59366128 = true) := by decide +kernel
end G012
namespace F173
theorem valid : PieceTen.feeOK ⟨20480,256,67360,67392,32512,32576,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p173 State.av172 57845134 58277840 = true := And.left (G012.all)
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨20480,512,67360,67392,32512,32576,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p174 State.av173 58277840 58522538 = true := And.left (And.right (G012.all))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨20480,128,67360,67392,32576,32640,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p175 State.av172 57845134 58642554 = true := And.left (And.right (And.right (G012.all)))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨5120,64,16832,16848,8160,8192,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p176 State.av161 55596996 57306344 = true := And.left (And.right (And.right (And.right (G012.all))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨5120,128,16832,16848,8160,8192,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p177 State.av176 57306344 57946740 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨5120,256,16832,16848,8160,8192,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p178 State.av177 57946740 59022310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨5120,128,16832,16848,8160,8192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p179 State.av176 57306344 58381914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,64,8424,8432,4064,4096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p180 State.av160 55288756 56978094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨5120,64,16848,16864,8128,8160,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p181 State.av180 56978094 57286334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,128,16848,16864,8128,8160,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p182 State.av181 57286334 58180232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨5120,256,16848,16864,8128,8160,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p183 State.av182 58180232 58664318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨5120,512,16848,16864,8128,8160,218,219⟩ (18388469/20000000) (920071963/1000000000) (460035981/500000000) State.p184 State.av183 58664318 59097024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨5120,512,16848,16864,8128,8160,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p185 State.av183 58664318 59097024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨10240,512,33696,33728,16256,16288,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p186 State.av185 59097024 59873548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨5120,128,16848,16864,8128,8160,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p187 State.av181 57286334 57770420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨10240,256,33696,33728,16256,16288,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p188 State.av187 57770420 59366128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F188
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,33696,33728,16256,16288,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p189 State.av187 57770420 58546944 = true) ∧ (PieceTen.feeOK ⟨10240,128,33696,33728,16288,16320,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p190 State.av187 57770420 58810816 = true) ∧ (PieceTen.feeOK ⟨5120,64,16848,16864,8160,8192,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p191 State.av180 56978094 57462180 = true) ∧ (PieceTen.feeOK ⟨1280,32,4216,4224,2032,2048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p192 State.av157 52048932 53420972 = true) ∧ (PieceTen.feeOK ⟨2560,32,8432,8448,4064,4080,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p193 State.av192 53420972 54206832 = true) ∧ (PieceTen.feeOK ⟨2560,64,8432,8448,4064,4080,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p194 State.av193 54206832 56366780 = true) ∧ (PieceTen.feeOK ⟨2560,64,8432,8448,4064,4080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p195 State.av193 54206832 57096632 = true) ∧ (PieceTen.feeOK ⟨2560,128,8432,8448,4064,4080,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p196 State.av195 57096632 57847786 = true) ∧ (PieceTen.feeOK ⟨2560,128,8432,8448,4064,4080,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p197 State.av195 57096632 58069870 = true) ∧ (PieceTen.feeOK ⟨2560,32,8432,8448,4080,4096,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p198 State.av192 53420972 54500680 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,124,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p199 State.av013 37707384 39639084 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 39639084 41442446 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,248,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 41442446 46085076 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1056,496,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 46085076 47600826 = true) ∧ (PieceTen.feeOK ⟨320,64,1052,1056,496,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p203 State.av202 47600826 48985088 = true) := by decide +kernel
end G013
namespace F189
theorem valid : PieceTen.feeOK ⟨10240,256,33696,33728,16256,16288,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p189 State.av187 57770420 58546944 = true := And.left (G013.all)
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨10240,128,33696,33728,16288,16320,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p190 State.av187 57770420 58810816 = true := And.left (And.right (G013.all))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨5120,64,16848,16864,8160,8192,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p191 State.av180 56978094 57462180 = true := And.left (And.right (And.right (G013.all)))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨1280,32,4216,4224,2032,2048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p192 State.av157 52048932 53420972 = true := And.left (And.right (And.right (And.right (G013.all))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨2560,32,8432,8448,4064,4080,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p193 State.av192 53420972 54206832 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨2560,64,8432,8448,4064,4080,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p194 State.av193 54206832 56366780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨2560,64,8432,8448,4064,4080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p195 State.av193 54206832 57096632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨2560,128,8432,8448,4064,4080,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p196 State.av195 57096632 57847786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨2560,128,8432,8448,4064,4080,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p197 State.av195 57096632 58069870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨2560,32,8432,8448,4080,4096,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p198 State.av192 53420972 54500680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨80,16,262,264,124,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p199 State.av013 37707384 39639084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨160,16,524,528,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 39639084 41442446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨160,32,524,528,248,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 41442446 46085076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,496,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 46085076 47600826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,64,1052,1056,496,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p203 State.av202 47600826 48985088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F203
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2104,2112,992,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p204 State.av203 48985088 49757808 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,1000,1008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p205 State.av203 48985088 50367374 = true) ∧ (PieceTen.feeOK ⟨640,128,2104,2112,1000,1008,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p206 State.av205 50367374 51596928 = true) ∧ (PieceTen.feeOK ⟨1280,128,4216,4224,2000,2016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p207 State.av206 51596928 52623732 = true) ∧ (PieceTen.feeOK ⟨1280,256,4216,4224,2000,2016,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p208 State.av207 52623732 53275238 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p209 State.av199 39639084 42654554 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,252,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 42654554 45842108 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1052,504,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 45842108 48348884 = true) ∧ (PieceTen.feeOK ⟨320,64,1048,1052,504,512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 48348884 49926746 = true) ∧ (PieceTen.feeOK ⟨640,64,2100,2104,1008,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p213 State.av212 49926746 50752768 = true) ∧ (PieceTen.feeOK ⟨1280,64,4200,4208,2016,2032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 50752768 51544384 = true) ∧ (PieceTen.feeOK ⟨1280,64,4200,4208,2032,2048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p215 State.av213 50752768 54038804 = true) ∧ (PieceTen.feeOK ⟨2560,64,8408,8416,4064,4096,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 54038804 55612208 = true) ∧ (PieceTen.feeOK ⟨320,64,1048,1052,504,512,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p217 State.av211 48348884 48793344 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1056,504,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p218 State.av210 45842108 46826708 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,1008,1016,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 46826708 47466228 = true) := by decide +kernel
end G014
namespace F204
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,992,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p204 State.av203 48985088 49757808 = true := And.left (G014.all)
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,1000,1008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p205 State.av203 48985088 50367374 = true := And.left (And.right (G014.all))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨640,128,2104,2112,1000,1008,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p206 State.av205 50367374 51596928 = true := And.left (And.right (And.right (G014.all)))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨1280,128,4216,4224,2000,2016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p207 State.av206 51596928 52623732 = true := And.left (And.right (And.right (And.right (G014.all))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨1280,256,4216,4224,2000,2016,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p208 State.av207 52623732 53275238 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨160,16,524,528,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p209 State.av199 39639084 42654554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨160,32,524,528,252,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 42654554 45842108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨320,32,1048,1052,504,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 45842108 48348884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨320,64,1048,1052,504,512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 48348884 49926746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨640,64,2100,2104,1008,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p213 State.av212 49926746 50752768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,64,4200,4208,2016,2032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 50752768 51544384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨1280,64,4200,4208,2032,2048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p215 State.av213 50752768 54038804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,64,8408,8416,4064,4096,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 54038804 55612208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨320,64,1048,1052,504,512,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p217 State.av211 48348884 48793344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,504,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p218 State.av210 45842108 46826708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,1008,1016,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 46826708 47466228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F219
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2104,2112,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 47466228 50316740 = true) ∧ (PieceTen.feeOK ⟨640,128,2104,2112,1008,1016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 50316740 52522410 = true) ∧ (PieceTen.feeOK ⟨1280,128,4208,4216,2016,2032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 52522410 53482156 = true) ∧ (PieceTen.feeOK ⟨2560,128,8416,8432,4032,4048,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 53482156 53745852 = true) ∧ (PieceTen.feeOK ⟨5120,128,16848,16864,8064,8096,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p224 State.av223 53745852 54880054 = true) ∧ (PieceTen.feeOK ⟨2560,128,8416,8432,4048,4064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p225 State.av222 53482156 56556444 = true) ∧ (PieceTen.feeOK ⟨2560,512,8416,8432,4048,4064,224,225⟩ (915499497/1000000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 56556444 57329562 = true) ∧ (PieceTen.feeOK ⟨2560,512,8416,8432,4048,4064,225,228⟩ (182703401/200000000) (457749749/500000000) (915499497/1000000000) State.p227 State.av225 56556444 56583564 = true) ∧ (PieceTen.feeOK ⟨1280,128,4216,4224,2016,2032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av221 52522410 54825244 = true) ∧ (PieceTen.feeOK ⟨2560,128,8432,8448,4032,4048,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 54825244 55107676 = true) ∧ (PieceTen.feeOK ⟨2560,128,8432,8448,4048,4064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p230 State.av228 54825244 55939450 = true) ∧ (PieceTen.feeOK ⟨5120,256,16864,16896,8096,8112,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 55939450 56341512 = true) ∧ (PieceTen.feeOK ⟨5120,128,16864,16896,8112,8128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av230 55939450 56812646 = true) ∧ (PieceTen.feeOK ⟨640,128,2104,2112,1008,1016,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p233 State.av220 50316740 52457238 = true) ∧ (PieceTen.feeOK ⟨1280,128,4208,4224,2024,2032,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p234 State.av233 52457238 53406228 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,1008,1016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p235 State.av219 47466228 50131336 = true) := by decide +kernel
end G015
namespace F220
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 47466228 50316740 = true := And.left (G015.all)
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨640,128,2104,2112,1008,1016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 50316740 52522410 = true := And.left (And.right (G015.all))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨1280,128,4208,4216,2016,2032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 52522410 53482156 = true := And.left (And.right (And.right (G015.all)))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨2560,128,8416,8432,4032,4048,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 53482156 53745852 = true := And.left (And.right (And.right (And.right (G015.all))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨5120,128,16848,16864,8064,8096,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p224 State.av223 53745852 54880054 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨2560,128,8416,8432,4048,4064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p225 State.av222 53482156 56556444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨2560,512,8416,8432,4048,4064,224,225⟩ (915499497/1000000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 56556444 57329562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨2560,512,8416,8432,4048,4064,225,228⟩ (182703401/200000000) (457749749/500000000) (915499497/1000000000) State.p227 State.av225 56556444 56583564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨1280,128,4216,4224,2016,2032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av221 52522410 54825244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨2560,128,8432,8448,4032,4048,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 54825244 55107676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨2560,128,8432,8448,4048,4064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p230 State.av228 54825244 55939450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨5120,256,16864,16896,8096,8112,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 55939450 56341512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨5120,128,16864,16896,8112,8128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av230 55939450 56812646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨640,128,2104,2112,1008,1016,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p233 State.av220 50316740 52457238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨1280,128,4208,4224,2024,2032,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p234 State.av233 52457238 53406228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,1008,1016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p235 State.av219 47466228 50131336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F235
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2104,2112,1016,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p236 State.av218 46826708 49822704 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,1016,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 49822704 53743534 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4216,2032,2048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 53743534 55298990 = true) ∧ (PieceTen.feeOK ⟨2560,128,8416,8432,4064,4080,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p239 State.av238 55298990 56586364 = true) ∧ (PieceTen.feeOK ⟨2560,64,8416,8432,4080,4096,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p240 State.av238 55298990 56183338 = true) ∧ (PieceTen.feeOK ⟨1280,64,4216,4224,2032,2048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p241 State.av237 53743534 54695786 = true) ∧ (PieceTen.feeOK ⟨2560,64,8432,8440,4064,4096,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 54695786 55571536 = true) ∧ (PieceTen.feeOK ⟨2560,128,8432,8440,4064,4096,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 55571536 56904390 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,1016,1024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av236 49822704 51114022 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,252,256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p245 State.av209 42654554 44711488 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1056,508,512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p246 State.av245 44711488 47041114 = true) ∧ (PieceTen.feeOK ⟨320,256,1048,1056,508,512,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 47041114 50810674 = true) := by decide +kernel
end G016
namespace F236
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,1016,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p236 State.av218 46826708 49822704 = true := And.left (G016.all)
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,1016,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 49822704 53743534 = true := And.left (And.right (G016.all))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4216,2032,2048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 53743534 55298990 = true := And.left (And.right (And.right (G016.all)))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨2560,128,8416,8432,4064,4080,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p239 State.av238 55298990 56586364 = true := And.left (And.right (And.right (And.right (G016.all))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨2560,64,8416,8432,4080,4096,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p240 State.av238 55298990 56183338 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨1280,64,4216,4224,2032,2048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p241 State.av237 53743534 54695786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨2560,64,8432,8440,4064,4096,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 54695786 55571536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨2560,128,8432,8440,4064,4096,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 55571536 56904390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,1016,1024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av236 49822704 51114022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨160,32,524,528,252,256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p245 State.av209 42654554 44711488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨320,32,1048,1056,508,512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p246 State.av245 44711488 47041114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨320,256,1048,1056,508,512,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 47041114 50810674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F247
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,30,31,2,3⟩ State.av001 37251158 := L000.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,124,126,4,5⟩ State.av004 45486452 := L001.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,126,128,4,5⟩ State.av004 45486452 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,62,64,4,5⟩ State.av004 45486452 := PieceTen.cutY 2 (by decide) 126 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,62,64,4,5⟩ State.av003 42807620 := PieceTen.fee F004.valid n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,62,64,5,6⟩ State.av003 42807620 := L003.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,62,64,2,3⟩ State.av003 42807620 := PieceTen.cutT 2 (by decide) 5 n0009 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,62,64,2,3⟩ State.av002 41525082 := PieceTen.fee F003.valid n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,124,126,2,3⟩ State.av005 43514580 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,126,128,8,9⟩ State.av007 48893168 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,126,128,9,10⟩ State.av007 48893168 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,126,128,4,5⟩ State.av007 48893168 := PieceTen.cutT 2 (by decide) 9 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,126,128,4,5⟩ State.av006 44637864 := PieceTen.fee F007.valid n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,126,128,5,6⟩ State.av006 44637864 := L007.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,126,128,2,3⟩ State.av006 44637864 := PieceTen.cutT 2 (by decide) 5 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,126,128,2,3⟩ State.av005 43514580 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,62,64,2,3⟩ State.av005 43514580 := PieceTen.cutY 2 (by decide) 126 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,62,64,2,3⟩ State.av002 41525082 := PieceTen.fee F005.valid n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,31,32,2,3⟩ State.av002 41525082 := PieceTen.cutX 2 (by decide) 130 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,31,32,2,3⟩ State.av001 37251158 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,15,16,2,3⟩ State.av001 37251158 := PieceTen.cutY 2 (by decide) 31 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,15,16,2,3⟩ State.av000 27464988 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,30,32,3,4⟩ State.av008 30552276 := L008.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,60,62,6,7⟩ State.av010 34235678 := L009.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,60,62,7,8⟩ State.av011 37761522 := L010.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,60,62,7,8⟩ State.av010 34235678 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,60,62,3,4⟩ State.av010 34235678 := PieceTen.cutT 2 (by decide) 7 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,60,62,3,4⟩ State.av009 31111140 := PieceTen.fee F010.valid n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,124,128,6,7⟩ State.av012 37320068 := L011.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,124,128,7,8⟩ State.av012 37320068 := L012.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,124,128,3,4⟩ State.av012 37320068 := PieceTen.cutT 2 (by decide) 7 n0037 n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,496,508,12,13⟩ State.av015 46377322 := L013.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,1016,1024,12,13⟩ State.av016 48614062 := L014.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1016,1024,12,13⟩ State.av016 48614062 := L015.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,508,512,12,13⟩ State.av016 48614062 := PieceTen.cutX 2 (by decide) 2104 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,508,512,12,13⟩ State.av015 46377322 := PieceTen.fee F016.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,124,128,12,13⟩ State.av015 46377322 := PieceTen.cutY 4 (by decide) 508 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,124,128,12,13⟩ State.av014 42394668 := PieceTen.fee F015.valid n0044
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,496,504,13,14⟩ State.av018 46518938 := L016.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,64,16832,16896,7936,8056,26,27⟩ State.av020 49795760 := L017.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,64,16832,16896,8056,8064,26,27⟩ State.av021 53873748 := L018.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,64,16832,16896,8056,8064,26,27⟩ State.av020 49795760 := PieceTen.fee F021.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,496,504,26,27⟩ State.av020 49795760 := PieceTen.cutY 16 (by decide) 8056 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,496,504,26,27⟩ State.av019 47830476 := PieceTen.fee F020.valid n0058
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,992,1000,27,28⟩ State.av022 49919018 := L019.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4216,2000,2016,27,28⟩ State.av023 51952314 := L020.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,64,16864,16880,8000,8032,27,28⟩ State.av025 52507420 := L021.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16880,8032,8064,54,55⟩ State.av027 54315998 := L022.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16880,8032,8064,54,55⟩ State.av026 53498424 := PieceTen.fee F027.valid n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,128,33728,33760,16064,16096,55,56⟩ State.av029 54282160 := L023.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,128,33728,33760,16064,16096,55,56⟩ State.av028 53857208 := PieceTen.fee F029.valid n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,256,33728,33760,16096,16128,110,111⟩ State.av031 56412274 := L024.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10240,256,33728,33760,16096,16128,110,111⟩ State.av030 55672546 := PieceTen.fee F031.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,256,33728,33760,16096,16128,111,112⟩ State.av030 55672546 := L025.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,128,33728,33760,16096,16128,55,56⟩ State.av030 55672546 := PieceTen.cutT 2 (by decide) 111 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,128,33728,33760,16096,16128,55,56⟩ State.av028 53857208 := PieceTen.fee F030.valid n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16880,8032,8064,55,56⟩ State.av028 53857208 := PieceTen.cutY 2 (by decide) 16096 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16880,8032,8064,55,56⟩ State.av026 53498424 := PieceTen.fee F028.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,64,16864,16880,8032,8064,27,28⟩ State.av026 53498424 := PieceTen.cutT 2 (by decide) 55 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,64,16864,16880,8032,8064,27,28⟩ State.av025 52507420 := PieceTen.fee F026.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8440,4000,4032,27,28⟩ State.av025 52507420 := PieceTen.cutY 2 (by decide) 8032 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8440,4000,4032,27,28⟩ State.av024 52455470 := PieceTen.fee F025.valid n0071
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40960,128,135040,135168,64000,64224,54,55⟩ State.av034 55273576 := L026.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40960,256,135040,135168,64224,64256,108,109⟩ State.av035 55694426 := L027.paid State.av035
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40960,256,135040,135168,64224,64256,109,110⟩ State.av036 57420428 := L028.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40960,256,135040,135168,64224,64256,109,110⟩ State.av035 55694426 := PieceTen.fee F036.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40960,128,135040,135168,64224,64256,54,55⟩ State.av035 55694426 := PieceTen.cutT 2 (by decide) 109 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40960,128,135040,135168,64224,64256,54,55⟩ State.av034 55273576 := PieceTen.fee F035.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,128,16880,16896,8000,8032,54,55⟩ State.av034 55273576 := PieceTen.cutY 8 (by decide) 64224 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,128,16880,16896,8000,8032,54,55⟩ State.av033 53705558 := PieceTen.fee F034.valid n0091
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,256,33760,33776,16064,16128,108,109⟩ State.av037 54950208 := L029.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,256,33760,33776,16064,16128,109,110⟩ State.av038 57238146 := L030.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,256,33760,33776,16064,16128,109,110⟩ State.av037 54950208 := PieceTen.fee F038.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,128,33760,33776,16064,16128,54,55⟩ State.av037 54950208 := PieceTen.cutT 2 (by decide) 109 n0101 n0102
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,128,33776,33792,16064,16128,54,55⟩ State.av039 57204942 := L031.paid State.av039
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,128,33776,33792,16064,16128,54,55⟩ State.av037 54950208 := PieceTen.fee F039.valid n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,128,16880,16896,8032,8064,54,55⟩ State.av037 54950208 := PieceTen.cutX 2 (by decide) 33776 n0100 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,128,16880,16896,8032,8064,54,55⟩ State.av033 53705558 := PieceTen.fee F037.valid n0099
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,8440,8448,4000,4032,54,55⟩ State.av033 53705558 := PieceTen.cutY 2 (by decide) 8032 n0090 n0098
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,8440,8448,4000,4032,54,55⟩ State.av032 53399202 := PieceTen.fee F033.valid n0089
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,16880,16896,8000,8032,55,56⟩ State.av041 55105364 := L032.paid State.av041
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,16880,16896,8000,8032,55,56⟩ State.av040 55016876 := PieceTen.fee F041.valid n0109
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,256,16880,16896,8032,8064,110,111⟩ State.av043 56728408 := L033.paid State.av043
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,256,16880,16896,8032,8064,110,111⟩ State.av042 56029210 := PieceTen.fee F043.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,16880,16896,8032,8064,111,112⟩ State.av042 56029210 := L034.paid State.av042
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,16880,16896,8032,8064,55,56⟩ State.av042 56029210 := PieceTen.cutT 2 (by decide) 111 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,16880,16896,8032,8064,55,56⟩ State.av040 55016876 := PieceTen.fee F042.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,8440,8448,4000,4032,55,56⟩ State.av040 55016876 := PieceTen.cutY 2 (by decide) 8032 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,8440,8448,4000,4032,55,56⟩ State.av032 53399202 := PieceTen.fee F040.valid n0107
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,8440,8448,4000,4032,27,28⟩ State.av032 53399202 := PieceTen.cutT 2 (by decide) 55 n0088 n0106
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,8440,8448,4000,4032,27,28⟩ State.av024 52455470 := PieceTen.fee F032.valid n0087
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4216,4224,2000,2016,27,28⟩ State.av024 52455470 := PieceTen.cutX 2 (by decide) 8440 n0070 n0086
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,4216,4224,2000,2016,27,28⟩ State.av023 51952314 := PieceTen.fee F024.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1000,1008,27,28⟩ State.av023 51952314 := PieceTen.cutX 2 (by decide) 4216 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1000,1008,27,28⟩ State.av022 49919018 := PieceTen.fee F023.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,496,504,27,28⟩ State.av022 49919018 := PieceTen.cutY 2 (by decide) 1000 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,496,504,27,28⟩ State.av019 47830476 := PieceTen.fee F022.valid n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,496,504,13,14⟩ State.av019 47830476 := PieceTen.cutT 2 (by decide) 27 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,496,504,13,14⟩ State.av018 46518938 := PieceTen.fee F019.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,248,252,13,14⟩ State.av018 46518938 := PieceTen.cutX 2 (by decide) 1052 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,248,252,13,14⟩ State.av017 43802036 := PieceTen.fee F018.valid n0053
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,1008,1016,13,14⟩ State.av045 49329820 := L035.paid State.av045
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,32,4192,4200,2032,2048,13,14⟩ State.av046 52555336 := L036.paid State.av046
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,4200,4208,2032,2048,26,27⟩ State.av047 54821844 := L037.paid State.av047
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,8400,8408,4064,4096,27,28⟩ State.av048 55073646 := L038.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,256,16816,16832,8128,8160,108,111⟩ State.av051 56153674 := L039.paid State.av051
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,256,16816,16832,8128,8160,108,111⟩ State.av050 55476270 := PieceTen.fee F051.valid n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,256,16816,16832,8128,8160,111,112⟩ State.av052 56153674 := L040.paid State.av052
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,256,16816,16832,8128,8160,111,112⟩ State.av050 55476270 := PieceTen.fee F052.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,64,16816,16832,8128,8160,27,28⟩ State.av050 55476270 := PieceTen.cutT 4 (by decide) 111 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,64,16816,16832,8128,8160,27,28⟩ State.av049 55387782 := PieceTen.fee F050.valid n0132
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,512,16816,16832,8160,8192,216,219⟩ State.av054 56763626 := L041.paid State.av054
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,512,33632,33648,16320,16384,219,220⟩ State.av055 57008324 := L042.paid State.av055
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,512,33648,33664,16320,16384,219,220⟩ State.av056 57599808 := L043.paid State.av056
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,512,33648,33664,16320,16384,219,220⟩ State.av055 57008324 := PieceTen.fee F056.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,512,16816,16832,8160,8192,219,220⟩ State.av055 57008324 := PieceTen.cutX 2 (by decide) 33648 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,512,16816,16832,8160,8192,219,220⟩ State.av054 56763626 := PieceTen.fee F055.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,16816,16832,8160,8192,54,55⟩ State.av054 56763626 := PieceTen.cutT 4 (by decide) 219 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,16816,16832,8160,8192,54,55⟩ State.av053 56029702 := PieceTen.fee F054.valid n0140
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,256,16816,16832,8160,8192,110,111⟩ State.av058 57180110 := L044.paid State.av058
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,256,16816,16832,8160,8192,110,111⟩ State.av057 56572420 := PieceTen.fee F058.valid n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,256,16816,16832,8160,8192,111,112⟩ State.av057 56572420 := L045.paid State.av057
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,16816,16832,8160,8192,55,56⟩ State.av057 56572420 := PieceTen.cutT 2 (by decide) 111 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,16816,16832,8160,8192,55,56⟩ State.av053 56029702 := PieceTen.fee F057.valid n0148
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,64,16816,16832,8160,8192,27,28⟩ State.av053 56029702 := PieceTen.cutT 2 (by decide) 55 n0139 n0147
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,64,16816,16832,8160,8192,27,28⟩ State.av049 55387782 := PieceTen.fee F053.valid n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,8408,8416,4064,4096,27,28⟩ State.av049 55387782 := PieceTen.cutY 2 (by decide) 8160 n0131 n0137
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,8408,8416,4064,4096,27,28⟩ State.av048 55073646 := PieceTen.fee F049.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,4200,4208,2032,2048,27,28⟩ State.av048 55073646 := PieceTen.cutX 2 (by decide) 8408 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,4200,4208,2032,2048,27,28⟩ State.av047 54821844 := PieceTen.fee F048.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,32,4200,4208,2032,2048,13,14⟩ State.av047 54821844 := PieceTen.cutT 2 (by decide) 27 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,32,4200,4208,2032,2048,13,14⟩ State.av046 52555336 := PieceTen.fee F047.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,1016,1024,13,14⟩ State.av046 52555336 := PieceTen.cutX 2 (by decide) 4200 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,1016,1024,13,14⟩ State.av045 49329820 := PieceTen.fee F046.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,504,512,13,14⟩ State.av045 49329820 := PieceTen.cutY 2 (by decide) 1016 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,504,512,13,14⟩ State.av044 46406594 := PieceTen.fee F045.valid n0118
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4216,2016,2032,26,27⟩ State.av061 52258210 := L046.paid State.av061
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,4216,4224,2016,2032,52,53⟩ State.av063 54894668 := L047.paid State.av063
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,4216,4224,2016,2032,52,53⟩ State.av062 54094598 := PieceTen.fee F063.valid n0162
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8448,4032,4048,53,54⟩ State.av065 56102986 := L048.paid State.av065
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8448,4032,4048,53,54⟩ State.av064 54946618 := PieceTen.fee F065.valid n0166
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16880,8096,8128,106,107⟩ State.av067 56472604 := L049.paid State.av067
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16880,8096,8128,107,108⟩ State.av068 57326308 := L050.paid State.av068
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16880,8096,8128,107,108⟩ State.av067 56472604 := PieceTen.fee F068.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16880,8096,8128,53,54⟩ State.av067 56472604 := PieceTen.cutT 2 (by decide) 107 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16880,8096,8128,53,54⟩ State.av066 56237254 := PieceTen.fee F067.valid n0170
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,16880,16896,8096,8128,53,54⟩ State.av069 57371456 := L051.paid State.av069
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,16880,16896,8096,8128,53,54⟩ State.av066 56237254 := PieceTen.fee F069.valid n0175
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8448,4048,4064,53,54⟩ State.av066 56237254 := PieceTen.cutX 2 (by decide) 16880 n0169 n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8448,4048,4064,53,54⟩ State.av064 54946618 := PieceTen.fee F066.valid n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,4216,4224,2016,2032,53,54⟩ State.av064 54946618 := PieceTen.cutY 2 (by decide) 4048 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,4216,4224,2016,2032,53,54⟩ State.av062 54094598 := PieceTen.fee F064.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,4216,4224,2016,2032,26,27⟩ State.av062 54094598 := PieceTen.cutT 2 (by decide) 53 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,4216,4224,2016,2032,26,27⟩ State.av061 52258210 := PieceTen.fee F062.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1008,1016,26,27⟩ State.av061 52258210 := PieceTen.cutX 2 (by decide) 4216 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1008,1016,26,27⟩ State.av060 50348734 := PieceTen.fee F061.valid n0157
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,4032,4048,54,55⟩ State.av072 53548062 := L052.paid State.av072
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,128,16832,16848,8064,8096,55,56⟩ State.av073 54553846 := L053.paid State.av073
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,128,33696,33728,16128,16160,55,56⟩ State.av074 54974696 := L054.paid State.av074
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20480,128,67392,67424,32320,32384,55,56⟩ State.av075 55835832 := L055.paid State.av075
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20480,256,67424,67456,32320,32384,110,111⟩ State.av077 57654440 := L056.paid State.av077
theorem n0194 : PieceTen.Good Runs10.All.table ⟨20480,256,67424,67456,32320,32384,110,111⟩ State.av076 56911402 := PieceTen.fee F077.valid n0195
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20480,256,67424,67456,32320,32384,111,112⟩ State.av076 56911402 := L057.paid State.av076
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,128,67424,67456,32320,32384,55,56⟩ State.av076 56911402 := PieceTen.cutT 2 (by decide) 111 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20480,128,67424,67456,32320,32384,55,56⟩ State.av075 55835832 := PieceTen.fee F076.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,128,33696,33728,16160,16192,55,56⟩ State.av075 55835832 := PieceTen.cutX 2 (by decide) 67424 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,128,33696,33728,16160,16192,55,56⟩ State.av074 54974696 := PieceTen.fee F075.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,128,16848,16864,8064,8096,55,56⟩ State.av074 54974696 := PieceTen.cutY 2 (by decide) 16160 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,128,16848,16864,8064,8096,55,56⟩ State.av073 54553846 := PieceTen.fee F074.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,4032,4048,55,56⟩ State.av073 54553846 := PieceTen.cutX 2 (by decide) 16848 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,4032,4048,55,56⟩ State.av072 53548062 := PieceTen.fee F073.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8432,4032,4048,27,28⟩ State.av072 53548062 := PieceTen.cutT 2 (by decide) 55 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8432,4032,4048,27,28⟩ State.av071 52704496 := PieceTen.fee F072.valid n0181
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,256,33728,33744,16128,16192,108,109⟩ State.av081 56505134 := L058.paid State.av081
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,512,33744,33760,16128,16192,216,217⟩ State.av082 57047852 := L059.paid State.av082
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,512,33744,33760,16128,16192,217,218⟩ State.av083 57639336 := L060.paid State.av083
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,512,33744,33760,16128,16192,217,218⟩ State.av082 57047852 := PieceTen.fee F083.valid n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,256,33744,33760,16128,16192,108,109⟩ State.av082 57047852 := PieceTen.cutT 2 (by decide) 217 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,256,33744,33760,16128,16192,108,109⟩ State.av081 56505134 := PieceTen.fee F082.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16880,8064,8096,108,109⟩ State.av081 56505134 := PieceTen.cutX 2 (by decide) 33744 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16880,8064,8096,108,109⟩ State.av080 55620040 := PieceTen.fee F081.valid n0204
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20480,512,67456,67472,32256,32384,218,219⟩ State.av085 57432034 := L061.paid State.av085
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20480,512,67472,67520,32256,32384,218,219⟩ State.av086 58507604 := L062.paid State.av086
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20480,512,67472,67520,32256,32384,218,219⟩ State.av085 57432034 := PieceTen.fee F086.valid n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,512,16864,16880,8064,8096,218,219⟩ State.av085 57432034 := PieceTen.cutX 4 (by decide) 67472 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,512,16864,16880,8064,8096,218,219⟩ State.av084 56975842 := PieceTen.fee F085.valid n0214
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20480,512,67456,67488,32256,32320,219,220⟩ State.av088 58507604 := L063.paid State.av088
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20480,512,67456,67488,32320,32384,219,220⟩ State.av089 58978738 := L064.paid State.av089
theorem n0223 : PieceTen.Good Runs10.All.table ⟨20480,512,67456,67488,32320,32384,219,220⟩ State.av088 58507604 := PieceTen.fee F089.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,512,33728,33744,16128,16192,219,220⟩ State.av088 58507604 := PieceTen.cutY 2 (by decide) 32320 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,512,33728,33744,16128,16192,219,220⟩ State.av087 58262906 := PieceTen.fee F088.valid n0221
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20480,512,67488,67520,32256,32320,219,220⟩ State.av087 58262906 := L065.paid State.av087
theorem n0228 : PieceTen.Good Runs10.All.table ⟨20480,512,67488,67520,32320,32384,219,220⟩ State.av090 58860274 := L066.paid State.av090
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20480,512,67488,67520,32320,32384,219,220⟩ State.av087 58262906 := PieceTen.fee F090.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,512,33744,33760,16128,16192,219,220⟩ State.av087 58262906 := PieceTen.cutY 2 (by decide) 32320 n0226 n0227
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,512,16864,16880,8064,8096,219,220⟩ State.av087 58262906 := PieceTen.cutX 2 (by decide) 33744 n0220 n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,512,16864,16880,8064,8096,219,220⟩ State.av084 56975842 := PieceTen.fee F087.valid n0219
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16880,8064,8096,109,110⟩ State.av084 56975842 := PieceTen.cutT 2 (by decide) 219 n0213 n0218
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16880,8064,8096,109,110⟩ State.av080 55620040 := PieceTen.fee F084.valid n0212
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16880,8064,8096,54,55⟩ State.av080 55620040 := PieceTen.cutT 2 (by decide) 109 n0203 n0211
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16880,8064,8096,54,55⟩ State.av079 54289436 := PieceTen.fee F080.valid n0202
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20480,512,67456,67520,32256,32288,220,221⟩ State.av092 57643910 := L067.paid State.av092
theorem n0236 : PieceTen.Good Runs10.All.table ⟨20480,512,67456,67520,32288,32384,220,221⟩ State.av093 58429180 := L068.paid State.av093
theorem n0235 : PieceTen.Good Runs10.All.table ⟨20480,512,67456,67520,32288,32384,220,221⟩ State.av092 57643910 := PieceTen.fee F093.valid n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,512,16864,16880,8064,8096,220,221⟩ State.av092 57643910 := PieceTen.cutY 4 (by decide) 32288 n0234 n0235
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,512,16864,16880,8064,8096,221,222⟩ State.av092 57643910 := L069.paid State.av092
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16880,8064,8096,110,111⟩ State.av092 57643910 := PieceTen.cutT 2 (by decide) 221 n0233 n0237
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16880,8064,8096,110,111⟩ State.av091 56250490 := PieceTen.fee F092.valid n0232
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16880,8064,8096,111,112⟩ State.av094 56679392 := L070.paid State.av094
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16880,8064,8096,111,112⟩ State.av091 56250490 := PieceTen.fee F094.valid n0239
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16880,8064,8096,55,56⟩ State.av091 56250490 := PieceTen.cutT 2 (by decide) 111 n0231 n0238
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16880,8064,8096,55,56⟩ State.av079 54289436 := PieceTen.fee F091.valid n0230
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,16864,16880,8064,8096,27,28⟩ State.av079 54289436 := PieceTen.cutT 2 (by decide) 55 n0201 n0229
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,64,16864,16880,8064,8096,27,28⟩ State.av078 53475056 := PieceTen.fee F079.valid n0200
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,256,33760,33776,16128,16192,108,109⟩ State.av097 57635170 := L071.paid State.av097
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,256,33760,33776,16128,16192,109,110⟩ State.av098 58006338 := L072.paid State.av098
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,256,33760,33776,16128,16192,109,110⟩ State.av097 57635170 := PieceTen.fee F098.valid n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,128,33760,33776,16128,16192,54,55⟩ State.av097 57635170 := PieceTen.cutT 2 (by decide) 109 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,128,33760,33776,16128,16192,54,55⟩ State.av096 56267308 := PieceTen.fee F097.valid n0245
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,256,33760,33776,16128,16192,110,111⟩ State.av100 57423676 := L073.paid State.av100
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,256,33760,33776,16128,16192,110,111⟩ State.av099 56918814 := PieceTen.fee F100.valid n0252
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,256,33760,33776,16128,16192,111,112⟩ State.av099 56918814 := L074.paid State.av099
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,128,33760,33776,16128,16192,55,56⟩ State.av099 56918814 := PieceTen.cutT 2 (by decide) 111 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,128,33760,33776,16128,16192,55,56⟩ State.av096 56267308 := PieceTen.fee F099.valid n0250
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,64,33760,33776,16128,16192,27,28⟩ State.av096 56267308 := PieceTen.cutT 2 (by decide) 55 n0244 n0249
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,64,33760,33776,16128,16192,27,28⟩ State.av095 56127198 := PieceTen.fee F096.valid n0243
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,64,33776,33792,16128,16192,27,28⟩ State.av095 56127198 := L075.paid State.av095
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,64,16880,16896,8064,8096,27,28⟩ State.av095 56127198 := PieceTen.cutX 2 (by decide) 33776 n0242 n0254
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,64,16880,16896,8064,8096,27,28⟩ State.av078 53475056 := PieceTen.fee F095.valid n0241
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8448,4032,4048,27,28⟩ State.av078 53475056 := PieceTen.cutX 2 (by decide) 16880 n0199 n0240
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8448,4032,4048,27,28⟩ State.av071 52704496 := PieceTen.fee F078.valid n0198
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,2016,2024,27,28⟩ State.av071 52704496 := PieceTen.cutX 2 (by decide) 8432 n0180 n0197
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,2016,2024,27,28⟩ State.av070 51722054 := PieceTen.fee F071.valid n0179
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,128,16832,16848,8096,8128,54,55⟩ State.av103 53976310 := L076.paid State.av103
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,128,33664,33696,16192,16224,55,56⟩ State.av105 55848904 := L077.paid State.av105
theorem n0264 : PieceTen.Good Runs10.All.table ⟨10240,128,33664,33696,16192,16224,55,56⟩ State.av104 55197398 := PieceTen.fee F105.valid n0265
theorem n0268 : PieceTen.Good Runs10.All.table ⟨20480,128,67328,67360,32448,32512,55,56⟩ State.av106 56805406 := L078.paid State.av106
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20480,128,67360,67392,32448,32512,55,56⟩ State.av107 58048396 := L079.paid State.av107
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20480,128,67360,67392,32448,32512,55,56⟩ State.av106 56805406 := PieceTen.fee F107.valid n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,128,33664,33696,16224,16256,55,56⟩ State.av106 56805406 := PieceTen.cutX 2 (by decide) 67360 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,128,33664,33696,16224,16256,55,56⟩ State.av104 55197398 := PieceTen.fee F106.valid n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,16832,16848,8096,8128,55,56⟩ State.av104 55197398 := PieceTen.cutY 2 (by decide) 16224 n0264 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,128,16832,16848,8096,8128,55,56⟩ State.av103 53976310 := PieceTen.fee F104.valid n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,64,16832,16848,8096,8128,27,28⟩ State.av103 53976310 := PieceTen.cutT 2 (by decide) 55 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,64,16832,16848,8096,8128,27,28⟩ State.av102 53559268 := PieceTen.fee F103.valid n0260
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20480,128,67392,67424,32384,32448,54,55⟩ State.av110 56742120 := L080.paid State.av110
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20480,256,67424,67456,32384,32448,108,109⟩ State.av111 57508750 := L081.paid State.av111
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40960,256,134848,134912,64768,64832,109,110⟩ State.av112 59426550 := L082.paid State.av112
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40960,512,134848,134912,64832,64896,218,219⟩ State.av113 60100276 := L083.paid State.av113
theorem n0288 : PieceTen.Good Runs10.All.table ⟨163840,512,539392,539584,259328,259584,219,220⟩ State.av113 60100276 := L084.paid State.av113
theorem n0289 : PieceTen.Good Runs10.All.table ⟨163840,512,539584,539648,259328,259584,219,220⟩ State.av113 60100276 := L085.paid State.av113
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40960,512,134848,134912,64832,64896,219,220⟩ State.av113 60100276 := PieceTen.cutX 4 (by decide) 539584 n0288 n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨40960,256,134848,134912,64832,64896,109,110⟩ State.av113 60100276 := PieceTen.cutT 2 (by decide) 219 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨40960,256,134848,134912,64832,64896,109,110⟩ State.av112 59426550 := PieceTen.fee F113.valid n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨20480,256,67424,67456,32384,32448,109,110⟩ State.av112 59426550 := PieceTen.cutY 2 (by decide) 64832 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨20480,256,67424,67456,32384,32448,109,110⟩ State.av111 57508750 := PieceTen.fee F112.valid n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20480,128,67424,67456,32384,32448,54,55⟩ State.av111 57508750 := PieceTen.cutT 2 (by decide) 109 n0280 n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨20480,128,67424,67456,32384,32448,54,55⟩ State.av110 56742120 := PieceTen.fee F111.valid n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,128,33696,33728,16192,16224,54,55⟩ State.av110 56742120 := PieceTen.cutX 2 (by decide) 67424 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,128,33696,33728,16192,16224,54,55⟩ State.av109 55563484 := PieceTen.fee F110.valid n0276
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,512,33696,33728,16224,16256,216,217⟩ State.av115 57830482 := L086.paid State.av115
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,512,33696,33728,16224,16256,217,218⟩ State.av116 58373200 := L087.paid State.av116
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,512,33696,33728,16224,16256,217,218⟩ State.av115 57830482 := PieceTen.fee F116.valid n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,256,33696,33728,16224,16256,108,109⟩ State.av115 57830482 := PieceTen.cutT 2 (by decide) 217 n0294 n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,256,33696,33728,16224,16256,108,109⟩ State.av114 57091858 := PieceTen.fee F115.valid n0293
theorem n0301 : PieceTen.Good Runs10.All.table ⟨20480,512,67392,67424,32448,32512,218,219⟩ State.av118 58964684 := L088.paid State.av118
theorem n0303 : PieceTen.Good Runs10.All.table ⟨20480,512,67392,67424,32448,32512,219,220⟩ State.av119 59616190 := L089.paid State.av119
theorem n0302 : PieceTen.Good Runs10.All.table ⟨20480,512,67392,67424,32448,32512,219,220⟩ State.av118 58964684 := PieceTen.fee F119.valid n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20480,256,67392,67424,32448,32512,109,110⟩ State.av118 58964684 := PieceTen.cutT 2 (by decide) 219 n0301 n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,256,67392,67424,32448,32512,109,110⟩ State.av117 58719986 := PieceTen.fee F118.valid n0300
theorem n0307 : PieceTen.Good Runs10.All.table ⟨40960,256,134848,134912,64896,64960,109,110⟩ State.av121 60464990 := L090.paid State.av121
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40960,256,134848,134912,64896,64960,109,110⟩ State.av120 60220292 := PieceTen.fee F121.valid n0307
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40960,512,134848,134912,64960,65024,218,219⟩ State.av120 60220292 := L091.paid State.av120
theorem n0310 : PieceTen.Good Runs10.All.table ⟨40960,512,134848,134912,64960,65024,219,220⟩ State.av120 60220292 := L092.paid State.av120
theorem n0308 : PieceTen.Good Runs10.All.table ⟨40960,256,134848,134912,64960,65024,109,110⟩ State.av120 60220292 := PieceTen.cutT 2 (by decide) 219 n0309 n0310
theorem n0305 : PieceTen.Good Runs10.All.table ⟨20480,256,67424,67456,32448,32512,109,110⟩ State.av120 60220292 := PieceTen.cutY 2 (by decide) 64960 n0306 n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨20480,256,67424,67456,32448,32512,109,110⟩ State.av117 58719986 := PieceTen.fee F120.valid n0305
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,256,33696,33728,16224,16256,109,110⟩ State.av117 58719986 := PieceTen.cutX 2 (by decide) 67424 n0299 n0304
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,256,33696,33728,16224,16256,109,110⟩ State.av114 57091858 := PieceTen.fee F117.valid n0298
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,128,33696,33728,16224,16256,54,55⟩ State.av114 57091858 := PieceTen.cutT 2 (by decide) 109 n0292 n0297
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10240,128,33696,33728,16224,16256,54,55⟩ State.av109 55563484 := PieceTen.fee F114.valid n0291
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,128,16848,16864,8096,8128,54,55⟩ State.av109 55563484 := PieceTen.cutY 2 (by decide) 16224 n0275 n0290
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,128,16848,16864,8096,8128,54,55⟩ State.av108 54859142 := PieceTen.fee F109.valid n0274
theorem n0318 : PieceTen.Good Runs10.All.table ⟨20480,256,67392,67424,32384,32448,110,111⟩ State.av125 58687040 := L093.paid State.av125
theorem n0317 : PieceTen.Good Runs10.All.table ⟨20480,256,67392,67424,32384,32448,110,111⟩ State.av124 58142830 := PieceTen.fee F125.valid n0318
theorem n0322 : PieceTen.Good Runs10.All.table ⟨40960,256,134848,134912,64768,64832,110,111⟩ State.av127 59080126 := L094.paid State.av127
theorem n0321 : PieceTen.Good Runs10.All.table ⟨40960,256,134848,134912,64768,64832,110,111⟩ State.av126 58571732 := PieceTen.fee F127.valid n0322
theorem n0326 : PieceTen.Good Runs10.All.table ⟨40960,512,134848,134912,64832,64896,220,221⟩ State.av129 59693818 := L095.paid State.av129
theorem n0325 : PieceTen.Good Runs10.All.table ⟨40960,512,134848,134912,64832,64896,220,221⟩ State.av128 59449120 := PieceTen.fee F129.valid n0326
theorem n0327 : PieceTen.Good Runs10.All.table ⟨40960,512,134848,134912,64832,64896,221,222⟩ State.av128 59449120 := L096.paid State.av128
theorem n0324 : PieceTen.Good Runs10.All.table ⟨40960,256,134848,134912,64832,64896,110,111⟩ State.av128 59449120 := PieceTen.cutT 2 (by decide) 221 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨40960,256,134848,134912,64832,64896,110,111⟩ State.av126 58571732 := PieceTen.fee F128.valid n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨20480,256,67424,67456,32384,32448,110,111⟩ State.av126 58571732 := PieceTen.cutY 2 (by decide) 64832 n0321 n0323
theorem n0319 : PieceTen.Good Runs10.All.table ⟨20480,256,67424,67456,32384,32448,110,111⟩ State.av124 58142830 := PieceTen.fee F126.valid n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,256,33696,33728,16192,16224,110,111⟩ State.av124 58142830 := PieceTen.cutX 2 (by decide) 67424 n0317 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,256,33696,33728,16192,16224,110,111⟩ State.av123 57860398 := PieceTen.fee F124.valid n0316
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,256,33696,33728,16192,16224,111,112⟩ State.av123 57860398 := L097.paid State.av123
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,128,33696,33728,16192,16224,55,56⟩ State.av123 57860398 := PieceTen.cutT 2 (by decide) 111 n0315 n0328
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,128,33696,33728,16192,16224,55,56⟩ State.av122 57771910 := PieceTen.fee F123.valid n0314
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,1024,33696,33728,16224,16256,440,441⟩ State.av132 59667976 := L098.paid State.av132
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,1024,33696,33728,16224,16256,440,441⟩ State.av131 59385544 := PieceTen.fee F132.valid n0334
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10240,1024,33696,33728,16224,16256,441,442⟩ State.av131 59385544 := L099.paid State.av131
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,512,33696,33728,16224,16256,220,221⟩ State.av131 59385544 := PieceTen.cutT 2 (by decide) 441 n0333 n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,512,33696,33728,16224,16256,220,221⟩ State.av130 58951966 := PieceTen.fee F131.valid n0332
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,512,33696,33728,16224,16256,221,224⟩ State.av130 58951966 := L100.paid State.av130
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,128,33696,33728,16224,16256,55,56⟩ State.av130 58951966 := PieceTen.cutT 4 (by decide) 221 n0331 n0336
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,128,33696,33728,16224,16256,55,56⟩ State.av122 57771910 := PieceTen.fee F130.valid n0330
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,128,16848,16864,8096,8128,55,56⟩ State.av122 57771910 := PieceTen.cutY 2 (by decide) 16224 n0313 n0329
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,128,16848,16864,8096,8128,55,56⟩ State.av108 54859142 := PieceTen.fee F122.valid n0312
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,64,16848,16864,8096,8128,27,28⟩ State.av108 54859142 := PieceTen.cutT 2 (by decide) 55 n0273 n0311
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,64,16848,16864,8096,8128,27,28⟩ State.av102 53559268 := PieceTen.fee F108.valid n0272
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8432,4048,4064,27,28⟩ State.av102 53559268 := PieceTen.cutX 2 (by decide) 16848 n0259 n0271
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8432,4048,4064,27,28⟩ State.av101 52355068 := PieceTen.fee F102.valid n0258
theorem n0348 : PieceTen.Good Runs10.All.table ⟨20480,256,67456,67488,32384,32448,108,109⟩ State.av138 59246760 := L101.paid State.av138
theorem n0347 : PieceTen.Good Runs10.All.table ⟨20480,256,67456,67488,32384,32448,108,109⟩ State.av137 58947248 := PieceTen.fee F138.valid n0348
theorem n0352 : PieceTen.Good Runs10.All.table ⟨81920,256,269824,269952,129536,129600,109,110⟩ State.av139 59549008 := L102.paid State.av139
theorem n0354 : PieceTen.Good Runs10.All.table ⟨81920,512,269824,269952,129600,129664,218,219⟩ State.av139 59549008 := L103.paid State.av139
theorem n0356 : PieceTen.Good Runs10.All.table ⟨81920,512,269824,269952,129600,129664,219,220⟩ State.av140 60000650 := L104.paid State.av140
theorem n0355 : PieceTen.Good Runs10.All.table ⟨81920,512,269824,269952,129600,129664,219,220⟩ State.av139 59549008 := PieceTen.fee F140.valid n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨81920,256,269824,269952,129600,129664,109,110⟩ State.av139 59549008 := PieceTen.cutT 2 (by decide) 219 n0354 n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨40960,256,134912,134976,64768,64832,109,110⟩ State.av139 59549008 := PieceTen.cutY 2 (by decide) 129600 n0352 n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨40960,256,134912,134976,64768,64832,109,110⟩ State.av137 58947248 := PieceTen.fee F139.valid n0351
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40960,256,134912,134976,64832,64896,109,110⟩ State.av141 60063116 := L105.paid State.av141
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40960,256,134912,134976,64832,64896,109,110⟩ State.av137 58947248 := PieceTen.fee F141.valid n0358
theorem n0349 : PieceTen.Good Runs10.All.table ⟨20480,256,67456,67488,32384,32448,109,110⟩ State.av137 58947248 := PieceTen.cutY 2 (by decide) 64832 n0350 n0357
theorem n0346 : PieceTen.Good Runs10.All.table ⟨20480,128,67456,67488,32384,32448,54,55⟩ State.av137 58947248 := PieceTen.cutT 2 (by decide) 109 n0347 n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨20480,128,67456,67488,32384,32448,54,55⟩ State.av136 58623410 := PieceTen.fee F137.valid n0346
theorem n0362 : PieceTen.Good Runs10.All.table ⟨20480,256,67488,67520,32384,32448,108,109⟩ State.av143 59223474 := L106.paid State.av143
theorem n0361 : PieceTen.Good Runs10.All.table ⟨20480,256,67488,67520,32384,32448,108,109⟩ State.av142 58988124 := PieceTen.fee F143.valid n0362
theorem n0363 : PieceTen.Good Runs10.All.table ⟨20480,256,67488,67520,32384,32448,109,110⟩ State.av142 58988124 := L107.paid State.av142
theorem n0360 : PieceTen.Good Runs10.All.table ⟨20480,128,67488,67520,32384,32448,54,55⟩ State.av142 58988124 := PieceTen.cutT 2 (by decide) 109 n0361 n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨20480,128,67488,67520,32384,32448,54,55⟩ State.av136 58623410 := PieceTen.fee F142.valid n0360
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,128,33728,33760,16192,16224,54,55⟩ State.av136 58623410 := PieceTen.cutX 2 (by decide) 67488 n0345 n0359
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,128,33728,33760,16192,16224,54,55⟩ State.av135 57599982 := PieceTen.fee F136.valid n0344
theorem n0369 : PieceTen.Good Runs10.All.table ⟨40960,256,134912,134976,64768,64832,110,111⟩ State.av145 59139524 := L108.paid State.av145
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40960,512,134912,134976,64832,64896,220,221⟩ State.av146 59591166 := L109.paid State.av146
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40960,512,134912,134976,64832,64896,220,221⟩ State.av145 59139524 := PieceTen.fee F146.valid n0372
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40960,512,134912,134976,64832,64896,221,222⟩ State.av145 59139524 := L110.paid State.av145
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40960,256,134912,134976,64832,64896,110,111⟩ State.av145 59139524 := PieceTen.cutT 2 (by decide) 221 n0371 n0373
theorem n0368 : PieceTen.Good Runs10.All.table ⟨20480,256,67456,67488,32384,32448,110,111⟩ State.av145 59139524 := PieceTen.cutY 2 (by decide) 64832 n0369 n0370
theorem n0374 : PieceTen.Good Runs10.All.table ⟨20480,256,67488,67520,32384,32448,110,111⟩ State.av145 59139524 := L111.paid State.av145
theorem n0367 : PieceTen.Good Runs10.All.table ⟨10240,256,33728,33760,16192,16224,110,111⟩ State.av145 59139524 := PieceTen.cutX 2 (by decide) 67488 n0368 n0374
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,256,33728,33760,16192,16224,110,111⟩ State.av144 58185942 := PieceTen.fee F145.valid n0367
theorem n0375 : PieceTen.Good Runs10.All.table ⟨10240,256,33728,33760,16192,16224,111,112⟩ State.av144 58185942 := L112.paid State.av144
theorem n0365 : PieceTen.Good Runs10.All.table ⟨10240,128,33728,33760,16192,16224,55,56⟩ State.av144 58185942 := PieceTen.cutT 2 (by decide) 111 n0366 n0375
theorem n0364 : PieceTen.Good Runs10.All.table ⟨10240,128,33728,33760,16192,16224,55,56⟩ State.av135 57599982 := PieceTen.fee F144.valid n0365
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,64,33728,33760,16192,16224,27,28⟩ State.av135 57599982 := PieceTen.cutT 2 (by decide) 55 n0343 n0364
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,64,33728,33760,16192,16224,27,28⟩ State.av134 56910688 := PieceTen.fee F135.valid n0342
theorem n0380 : PieceTen.Good Runs10.All.table ⟨10240,256,33728,33760,16224,16256,108,109⟩ State.av148 59210620 := L113.paid State.av148
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,256,33728,33760,16224,16256,109,110⟩ State.av149 59862126 := L114.paid State.av149
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,256,33728,33760,16224,16256,109,110⟩ State.av148 59210620 := PieceTen.fee F149.valid n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨10240,128,33728,33760,16224,16256,54,55⟩ State.av148 59210620 := PieceTen.cutT 2 (by decide) 109 n0380 n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨10240,128,33728,33760,16224,16256,54,55⟩ State.av147 57600826 := PieceTen.fee F148.valid n0379
theorem n0386 : PieceTen.Good Runs10.All.table ⟨10240,256,33728,33760,16224,16256,110,111⟩ State.av151 59688420 := L115.paid State.av151
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,256,33728,33760,16224,16256,110,111⟩ State.av150 58290120 := PieceTen.fee F151.valid n0386
theorem n0388 : PieceTen.Good Runs10.All.table ⟨10240,256,33728,33760,16224,16256,111,112⟩ State.av152 58589632 := L116.paid State.av152
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10240,256,33728,33760,16224,16256,111,112⟩ State.av150 58290120 := PieceTen.fee F152.valid n0388
theorem n0384 : PieceTen.Good Runs10.All.table ⟨10240,128,33728,33760,16224,16256,55,56⟩ State.av150 58290120 := PieceTen.cutT 2 (by decide) 111 n0385 n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨10240,128,33728,33760,16224,16256,55,56⟩ State.av147 57600826 := PieceTen.fee F150.valid n0384
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,64,33728,33760,16224,16256,27,28⟩ State.av147 57600826 := PieceTen.cutT 2 (by decide) 55 n0378 n0383
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,64,33728,33760,16224,16256,27,28⟩ State.av134 56910688 := PieceTen.fee F147.valid n0377
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,64,16864,16880,8096,8128,27,28⟩ State.av134 56910688 := PieceTen.cutY 2 (by decide) 16224 n0341 n0376
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,64,16864,16880,8096,8128,27,28⟩ State.av133 55729252 := PieceTen.fee F134.valid n0340
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,128,16880,16896,8096,8128,54,55⟩ State.av154 57587322 := L117.paid State.av154
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,128,16880,16896,8096,8128,54,55⟩ State.av153 55855486 := PieceTen.fee F154.valid n0392
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,256,16880,16896,8096,8128,110,111⟩ State.av156 57152174 := L118.paid State.av156
theorem n0395 : PieceTen.Good Runs10.All.table ⟨5120,256,16880,16896,8096,8128,110,111⟩ State.av155 56787460 := PieceTen.fee F156.valid n0396
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,256,16880,16896,8096,8128,111,112⟩ State.av155 56787460 := L119.paid State.av155
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,128,16880,16896,8096,8128,55,56⟩ State.av155 56787460 := PieceTen.cutT 2 (by decide) 111 n0395 n0397
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,128,16880,16896,8096,8128,55,56⟩ State.av153 55855486 := PieceTen.fee F155.valid n0394
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,64,16880,16896,8096,8128,27,28⟩ State.av153 55855486 := PieceTen.cutT 2 (by decide) 55 n0391 n0393
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,64,16880,16896,8096,8128,27,28⟩ State.av133 55729252 := PieceTen.fee F153.valid n0390
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8448,4048,4064,27,28⟩ State.av133 55729252 := PieceTen.cutX 2 (by decide) 16880 n0339 n0389
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8448,4048,4064,27,28⟩ State.av101 52355068 := PieceTen.fee F133.valid n0338
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,2024,2032,27,28⟩ State.av101 52355068 := PieceTen.cutX 2 (by decide) 8432 n0257 n0337
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,2024,2032,27,28⟩ State.av070 51722054 := PieceTen.fee F101.valid n0256
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1008,1016,27,28⟩ State.av070 51722054 := PieceTen.cutY 2 (by decide) 2024 n0178 n0255
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1008,1016,27,28⟩ State.av060 50348734 := PieceTen.fee F070.valid n0177
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1008,1016,13,14⟩ State.av060 50348734 := PieceTen.cutT 2 (by decide) 27 n0156 n0176
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1008,1016,13,14⟩ State.av059 48855266 := PieceTen.fee F060.valid n0155
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4216,2032,2048,26,27⟩ State.av159 56005074 := L120.paid State.av159
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4216,2032,2048,26,27⟩ State.av158 54106304 := PieceTen.fee F159.valid n0403
theorem n0414 : PieceTen.Good Runs10.All.table ⟨163840,128,538624,538880,260096,261056,54,55⟩ State.av164 56563836 := L121.paid State.av164
theorem n0416 : PieceTen.Good Runs10.All.table ⟨163840,128,538624,538880,261056,261120,54,55⟩ State.av165 57900170 := L122.paid State.av165
theorem n0415 : PieceTen.Good Runs10.All.table ⟨163840,128,538624,538880,261056,261120,54,55⟩ State.av164 56563836 := PieceTen.fee F165.valid n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨10240,128,33664,33680,16256,16320,54,55⟩ State.av164 56563836 := PieceTen.cutY 16 (by decide) 261056 n0414 n0415
theorem n0412 : PieceTen.Good Runs10.All.table ⟨10240,128,33664,33680,16256,16320,54,55⟩ State.av163 55671710 := PieceTen.fee F164.valid n0413
theorem n0420 : PieceTen.Good Runs10.All.table ⟨10240,1024,33664,33680,16256,16320,440,441⟩ State.av167 57912218 := L123.paid State.av167
theorem n0419 : PieceTen.Good Runs10.All.table ⟨10240,1024,33664,33680,16256,16320,440,441⟩ State.av166 56805912 := PieceTen.fee F167.valid n0420
theorem n0422 : PieceTen.Good Runs10.All.table ⟨10240,1024,33664,33680,16256,16320,441,448⟩ State.av168 57722704 := L124.paid State.av168
theorem n0421 : PieceTen.Good Runs10.All.table ⟨10240,1024,33664,33680,16256,16320,441,448⟩ State.av166 56805912 := PieceTen.fee F168.valid n0422
theorem n0418 : PieceTen.Good Runs10.All.table ⟨10240,128,33664,33680,16256,16320,55,56⟩ State.av166 56805912 := PieceTen.cutT 8 (by decide) 441 n0419 n0421
theorem n0417 : PieceTen.Good Runs10.All.table ⟨10240,128,33664,33680,16256,16320,55,56⟩ State.av163 55671710 := PieceTen.fee F166.valid n0418
theorem n0411 : PieceTen.Good Runs10.All.table ⟨10240,64,33664,33680,16256,16320,27,28⟩ State.av163 55671710 := PieceTen.cutT 2 (by decide) 55 n0412 n0417
theorem n0410 : PieceTen.Good Runs10.All.table ⟨10240,64,33664,33680,16256,16320,27,28⟩ State.av162 55619760 := PieceTen.fee F163.valid n0411
theorem n0426 : PieceTen.Good Runs10.All.table ⟨10240,256,33680,33696,16256,16320,108,109⟩ State.av169 57112754 := L125.paid State.av169
theorem n0429 : PieceTen.Good Runs10.All.table ⟨10240,512,33680,33696,16256,16320,218,219⟩ State.av170 58491654 := L126.paid State.av170
theorem n0431 : PieceTen.Good Runs10.All.table ⟨10240,512,33680,33696,16256,16320,219,220⟩ State.av171 58975740 := L127.paid State.av171
theorem n0430 : PieceTen.Good Runs10.All.table ⟨10240,512,33680,33696,16256,16320,219,220⟩ State.av170 58491654 := PieceTen.fee F171.valid n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨10240,256,33680,33696,16256,16320,109,110⟩ State.av170 58491654 := PieceTen.cutT 2 (by decide) 219 n0429 n0430
theorem n0427 : PieceTen.Good Runs10.All.table ⟨10240,256,33680,33696,16256,16320,109,110⟩ State.av169 57112754 := PieceTen.fee F170.valid n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨10240,128,33680,33696,16256,16320,54,55⟩ State.av169 57112754 := PieceTen.cutT 2 (by decide) 109 n0426 n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,128,33680,33696,16256,16320,54,55⟩ State.av162 55619760 := PieceTen.fee F169.valid n0425
theorem n0438 : PieceTen.Good Runs10.All.table ⟨20480,512,67360,67392,32512,32576,220,221⟩ State.av174 58522538 := L128.paid State.av174
theorem n0437 : PieceTen.Good Runs10.All.table ⟨20480,512,67360,67392,32512,32576,220,221⟩ State.av173 58277840 := PieceTen.fee F174.valid n0438
theorem n0439 : PieceTen.Good Runs10.All.table ⟨20480,512,67360,67392,32512,32576,221,222⟩ State.av173 58277840 := L129.paid State.av173
theorem n0436 : PieceTen.Good Runs10.All.table ⟨20480,256,67360,67392,32512,32576,110,111⟩ State.av173 58277840 := PieceTen.cutT 2 (by decide) 221 n0437 n0439
theorem n0435 : PieceTen.Good Runs10.All.table ⟨20480,256,67360,67392,32512,32576,110,111⟩ State.av172 57845134 := PieceTen.fee F173.valid n0436
theorem n0440 : PieceTen.Good Runs10.All.table ⟨20480,256,67360,67392,32512,32576,111,112⟩ State.av172 57845134 := L130.paid State.av172
theorem n0434 : PieceTen.Good Runs10.All.table ⟨20480,128,67360,67392,32512,32576,55,56⟩ State.av172 57845134 := PieceTen.cutT 2 (by decide) 111 n0435 n0440
theorem n0442 : PieceTen.Good Runs10.All.table ⟨20480,128,67360,67392,32576,32640,55,56⟩ State.av175 58642554 := L131.paid State.av175
theorem n0441 : PieceTen.Good Runs10.All.table ⟨20480,128,67360,67392,32576,32640,55,56⟩ State.av172 57845134 := PieceTen.fee F175.valid n0442
theorem n0433 : PieceTen.Good Runs10.All.table ⟨10240,128,33680,33696,16256,16320,55,56⟩ State.av172 57845134 := PieceTen.cutY 2 (by decide) 32576 n0434 n0441
theorem n0432 : PieceTen.Good Runs10.All.table ⟨10240,128,33680,33696,16256,16320,55,56⟩ State.av162 55619760 := PieceTen.fee F172.valid n0433
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10240,64,33680,33696,16256,16320,27,28⟩ State.av162 55619760 := PieceTen.cutT 2 (by decide) 55 n0424 n0432
theorem n0409 : PieceTen.Good Runs10.All.table ⟨5120,64,16832,16848,8128,8160,27,28⟩ State.av162 55619760 := PieceTen.cutX 2 (by decide) 33680 n0410 n0423
theorem n0408 : PieceTen.Good Runs10.All.table ⟨5120,64,16832,16848,8128,8160,27,28⟩ State.av161 55596996 := PieceTen.fee F162.valid n0409
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,256,16832,16848,8160,8192,108,109⟩ State.av177 57946740 := L132.paid State.av177
theorem n0449 : PieceTen.Good Runs10.All.table ⟨5120,256,16832,16848,8160,8192,109,110⟩ State.av178 59022310 := L133.paid State.av178
theorem n0448 : PieceTen.Good Runs10.All.table ⟨5120,256,16832,16848,8160,8192,109,110⟩ State.av177 57946740 := PieceTen.fee F178.valid n0449
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,128,16832,16848,8160,8192,54,55⟩ State.av177 57946740 := PieceTen.cutT 2 (by decide) 109 n0447 n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,128,16832,16848,8160,8192,54,55⟩ State.av176 57306344 := PieceTen.fee F177.valid n0446
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,128,16832,16848,8160,8192,55,56⟩ State.av179 58381914 := L134.paid State.av179
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,128,16832,16848,8160,8192,55,56⟩ State.av176 57306344 := PieceTen.fee F179.valid n0451
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,64,16832,16848,8160,8192,27,28⟩ State.av176 57306344 := PieceTen.cutT 2 (by decide) 55 n0445 n0450
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,64,16832,16848,8160,8192,27,28⟩ State.av161 55596996 := PieceTen.fee F176.valid n0444
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8424,4064,4096,27,28⟩ State.av161 55596996 := PieceTen.cutY 2 (by decide) 8160 n0408 n0443
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8424,4064,4096,27,28⟩ State.av160 55288756 := PieceTen.fee F161.valid n0407
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,256,16848,16864,8128,8160,108,109⟩ State.av182 58180232 := L135.paid State.av182
theorem n0462 : PieceTen.Good Runs10.All.table ⟨5120,512,16848,16864,8128,8160,218,219⟩ State.av184 59097024 := L136.paid State.av184
theorem n0461 : PieceTen.Good Runs10.All.table ⟨5120,512,16848,16864,8128,8160,218,219⟩ State.av183 58664318 := PieceTen.fee F184.valid n0462
theorem n0467 : PieceTen.Good Runs10.All.table ⟨10240,1024,33696,33728,16256,16288,438,439⟩ State.av186 59873548 := L137.paid State.av186
theorem n0468 : PieceTen.Good Runs10.All.table ⟨10240,1024,33696,33728,16256,16288,439,440⟩ State.av186 59873548 := L138.paid State.av186
theorem n0466 : PieceTen.Good Runs10.All.table ⟨10240,512,33696,33728,16256,16288,219,220⟩ State.av186 59873548 := PieceTen.cutT 2 (by decide) 439 n0467 n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨10240,512,33696,33728,16256,16288,219,220⟩ State.av185 59097024 := PieceTen.fee F186.valid n0466
theorem n0469 : PieceTen.Good Runs10.All.table ⟨10240,512,33696,33728,16288,16320,219,220⟩ State.av185 59097024 := L139.paid State.av185
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,512,16848,16864,8128,8160,219,220⟩ State.av185 59097024 := PieceTen.cutY 2 (by decide) 16288 n0465 n0469
theorem n0463 : PieceTen.Good Runs10.All.table ⟨5120,512,16848,16864,8128,8160,219,220⟩ State.av183 58664318 := PieceTen.fee F185.valid n0464
theorem n0460 : PieceTen.Good Runs10.All.table ⟨5120,256,16848,16864,8128,8160,109,110⟩ State.av183 58664318 := PieceTen.cutT 2 (by decide) 219 n0461 n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨5120,256,16848,16864,8128,8160,109,110⟩ State.av182 58180232 := PieceTen.fee F183.valid n0460
theorem n0457 : PieceTen.Good Runs10.All.table ⟨5120,128,16848,16864,8128,8160,54,55⟩ State.av182 58180232 := PieceTen.cutT 2 (by decide) 109 n0458 n0459
theorem n0456 : PieceTen.Good Runs10.All.table ⟨5120,128,16848,16864,8128,8160,54,55⟩ State.av181 57286334 := PieceTen.fee F182.valid n0457
theorem n0474 : PieceTen.Good Runs10.All.table ⟨10240,256,33696,33728,16256,16288,110,111⟩ State.av188 59366128 := L140.paid State.av188
theorem n0473 : PieceTen.Good Runs10.All.table ⟨10240,256,33696,33728,16256,16288,110,111⟩ State.av187 57770420 := PieceTen.fee F188.valid n0474
theorem n0476 : PieceTen.Good Runs10.All.table ⟨10240,256,33696,33728,16256,16288,111,112⟩ State.av189 58546944 := L141.paid State.av189
theorem n0475 : PieceTen.Good Runs10.All.table ⟨10240,256,33696,33728,16256,16288,111,112⟩ State.av187 57770420 := PieceTen.fee F189.valid n0476
theorem n0472 : PieceTen.Good Runs10.All.table ⟨10240,128,33696,33728,16256,16288,55,56⟩ State.av187 57770420 := PieceTen.cutT 2 (by decide) 111 n0473 n0475
theorem n0478 : PieceTen.Good Runs10.All.table ⟨10240,128,33696,33728,16288,16320,55,56⟩ State.av190 58810816 := L142.paid State.av190
theorem n0477 : PieceTen.Good Runs10.All.table ⟨10240,128,33696,33728,16288,16320,55,56⟩ State.av187 57770420 := PieceTen.fee F190.valid n0478
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,128,16848,16864,8128,8160,55,56⟩ State.av187 57770420 := PieceTen.cutY 2 (by decide) 16288 n0472 n0477
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,128,16848,16864,8128,8160,55,56⟩ State.av181 57286334 := PieceTen.fee F187.valid n0471
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,64,16848,16864,8128,8160,27,28⟩ State.av181 57286334 := PieceTen.cutT 2 (by decide) 55 n0456 n0470
theorem n0454 : PieceTen.Good Runs10.All.table ⟨5120,64,16848,16864,8128,8160,27,28⟩ State.av180 56978094 := PieceTen.fee F181.valid n0455
theorem n0480 : PieceTen.Good Runs10.All.table ⟨5120,64,16848,16864,8160,8192,27,28⟩ State.av191 57462180 := L143.paid State.av191
theorem n0479 : PieceTen.Good Runs10.All.table ⟨5120,64,16848,16864,8160,8192,27,28⟩ State.av180 56978094 := PieceTen.fee F191.valid n0480
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,64,8424,8432,4064,4096,27,28⟩ State.av180 56978094 := PieceTen.cutY 2 (by decide) 8160 n0454 n0479
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,64,8424,8432,4064,4096,27,28⟩ State.av160 55288756 := PieceTen.fee F180.valid n0453
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4216,2032,2048,27,28⟩ State.av160 55288756 := PieceTen.cutX 2 (by decide) 8424 n0406 n0452
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4216,2032,2048,27,28⟩ State.av158 54106304 := PieceTen.fee F160.valid n0405
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4216,2032,2048,13,14⟩ State.av158 54106304 := PieceTen.cutT 2 (by decide) 27 n0402 n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4216,2032,2048,13,14⟩ State.av157 52048932 := PieceTen.fee F158.valid n0401
theorem n0486 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8448,4064,4080,26,27⟩ State.av194 56366780 := L144.paid State.av194
theorem n0485 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8448,4064,4080,26,27⟩ State.av193 54206832 := PieceTen.fee F194.valid n0486
theorem n0490 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8448,4064,4080,54,55⟩ State.av196 57847786 := L145.paid State.av196
theorem n0489 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8448,4064,4080,54,55⟩ State.av195 57096632 := PieceTen.fee F196.valid n0490
theorem n0492 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8448,4064,4080,55,56⟩ State.av197 58069870 := L146.paid State.av197
theorem n0491 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8448,4064,4080,55,56⟩ State.av195 57096632 := PieceTen.fee F197.valid n0492
theorem n0488 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8448,4064,4080,27,28⟩ State.av195 57096632 := PieceTen.cutT 2 (by decide) 55 n0489 n0491
theorem n0487 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8448,4064,4080,27,28⟩ State.av193 54206832 := PieceTen.fee F195.valid n0488
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,32,8432,8448,4064,4080,13,14⟩ State.av193 54206832 := PieceTen.cutT 2 (by decide) 27 n0485 n0487
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,32,8432,8448,4064,4080,13,14⟩ State.av192 53420972 := PieceTen.fee F193.valid n0484
theorem n0494 : PieceTen.Good Runs10.All.table ⟨2560,32,8432,8448,4080,4096,13,14⟩ State.av198 54500680 := L147.paid State.av198
theorem n0493 : PieceTen.Good Runs10.All.table ⟨2560,32,8432,8448,4080,4096,13,14⟩ State.av192 53420972 := PieceTen.fee F198.valid n0494
theorem n0482 : PieceTen.Good Runs10.All.table ⟨1280,32,4216,4224,2032,2048,13,14⟩ State.av192 53420972 := PieceTen.cutY 2 (by decide) 4080 n0483 n0493
theorem n0481 : PieceTen.Good Runs10.All.table ⟨1280,32,4216,4224,2032,2048,13,14⟩ State.av157 52048932 := PieceTen.fee F192.valid n0482
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1016,1024,13,14⟩ State.av157 52048932 := PieceTen.cutX 2 (by decide) 4216 n0400 n0481
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1016,1024,13,14⟩ State.av059 48855266 := PieceTen.fee F157.valid n0399
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,504,512,13,14⟩ State.av059 48855266 := PieceTen.cutY 2 (by decide) 1016 n0154 n0398
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,504,512,13,14⟩ State.av044 46406594 := PieceTen.fee F059.valid n0153
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,252,256,13,14⟩ State.av044 46406594 := PieceTen.cutX 2 (by decide) 1052 n0117 n0152
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,252,256,13,14⟩ State.av017 43802036 := PieceTen.fee F044.valid n0116
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,124,128,13,14⟩ State.av017 43802036 := PieceTen.cutY 2 (by decide) 252 n0052 n0115
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,124,128,13,14⟩ State.av014 42394668 := PieceTen.fee F017.valid n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,124,128,6,7⟩ State.av014 42394668 := PieceTen.cutT 2 (by decide) 13 n0043 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,124,128,6,7⟩ State.av013 37707384 := PieceTen.fee F014.valid n0042
theorem n0501 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,496,504,14,15⟩ State.av201 46085076 := L148.paid State.av201
theorem n0507 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,992,1000,28,29⟩ State.av204 49757808 := L149.paid State.av204
theorem n0506 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,992,1000,28,29⟩ State.av203 48985088 := PieceTen.fee F204.valid n0507
theorem n0512 : PieceTen.Good Runs10.All.table ⟨1280,128,4208,4216,2000,2016,56,57⟩ State.av206 51596928 := L150.paid State.av206
theorem n0516 : PieceTen.Good Runs10.All.table ⟨1280,256,4216,4224,2000,2016,112,113⟩ State.av208 53275238 := L151.paid State.av208
theorem n0515 : PieceTen.Good Runs10.All.table ⟨1280,256,4216,4224,2000,2016,112,113⟩ State.av207 52623732 := PieceTen.fee F208.valid n0516
theorem n0517 : PieceTen.Good Runs10.All.table ⟨1280,256,4216,4224,2000,2016,113,114⟩ State.av207 52623732 := L152.paid State.av207
theorem n0514 : PieceTen.Good Runs10.All.table ⟨1280,128,4216,4224,2000,2016,56,57⟩ State.av207 52623732 := PieceTen.cutT 2 (by decide) 113 n0515 n0517
theorem n0513 : PieceTen.Good Runs10.All.table ⟨1280,128,4216,4224,2000,2016,56,57⟩ State.av206 51596928 := PieceTen.fee F207.valid n0514
theorem n0511 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,1000,1008,56,57⟩ State.av206 51596928 := PieceTen.cutX 2 (by decide) 4216 n0512 n0513
theorem n0510 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,1000,1008,56,57⟩ State.av205 50367374 := PieceTen.fee F206.valid n0511
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,1000,1008,57,58⟩ State.av205 50367374 := L153.paid State.av205
theorem n0509 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1000,1008,28,29⟩ State.av205 50367374 := PieceTen.cutT 2 (by decide) 57 n0510 n0518
theorem n0508 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1000,1008,28,29⟩ State.av203 48985088 := PieceTen.fee F205.valid n0509
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,496,504,28,29⟩ State.av203 48985088 := PieceTen.cutY 2 (by decide) 1000 n0506 n0508
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,496,504,28,29⟩ State.av202 47600826 := PieceTen.fee F203.valid n0505
theorem n0519 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,496,504,29,30⟩ State.av202 47600826 := L154.paid State.av202
theorem n0503 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,496,504,14,15⟩ State.av202 47600826 := PieceTen.cutT 2 (by decide) 29 n0504 n0519
theorem n0502 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,496,504,14,15⟩ State.av201 46085076 := PieceTen.fee F202.valid n0503
theorem n0500 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,248,252,14,15⟩ State.av201 46085076 := PieceTen.cutX 2 (by decide) 1052 n0501 n0502
theorem n0499 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,248,252,14,15⟩ State.av200 41442446 := PieceTen.fee F201.valid n0500
theorem n0520 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,248,252,15,16⟩ State.av200 41442446 := L155.paid State.av200
theorem n0498 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,248,252,7,8⟩ State.av200 41442446 := PieceTen.cutT 2 (by decide) 15 n0499 n0520
theorem n0497 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,248,252,7,8⟩ State.av199 39639084 := PieceTen.fee F200.valid n0498
theorem n0529 : PieceTen.Good Runs10.All.table ⟨640,64,2096,2100,1008,1024,28,29⟩ State.av212 49926746 := L156.paid State.av212
theorem n0533 : PieceTen.Good Runs10.All.table ⟨1280,64,4200,4208,2016,2032,28,29⟩ State.av214 51544384 := L157.paid State.av214
theorem n0532 : PieceTen.Good Runs10.All.table ⟨1280,64,4200,4208,2016,2032,28,29⟩ State.av213 50752768 := PieceTen.fee F214.valid n0533
theorem n0536 : PieceTen.Good Runs10.All.table ⟨2560,64,8400,8408,4064,4096,28,29⟩ State.av215 54038804 := L158.paid State.av215
theorem n0538 : PieceTen.Good Runs10.All.table ⟨2560,64,8408,8416,4064,4096,28,29⟩ State.av216 55612208 := L159.paid State.av216
theorem n0537 : PieceTen.Good Runs10.All.table ⟨2560,64,8408,8416,4064,4096,28,29⟩ State.av215 54038804 := PieceTen.fee F216.valid n0538
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,64,4200,4208,2032,2048,28,29⟩ State.av215 54038804 := PieceTen.cutX 2 (by decide) 8408 n0536 n0537
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,64,4200,4208,2032,2048,28,29⟩ State.av213 50752768 := PieceTen.fee F215.valid n0535
theorem n0531 : PieceTen.Good Runs10.All.table ⟨640,64,2100,2104,1008,1024,28,29⟩ State.av213 50752768 := PieceTen.cutY 2 (by decide) 2032 n0532 n0534
theorem n0530 : PieceTen.Good Runs10.All.table ⟨640,64,2100,2104,1008,1024,28,29⟩ State.av212 49926746 := PieceTen.fee F213.valid n0531
theorem n0528 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1052,504,512,28,29⟩ State.av212 49926746 := PieceTen.cutX 2 (by decide) 2100 n0529 n0530
theorem n0527 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1052,504,512,28,29⟩ State.av211 48348884 := PieceTen.fee F212.valid n0528
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1052,504,512,29,30⟩ State.av217 48793344 := L160.paid State.av217
theorem n0539 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1052,504,512,29,30⟩ State.av211 48348884 := PieceTen.fee F217.valid n0540
theorem n0526 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,504,512,14,15⟩ State.av211 48348884 := PieceTen.cutT 2 (by decide) 29 n0527 n0539
theorem n0525 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,504,512,14,15⟩ State.av210 45842108 := PieceTen.fee F211.valid n0526
theorem n0553 : PieceTen.Good Runs10.All.table ⟨5120,128,16832,16848,8064,8096,56,57⟩ State.av223 53745852 := L161.paid State.av223
theorem n0555 : PieceTen.Good Runs10.All.table ⟨5120,128,16848,16864,8064,8096,56,57⟩ State.av224 54880054 := L162.paid State.av224
theorem n0554 : PieceTen.Good Runs10.All.table ⟨5120,128,16848,16864,8064,8096,56,57⟩ State.av223 53745852 := PieceTen.fee F224.valid n0555
theorem n0552 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,4032,4048,56,57⟩ State.av223 53745852 := PieceTen.cutX 2 (by decide) 16848 n0553 n0554
theorem n0551 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,4032,4048,56,57⟩ State.av222 53482156 := PieceTen.fee F223.valid n0552
theorem n0559 : PieceTen.Good Runs10.All.table ⟨2560,512,8416,8432,4048,4064,224,225⟩ State.av226 57329562 := L163.paid State.av226
theorem n0558 : PieceTen.Good Runs10.All.table ⟨2560,512,8416,8432,4048,4064,224,225⟩ State.av225 56556444 := PieceTen.fee F226.valid n0559
theorem n0561 : PieceTen.Good Runs10.All.table ⟨2560,512,8416,8432,4048,4064,225,228⟩ State.av227 56583564 := L164.paid State.av227
theorem n0560 : PieceTen.Good Runs10.All.table ⟨2560,512,8416,8432,4048,4064,225,228⟩ State.av225 56556444 := PieceTen.fee F227.valid n0561
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,4048,4064,56,57⟩ State.av225 56556444 := PieceTen.cutT 4 (by decide) 225 n0558 n0560
theorem n0556 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,4048,4064,56,57⟩ State.av222 53482156 := PieceTen.fee F225.valid n0557
theorem n0550 : PieceTen.Good Runs10.All.table ⟨1280,128,4208,4216,2016,2032,56,57⟩ State.av222 53482156 := PieceTen.cutY 2 (by decide) 4048 n0551 n0556
theorem n0549 : PieceTen.Good Runs10.All.table ⟨1280,128,4208,4216,2016,2032,56,57⟩ State.av221 52522410 := PieceTen.fee F222.valid n0550
theorem n0565 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8448,4032,4048,56,57⟩ State.av229 55107676 := L165.paid State.av229
theorem n0564 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8448,4032,4048,56,57⟩ State.av228 54825244 := PieceTen.fee F229.valid n0565
theorem n0570 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16896,8096,8112,112,113⟩ State.av231 56341512 := L166.paid State.av231
theorem n0569 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16896,8096,8112,112,113⟩ State.av230 55939450 := PieceTen.fee F231.valid n0570
theorem n0571 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16896,8096,8112,113,114⟩ State.av230 55939450 := L167.paid State.av230
theorem n0568 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16896,8096,8112,56,57⟩ State.av230 55939450 := PieceTen.cutT 2 (by decide) 113 n0569 n0571
theorem n0573 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16896,8112,8128,56,57⟩ State.av232 56812646 := L168.paid State.av232
theorem n0572 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16896,8112,8128,56,57⟩ State.av230 55939450 := PieceTen.fee F232.valid n0573
theorem n0567 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8448,4048,4064,56,57⟩ State.av230 55939450 := PieceTen.cutY 2 (by decide) 8112 n0568 n0572
theorem n0566 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8448,4048,4064,56,57⟩ State.av228 54825244 := PieceTen.fee F230.valid n0567
theorem n0563 : PieceTen.Good Runs10.All.table ⟨1280,128,4216,4224,2016,2032,56,57⟩ State.av228 54825244 := PieceTen.cutY 2 (by decide) 4048 n0564 n0566
theorem n0562 : PieceTen.Good Runs10.All.table ⟨1280,128,4216,4224,2016,2032,56,57⟩ State.av221 52522410 := PieceTen.fee F228.valid n0563
theorem n0548 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,1008,1016,56,57⟩ State.av221 52522410 := PieceTen.cutX 2 (by decide) 4216 n0549 n0562
theorem n0547 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,1008,1016,56,57⟩ State.av220 50316740 := PieceTen.fee F221.valid n0548
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,128,4208,4224,2016,2024,57,58⟩ State.av233 52457238 := L169.paid State.av233
theorem n0579 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,4048,4064,57,58⟩ State.av234 53406228 := L170.paid State.av234
theorem n0580 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8448,4048,4064,57,58⟩ State.av234 53406228 := L171.paid State.av234
theorem n0578 : PieceTen.Good Runs10.All.table ⟨1280,128,4208,4224,2024,2032,57,58⟩ State.av234 53406228 := PieceTen.cutX 2 (by decide) 8432 n0579 n0580
theorem n0577 : PieceTen.Good Runs10.All.table ⟨1280,128,4208,4224,2024,2032,57,58⟩ State.av233 52457238 := PieceTen.fee F234.valid n0578
theorem n0575 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,1008,1016,57,58⟩ State.av233 52457238 := PieceTen.cutY 2 (by decide) 2024 n0576 n0577
theorem n0574 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,1008,1016,57,58⟩ State.av220 50316740 := PieceTen.fee F233.valid n0575
theorem n0546 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1008,1016,28,29⟩ State.av220 50316740 := PieceTen.cutT 2 (by decide) 57 n0547 n0574
theorem n0545 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1008,1016,28,29⟩ State.av219 47466228 := PieceTen.fee F220.valid n0546
theorem n0583 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4216,2016,2032,29,30⟩ State.av235 50131336 := L172.paid State.av235
theorem n0584 : PieceTen.Good Runs10.All.table ⟨1280,64,4216,4224,2016,2032,29,30⟩ State.av235 50131336 := L173.paid State.av235
theorem n0582 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1008,1016,29,30⟩ State.av235 50131336 := PieceTen.cutX 2 (by decide) 4216 n0583 n0584
theorem n0581 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1008,1016,29,30⟩ State.av219 47466228 := PieceTen.fee F235.valid n0582
theorem n0544 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1008,1016,14,15⟩ State.av219 47466228 := PieceTen.cutT 2 (by decide) 29 n0545 n0581
theorem n0543 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1008,1016,14,15⟩ State.av218 46826708 := PieceTen.fee F219.valid n0544
theorem n0594 : PieceTen.Good Runs10.All.table ⟨5120,128,16832,16848,8128,8160,56,57⟩ State.av239 56586364 := L174.paid State.av239
theorem n0595 : PieceTen.Good Runs10.All.table ⟨5120,128,16848,16864,8128,8160,56,57⟩ State.av239 56586364 := L175.paid State.av239
theorem n0593 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,4064,4080,56,57⟩ State.av239 56586364 := PieceTen.cutX 2 (by decide) 16848 n0594 n0595
theorem n0592 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,4064,4080,56,57⟩ State.av238 55298990 := PieceTen.fee F239.valid n0593
theorem n0596 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,4064,4080,57,58⟩ State.av238 55298990 := L176.paid State.av238
theorem n0591 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8432,4064,4080,28,29⟩ State.av238 55298990 := PieceTen.cutT 2 (by decide) 57 n0592 n0596
theorem n0598 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8432,4080,4096,28,29⟩ State.av240 56183338 := L177.paid State.av240
theorem n0597 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8432,4080,4096,28,29⟩ State.av238 55298990 := PieceTen.fee F240.valid n0598
theorem n0590 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4216,2032,2048,28,29⟩ State.av238 55298990 := PieceTen.cutY 2 (by decide) 4080 n0591 n0597
theorem n0589 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4216,2032,2048,28,29⟩ State.av237 53743534 := PieceTen.fee F238.valid n0590
theorem n0604 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8440,4064,4096,56,57⟩ State.av243 56904390 := L178.paid State.av243
theorem n0603 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8440,4064,4096,56,57⟩ State.av242 55571536 := PieceTen.fee F243.valid n0604
theorem n0605 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8440,4064,4096,57,58⟩ State.av242 55571536 := L179.paid State.av242
theorem n0602 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8440,4064,4096,28,29⟩ State.av242 55571536 := PieceTen.cutT 2 (by decide) 57 n0603 n0605
theorem n0601 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8440,4064,4096,28,29⟩ State.av241 54695786 := PieceTen.fee F242.valid n0602
theorem n0606 : PieceTen.Good Runs10.All.table ⟨2560,64,8440,8448,4064,4096,28,29⟩ State.av241 54695786 := L180.paid State.av241
theorem n0600 : PieceTen.Good Runs10.All.table ⟨1280,64,4216,4224,2032,2048,28,29⟩ State.av241 54695786 := PieceTen.cutX 2 (by decide) 8440 n0601 n0606
theorem n0599 : PieceTen.Good Runs10.All.table ⟨1280,64,4216,4224,2032,2048,28,29⟩ State.av237 53743534 := PieceTen.fee F241.valid n0600
theorem n0588 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1016,1024,28,29⟩ State.av237 53743534 := PieceTen.cutX 2 (by decide) 4216 n0589 n0599
theorem n0587 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1016,1024,28,29⟩ State.av236 49822704 := PieceTen.fee F237.valid n0588
theorem n0609 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4216,2032,2048,29,30⟩ State.av244 51114022 := L181.paid State.av244
theorem n0610 : PieceTen.Good Runs10.All.table ⟨1280,64,4216,4224,2032,2048,29,30⟩ State.av244 51114022 := L182.paid State.av244
theorem n0608 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1016,1024,29,30⟩ State.av244 51114022 := PieceTen.cutX 2 (by decide) 4216 n0609 n0610
theorem n0607 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1016,1024,29,30⟩ State.av236 49822704 := PieceTen.fee F244.valid n0608
theorem n0586 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1016,1024,14,15⟩ State.av236 49822704 := PieceTen.cutT 2 (by decide) 29 n0587 n0607
theorem n0585 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1016,1024,14,15⟩ State.av218 46826708 := PieceTen.fee F236.valid n0586
theorem n0542 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,504,512,14,15⟩ State.av218 46826708 := PieceTen.cutY 2 (by decide) 1016 n0543 n0585
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,504,512,14,15⟩ State.av210 45842108 := PieceTen.fee F218.valid n0542
theorem n0524 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,252,256,14,15⟩ State.av210 45842108 := PieceTen.cutX 2 (by decide) 1052 n0525 n0541
theorem n0523 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,252,256,14,15⟩ State.av209 42654554 := PieceTen.fee F210.valid n0524
theorem n0613 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,504,508,15,16⟩ State.av245 44711488 := L183.paid State.av245
theorem n0617 : PieceTen.Good Runs10.All.table ⟨320,256,1048,1056,508,512,120,121⟩ State.av247 50810674 := L184.paid State.av247
theorem n0616 : PieceTen.Good Runs10.All.table ⟨320,256,1048,1056,508,512,120,121⟩ State.av246 47041114 := PieceTen.fee F247.valid n0617
theorem n0618 : PieceTen.Good Runs10.All.table ⟨320,256,1048,1056,508,512,121,128⟩ State.av246 47041114 := L185.paid State.av246
theorem n0615 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,508,512,15,16⟩ State.av246 47041114 := PieceTen.cutT 8 (by decide) 121 n0616 n0618
theorem n0614 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,508,512,15,16⟩ State.av245 44711488 := PieceTen.fee F246.valid n0615
theorem n0612 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,252,256,15,16⟩ State.av245 44711488 := PieceTen.cutY 2 (by decide) 508 n0613 n0614
theorem n0611 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,252,256,15,16⟩ State.av209 42654554 := PieceTen.fee F245.valid n0612
theorem n0522 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,252,256,7,8⟩ State.av209 42654554 := PieceTen.cutT 2 (by decide) 15 n0523 n0611
theorem n0521 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,252,256,7,8⟩ State.av199 39639084 := PieceTen.fee F209.valid n0522
theorem n0496 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,124,128,7,8⟩ State.av199 39639084 := PieceTen.cutY 2 (by decide) 252 n0497 n0521
theorem n0495 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,124,128,7,8⟩ State.av013 37707384 := PieceTen.fee F199.valid n0496
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,124,128,3,4⟩ State.av013 37707384 := PieceTen.cutT 2 (by decide) 7 n0041 n0495
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,124,128,3,4⟩ State.av012 37320068 := PieceTen.fee F013.valid n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,62,64,3,4⟩ State.av012 37320068 := PieceTen.cutX 2 (by decide) 262 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,62,64,3,4⟩ State.av009 31111140 := PieceTen.fee F012.valid n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,30,32,3,4⟩ State.av009 31111140 := PieceTen.cutY 2 (by decide) 62 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,30,32,3,4⟩ State.av008 30552276 := PieceTen.fee F009.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,15,16,3,4⟩ State.av008 30552276 := PieceTen.cutX 2 (by decide) 65 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,15,16,3,4⟩ State.av000 27464988 := PieceTen.fee F008.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,15,16,1,2⟩ State.av000 27464988 := PieceTen.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_32_15_3
