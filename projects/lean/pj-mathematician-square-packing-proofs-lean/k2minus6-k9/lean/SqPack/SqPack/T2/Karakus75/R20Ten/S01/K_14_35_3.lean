import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_14_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,4,1,11,1,2,6,16,1,5,2,1,5,0,12,1,7,15,0,0,1,2,4,17,6,3,3,8,0,2,5,11,2,8,0,6,8,3,14,1,0,11,2,4,0,5,1,3,7,4,6,7,12,6,1,5,7,0,12,0,1,6,0,0,1,13,2,8,16,6,0,8,8,3,0,8,1,6,16,3,7,3,3,4,4,1,8,0,22,2,0,4,2,2,1,11,0,10,2,1,7,2,10,11,3,3,2,8,0,15,0,1,4,3,7,5,2,1,2,2,0,10,0,2,6,11,0,3,0,2,19,3,2,10,0,5,0,1,0,3,7,1,0,0,5,1,3,3,17,5,1,1,0,8,0,7,4,5,4,2,7,16,2,9,8,2,4,3,7,1,8,0,0,10,10,0,0,3,2,3,0,16,2,0,4,3,0,4,3,28,2,2,1,0,4,12,1,9,0,12,9,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,2,0,3,5,0,1,5,0,0,5,5,1,2,4,2,5,1,0,1,1,0,2,2,0,0,1,1,0,3,0,1,0,2,3,1,5,0,3,10,0,1,4,2,5,0,1,0,2,7,3,0,6,0,1,6,6,2,0,1,2,0,6,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [26,28,76]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,64,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [39]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,3,2,10,5,2,3,0,17,11,17,1,5,2,0,6,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,3,20,23,20,30,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,17,4,0,11,15,1,37]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,3,23,16,3,14,7,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,53]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,9,1,5,2,2,1,0,4,5,13,1,7,12,3,0,5,8]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [13,8,8,5,2,0,3,0,8,2,1,13,3,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [45,5,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,23,4,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,2,13,3,6,14,2,1,5,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,10,10,14,3,7]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [10,3,0,12,4,10,6,3]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [19,9,18,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,31,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [37]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16,11,7,2]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [0,2,3,8,5,3,6,25,5,0]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [4,5,9,14,6,1,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,3,13,15,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16,19,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [31,5]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [16,24]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [7,4,14,9,0,1,5,3]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [4,4,8,0,13,2,1,2,1,1,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [28,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [24,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,9,9]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [11,9,7]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [17,3,0,2,9]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [11,12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [18,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,0,3,6,7,2,1,4]
noncomputable def av037 := keep p037 av027
def p038 : List ℕ := [17]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,4,17,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14,10,3,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [20,2,1,2,7]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [4,12,11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [4,11,4,7,4,2,1]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [5,13]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [25]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [27]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [16,4]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [21]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [28]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [20]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [20]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [15]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [18,10]
noncomputable def av056 := keep p056 av049
def p057 : List ℕ := [14,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,0,8]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [16]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12,3,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [40,11,11,3]
noncomputable def av062 := keep p062 av009
def p063 : List ℕ := [1,3,4,11,8,5,2,10,13,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [17,0,11,0,1,2,0,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [13,17,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,9,10,11,7,0,7,4,16]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [28,4,2,25,2,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [18,0,0,12]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [0,5,2,4,0,6,15,4,7]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,34]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [22]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [6,8,6,1,13,0]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9,4,3,0,0,13,0,3,5,0,0,19]
noncomputable def av075 := keep p075 av066
def p076 : List ℕ := [6,6,6,1,0,3,0,0,6,14,2,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,28,7]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [0,4,11,12,4,2]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [15,12]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [32,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,9]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4,11,5,9,1]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [14]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [14,16]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [16]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,8,13]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [19,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [15,5]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [0]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [15]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,5,15,4,7,17]
noncomputable def av095 := keep p095 av075
def p096 : List ℕ := [24]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,5,22]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [0,3,10,6,16]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [36]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,10,14,4,18,2,0,5,10,0,2,8,1,3,2]
noncomputable def av100 := keep p100 av005
def p101 : List ℕ := [11,6,0,4,1,0,3,0,0,5,14,3,3,0,0,10,12,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [10,0,2,3,2,13,0,1,2,1,0,5,3,2,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [17,12,0,3,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [34]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,3,10,3,3,16,1,4,1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [11,9,0,6,13]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,4,5,5,8,0,8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,10]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [6]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [0,15,9]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [0,4,0,5,5,12]
noncomputable def av112 := keep p112 av105
def p113 : List ℕ := [14,1,0,6,5,3,0,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [11,4,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [11]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [16,13,6]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [14,17,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [8,5,0,6]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [11,5,1,3,5]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [12]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [19]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [11,5]
noncomputable def av122 := keep p122 av117
def p123 : List ℕ := [13,7,5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [12,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [4,7,8]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [20]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [11,4,6]
noncomputable def av127 := keep p127 av116
def p128 : List ℕ := [13]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8,9,8,0,10,10]
noncomputable def av129 := keep p129 av102
def p130 : List ℕ := [17,33]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,6,12,21,5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [22]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [2,2,5,5,14,4,4]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [14]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [3,44]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [0,5,5,5,0,14,6]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [8,1,0,26,18]
noncomputable def av137 := keep p137 av101
def p138 : List ℕ := [15,2,13,4,1,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5,11,12,10,13]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [3,7,23,4,3,9]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [15,1,7,2,5,11,6,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [1,2]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [23,6]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,5,5,6,14,6]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [15,2,2,0,18]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [4,25]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [14,0,17]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [11]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [15,11]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [11]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [4]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [0,11]
noncomputable def av152 := keep p152 av144
def p153 : List ℕ := [1,2,12,10,5,11]
noncomputable def av153 := keep p153 av140
def p154 : List ℕ := [4,5,11,11,14]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,18,9,2,13,9,2]
noncomputable def av155 := keep p155 av137
def p156 : List ℕ := [2,7,3,2,1,7,5,2,5,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [2,30,18,5,18,12,5,2,4,6]
noncomputable def av157 := keep p157 av004
def p158 : List ℕ := [14,12,9,12,14,3,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [2,1,7,7,5,2,5,5,14,36]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [4,19,3,24,13,2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1,8,11,14,16,10]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [16,5,16,2,0,6,4,16]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [32]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [18]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [8,9,0]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [16,26]
noncomputable def av166 := keep p166 av161
def p167 : List ℕ := [4,0,52]
noncomputable def av167 := keep p167 av159
def p168 : List ℕ := [1,0,3,0,2,22,18,8,4,7,6,4]
noncomputable def av168 := keep p168 av157
def p169 : List ℕ := [8,13,1,35,2,0,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [2,4,0,6,0,4,1,3,0,6,8,5,0,6,6]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [6,9,14,9,11]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [60]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [1,6,3,2,5,6,8,2,11,11,2,8,4,8,1,11,2,4,4,13]
noncomputable def av173 := keep p173 av001
def p174 : List ℕ := [3,21,2,25,25,20]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [2,1,15,19,18,11,3,0,2,14]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [18,6,3,0,3,5,5,1,1,2,2,3,8,1,7,0,4,0,0,5,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [10,17,0,0,8,14,19,7]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [16,5,9,17]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [10,1,2,1,3,0,12,2,14,2,4,6]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [9,1,20,0,5,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [14]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [15]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [3,8,3,3,28,1]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [0,4,0,3,1,3,15,6]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [30,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [9,1,3]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [15,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [25]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [11]
noncomputable def av190 := keep p190 av185
def p191 : List ℕ := [12]
noncomputable def av191 := keep p191 av183
def p192 : List ℕ := [0,30]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [2,9,4,15]
noncomputable def av193 := keep p193 av180
def p194 : List ℕ := [14]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,5,9,21,5,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [1,2,8,14]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [34]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [1,2]
noncomputable def av198 := keep p198 av193
def p199 : List ℕ := [1,3,16,28]
noncomputable def av199 := keep p199 av178
def p200 : List ℕ := [7,0,6,3,12,2,13,2,4]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [2,16]
noncomputable def av201 := keep p201 av177
def p202 : List ℕ := [15,51]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [1,3,6,5,3,6,0,3,12,5,2,12,5,3,0,10]
noncomputable def av203 := keep p203 av175
def p204 : List ℕ := [2,6,19,23,15,0,21,21,17,1]
noncomputable def av204 := keep p204 av000
def p205 : List ℕ := [4,61]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [18,15,15,27,6,11,6,4]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [1,112]
noncomputable def av207 := keep p207 av204
end State
namespace L000
def region : Geom := ⟨40,16,56,58,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,44555),(1,254),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261893),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,1008),(1,31936),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,129536),(1,1166336),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20593344 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,56,58,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,254),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,196357),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,25159680),(1,8372224),(1,4190208),(1,64000),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20593344 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,448,452,1136,1144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,31),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261893),(1,60),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30899342 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,452,456,1136,1144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,31391744),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32656380 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,452,456,1136,1144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,62),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32656380 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,896,904,2288,2296,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261893),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43698462 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,896,904,2288,2296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,31),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261893),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43272412 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,1808,1824,4576,4584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,1166336),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42167486 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,64,3616,3632,9168,9184,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,260608),(1,904192),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46064304 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,3616,3632,9168,9184,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45113444 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,3632,3648,9168,9184,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,31391744),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,260608),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46266826 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,3632,3648,9168,9184,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,30),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,653824),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46266826 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,1792,1800,4592,4608,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,62),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261957),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45138684 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,1792,1800,4592,4608,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261959),(1,60),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45138684 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,3600,3616,9184,9200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261911),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49023626 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,3600,3616,9200,9216,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,262143),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49023626 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1800,1808,4592,4608,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261959),(1,60),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49038022 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,1800,1808,4592,4608,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261911),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48608274 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,3616,3632,9184,9200,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1056)]
noncomputable def ver := R19Ten.Physical.table [(18,31391744),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,1309184),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51617278 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,3616,3632,9184,9200,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,915968),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52360126 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,3632,3648,9184,9200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,46),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261895),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52668340 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,1808,1824,4600,4608,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,262143),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51202298 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,3616,3632,9200,9216,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261959),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52463210 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,3632,3648,9200,9216,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261959),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53582636 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,64,7232,7264,18368,18384,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50011958 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,64,7232,7264,18384,18400,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51741978 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,3632,3648,9184,9200,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51668028 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,3632,3648,9184,9200,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,260608),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51029898 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,64,14464,14512,36800,36864,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261911),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52269580 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,128,14512,14528,36800,36864,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,1309184),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53474614 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,128,14512,14528,36800,36864,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,915968),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53135846 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,7264,7296,18400,18416,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53338038 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,7264,7296,18400,18416,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261895),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53338038 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,7264,7296,18400,18416,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,1309184),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53097772 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,7264,7296,18400,18416,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,260608),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52822196 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,7264,7296,18416,18432,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,262143),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53547390 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,7264,7296,18416,18432,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53981394 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,7264,7296,18416,18432,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53981394 := PieceTen.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,512,7264,7296,18416,18432,141,144⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54416158 := PieceTen.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,896,904,2288,2296,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39138424 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,904,912,2288,2296,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44398182 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,904,912,2288,2296,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42952434 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,1792,1800,4592,4608,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261911),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41297034 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,1792,1800,4592,4608,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261895),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41297034 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1800,1808,4592,4608,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47552516 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1800,1808,4592,4608,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47168516 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1800,1808,4592,4608,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45187600 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1800,1808,4592,4608,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44381422 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,1808,1824,4592,4600,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,915968),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49537534 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1808,1824,4592,4600,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,391680),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48979300 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1808,1824,4592,4600,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47878126 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,64,7232,7264,18400,18416,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50854522 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,7232,7264,18416,18432,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52697936 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,7232,7264,18416,18432,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52016622 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,7264,7296,18400,18416,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,260608),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52299750 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,7264,7296,18400,18416,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,1964544),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51621226 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,14528,14592,36832,36848,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,260608),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53260844 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,14528,14592,36832,36848,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,260608),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52985268 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,128,29056,29120,73696,73728,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,1964544),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53947272 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,256,29120,29184,73696,73728,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261895),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54344894 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20480,256,29120,29184,73696,73728,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,1309184),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53742042 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,7264,7296,18416,18432,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,1964544),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53130358 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,7264,7296,18416,18432,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52920484 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,1808,1824,4592,4600,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,31391744),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46602490 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,3616,3632,9200,9216,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49471828 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,3632,3648,9200,9216,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50158284 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1808,1824,4600,4608,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,25100288),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46885176 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,228,232,568,572,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,126),(1,62),(1,8175),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33263776 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,228,232,568,572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,62),(1,62),(1,8175),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,260608),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33263776 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,912,920,2288,2296,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,30),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,800)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,260608),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46237414 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,1824,1840,4592,4600,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261895),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52243856 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,1824,1840,4592,4600,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,46),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618292 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,1824,1840,4592,4600,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51469836 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,1824,1840,4592,4600,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50486910 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,1824,1840,4600,4608,64,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261957),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54978256 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,3648,3664,9200,9216,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54299496 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,3664,3680,9200,9216,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,46),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54299496 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,7296,7328,18400,18416,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261895),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53933588 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,7296,7328,18400,18416,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53933588 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,14592,14624,36832,36864,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54427458 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,14624,14656,36832,36864,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55160084 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,256,14592,14624,36832,36864,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54643466 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,256,29184,29216,73664,73728,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261895),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54584122 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,256,29216,29248,73664,73728,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261957),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53956346 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,128,14624,14656,36832,36864,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261957),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54356970 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,3664,3680,9200,9216,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261957),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53765892 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,3664,3680,9200,9216,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261895),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087368 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,920,928,2288,2296,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46926886 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,1840,1856,4592,4600,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8173),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893),(1,60),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49523410 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,1840,1856,4600,4608,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261959),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52080652 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,1840,1856,4600,4608,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8159),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261959),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52080652 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,1840,1856,4600,4608,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8159),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261895),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52759176 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,1840,1856,4592,4600,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48355974 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,1840,1856,4600,4608,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8159),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261895),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50814382 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,912,920,2288,2296,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45075270 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,1824,1840,4592,4600,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49207034 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,1824,1840,4592,4600,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47831222 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,256,14592,14624,36800,36832,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53354284 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,256,14592,14624,36832,36864,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53827122 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,7296,7312,18400,18432,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52716034 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,7312,7328,18400,18432,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51984108 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,3648,3664,9200,9216,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51113466 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,3664,3680,9200,9216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50210872 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,3648,3680,9184,9208,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46606596 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,64,3648,3680,9208,9216,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48421476 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,32,1840,1856,4576,4600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43854700 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,32,1840,1856,4600,4608,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47665364 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,16,224,228,568,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29812370 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,448,456,1144,1148,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35077522 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,896,904,2296,2304,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41929120 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,896,904,2296,2304,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41204700 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,904,912,2296,2304,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43175668 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,448,456,1148,1152,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,196357),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,61440),(1,1166336),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38434898 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,224,228,572,576,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,196357),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,61440),(1,1166336),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33809112 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,456,464,1136,1148,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,62),(1,14),(1,8175),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,31391744),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35269898 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,1824,1832,4592,4608,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8173),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42269214 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,1824,1832,4592,4608,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,62),(1,14),(1,8175),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,23003136),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42269214 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,32,1832,1856,4592,4608,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,391680),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41485728 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,32,114,116,284,288,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,62),(1,14),(1,8143),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,23003136),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,126976),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32426698 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨40,8,58,60,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,254),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,12570112),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31957864 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,16,116,120,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,254),(1,62),(1,8141),(1,16253),(1,32764),(1,14332),(1,4095),(1,4095),(1,127),(1,261893),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(18,17629184),(1,2196879970351),(1,4048),(1,1008),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37466302 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,464,472,1144,1148,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,1900544),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476204 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,1856,1872,4592,4600,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47248100 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,1856,1872,4592,4600,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,4180992),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46844298 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,64,3712,3744,9200,9208,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51416872 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,128,7424,7488,18416,18424,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53241902 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,128,14848,14912,36848,36864,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261911),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53920662 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨20480,128,29824,29888,73696,73728,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261909),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54433856 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20480,256,29888,29952,73696,73728,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261895),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,29346816),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54696820 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,256,29888,29952,73696,73728,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,4180992),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54433856 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,3712,3744,9208,9216,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52803432 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,1856,1872,4600,4608,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,4180992),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49636736 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,1856,1872,4600,4608,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,4180992),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48547534 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,1872,1888,4592,4600,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47826644 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,64,3744,3776,9200,9208,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49594414 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,3744,3776,9208,9216,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52099226 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,3744,3776,9208,9216,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51623582 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,936,944,2296,2304,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47867744 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,32,464,472,1144,1148,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,62),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,4180992),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41723312 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,464,472,1148,1152,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8141),(1,16253),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,4180992),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45320730 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,236,240,572,576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41305436 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,236,240,572,576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,14),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40154088 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨40,16,58,60,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,62),(1,14),(1,8141),(1,16381),(1,32764),(1,14332),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,4180992),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35332788 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨40,8,56,58,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,254),(1,46),(1,8159),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,64000),(1,510976),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21601264 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨80,16,112,114,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,8157),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285),(1,60),(1,1904)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,16760832),(1,4190208),(1,126976),(1,1297408),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24698642 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,16,112,114,284,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,62),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,65285),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24698642 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,8,114,116,284,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,62),(1,14),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,31391744),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,126976),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24698642 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨20,8,29,30,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,62),(1,14),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893),(1,56),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,4180992),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22569288 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L147
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18489258 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18489258 19277048 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 19277048 19728022 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19728022 20593344 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 19728022 24452210 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24452210 27075006 = true) ∧ (PieceTen.feeOK ⟨80,16,112,114,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 27075006 28622426 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,568,572,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 28622426 30899342 = true) ∧ (PieceTen.feeOK ⟨320,16,452,456,1136,1144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 30899342 32656380 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18489258 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,14,15,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18489258 19277048 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,28,29,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 19277048 19728022 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,56,58,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19728022 20593344 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,56,58,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 19728022 24452210 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,56,58,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24452210 27075006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,112,114,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 27075006 28622426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,224,228,568,572,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 28622426 30899342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,452,456,1136,1144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 30899342 32656380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,224,228,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av006 28622426 35018888 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 35018888 38812956 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1144,1148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 38812956 39205812 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 39205812 40421522 = true) ∧ (PieceTen.feeOK ⟨640,64,896,904,2288,2296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 40421522 43698462 = true) ∧ (PieceTen.feeOK ⟨640,64,896,904,2288,2296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av012 40421522 43272412 = true) ∧ (PieceTen.feeOK ⟨640,32,904,912,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av011 39205812 42167486 = true) ∧ (PieceTen.feeOK ⟨1280,32,1808,1824,4584,4592,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 42167486 43487212 = true) ∧ (PieceTen.feeOK ⟨2560,32,3616,3632,9168,9184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 43487212 45113444 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3632,9168,9184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 45113444 46064304 = true) ∧ (PieceTen.feeOK ⟨2560,32,3632,3648,9168,9184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av016 43487212 46266826 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av010 38812956 42259296 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 42259296 45138684 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,224,228,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av006 28622426 35018888 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,224,228,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 35018888 38812956 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1144,1148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 38812956 39205812 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 39205812 40421522 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,896,904,2288,2296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 40421522 43698462 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,896,904,2288,2296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av012 40421522 43272412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,904,912,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av011 39205812 42167486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,1808,1824,4584,4592,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 42167486 43487212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,32,3616,3632,9168,9184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 43487212 45113444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3632,9168,9184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 45113444 46064304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,32,3632,3648,9168,9184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av016 43487212 46266826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av010 38812956 42259296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 42259296 45138684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1800,1808,4592,4608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 45138684 47502388 = true) ∧ (PieceTen.feeOK ⟨1280,64,1800,1808,4592,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 47502388 49023626 = true) ∧ (PieceTen.feeOK ⟨1280,64,1800,1808,4592,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 47502388 47883854 = true) ∧ (PieceTen.feeOK ⟨1280,128,1800,1808,4592,4608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 47883854 49038022 = true) ∧ (PieceTen.feeOK ⟨1280,128,1800,1808,4592,4608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p026 State.av024 47883854 48608274 = true) ∧ (PieceTen.feeOK ⟨640,32,904,912,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av020 42259296 44826506 = true) ∧ (PieceTen.feeOK ⟨640,64,904,912,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 44826506 49367522 = true) ∧ (PieceTen.feeOK ⟨1280,64,1808,1824,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 49367522 50505746 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3632,9184,9200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 50505746 50781322 = true) ∧ (PieceTen.feeOK ⟨2560,128,3616,3632,9184,9200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 50781322 51617278 = true) ∧ (PieceTen.feeOK ⟨2560,128,3616,3632,9184,9200,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p032 State.av030 50781322 52360126 = true) ∧ (PieceTen.feeOK ⟨2560,64,3632,3648,9184,9200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av029 50505746 52668340 = true) ∧ (PieceTen.feeOK ⟨1280,64,1808,1824,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av028 49367522 51202298 = true) ∧ (PieceTen.feeOK ⟨1280,128,1808,1824,4600,4608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av034 51202298 52463210 = true) ∧ (PieceTen.feeOK ⟨2560,128,3632,3648,9200,9216,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av035 52463210 53582636 = true) ∧ (PieceTen.feeOK ⟨640,64,904,912,2296,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av027 44826506 48033454 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,1800,1808,4592,4608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 45138684 47502388 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,1800,1808,4592,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 47502388 49023626 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,1800,1808,4592,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 47502388 47883854 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,1800,1808,4592,4608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 47883854 49038022 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,1800,1808,4592,4608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p026 State.av024 47883854 48608274 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,904,912,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av020 42259296 44826506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,904,912,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 44826506 49367522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,1808,1824,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 49367522 50505746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3632,9184,9200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 50505746 50781322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,9184,9200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 50781322 51617278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,9184,9200,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p032 State.av030 50781322 52360126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,3632,3648,9184,9200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av029 50505746 52668340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,1808,1824,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av028 49367522 51202298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,1808,1824,4600,4608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av034 51202298 52463210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,3632,3648,9200,9216,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av035 52463210 53582636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,904,912,2296,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av027 44826506 48033454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1808,1824,4592,4600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 48033454 48249462 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3632,9184,9200,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 48249462 50011958 = true) ∧ (PieceTen.feeOK ⟨5120,64,7232,7264,18384,18400,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 50011958 51741978 = true) ∧ (PieceTen.feeOK ⟨2560,64,3632,3648,9184,9200,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av038 48249462 50471664 = true) ∧ (PieceTen.feeOK ⟨2560,128,3632,3648,9184,9200,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 50471664 51668028 = true) ∧ (PieceTen.feeOK ⟨2560,128,3632,3648,9184,9200,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p043 State.av041 50471664 51029898 = true) ∧ (PieceTen.feeOK ⟨1280,64,1808,1824,4600,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av037 48033454 51784130 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3632,9200,9216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av044 51784130 52269580 = true) ∧ (PieceTen.feeOK ⟨10240,64,14512,14528,36800,36864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 52269580 52872882 = true) ∧ (PieceTen.feeOK ⟨10240,128,14512,14528,36800,36864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 52872882 53474614 = true) ∧ (PieceTen.feeOK ⟨10240,128,14512,14528,36800,36864,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p048 State.av046 52872882 53135846 = true) ∧ (PieceTen.feeOK ⟨2560,64,3632,3648,9200,9216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av044 51784130 52387432 = true) ∧ (PieceTen.feeOK ⟨5120,64,7264,7296,18400,18416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 52387432 52606188 = true) ∧ (PieceTen.feeOK ⟨5120,128,7264,7296,18400,18416,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 52606188 52869152 = true) ∧ (PieceTen.feeOK ⟨5120,256,7264,7296,18400,18416,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 52869152 53338038 = true) ∧ (PieceTen.feeOK ⟨5120,256,7264,7296,18400,18416,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p053 State.av051 52869152 53338038 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,1808,1824,4592,4600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 48033454 48249462 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3632,9184,9200,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 48249462 50011958 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,64,7232,7264,18384,18400,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 50011958 51741978 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,3632,3648,9184,9200,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av038 48249462 50471664 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,3632,3648,9184,9200,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 50471664 51668028 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,128,3632,3648,9184,9200,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p043 State.av041 50471664 51029898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,1808,1824,4600,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av037 48033454 51784130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3632,9200,9216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av044 51784130 52269580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,64,14512,14528,36800,36864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 52269580 52872882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,128,14512,14528,36800,36864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 52872882 53474614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,128,14512,14528,36800,36864,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p048 State.av046 52872882 53135846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,3632,3648,9200,9216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av044 51784130 52387432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,64,7264,7296,18400,18416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 52387432 52606188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,7264,7296,18400,18416,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 52606188 52869152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,256,7264,7296,18400,18416,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 52869152 53338038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,256,7264,7296,18400,18416,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p053 State.av051 52869152 53338038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7264,7296,18400,18416,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p054 State.av050 52606188 52822196 = true) ∧ (PieceTen.feeOK ⟨5120,256,7264,7296,18400,18416,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p055 State.av054 52822196 53097772 = true) ∧ (PieceTen.feeOK ⟨5120,64,7264,7296,18416,18432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av049 52387432 52860270 = true) ∧ (PieceTen.feeOK ⟨5120,128,7264,7296,18416,18432,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 52860270 53547390 = true) ∧ (PieceTen.feeOK ⟨5120,256,7264,7296,18416,18432,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p058 State.av057 53547390 53981394 = true) ∧ (PieceTen.feeOK ⟨5120,128,7264,7296,18416,18432,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p059 State.av056 52860270 53512508 = true) ∧ (PieceTen.feeOK ⟨5120,512,7264,7296,18416,18432,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p060 State.av059 53512508 53981394 = true) ∧ (PieceTen.feeOK ⟨5120,512,7264,7296,18416,18432,141,144⟩ (48132547/50000000) (192821809/200000000) (241027261/250000000) State.p061 State.av059 53512508 54416158 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av009 35018888 36052628 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1144,1148,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 36052628 39138424 = true) ∧ (PieceTen.feeOK ⟨640,32,904,912,2288,2296,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 39138424 42952434 = true) ∧ (PieceTen.feeOK ⟨640,64,904,912,2288,2296,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av064 42952434 44398182 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1148,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av062 36052628 39848860 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2296,2304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 39848860 40804112 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1800,4592,4608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 40804112 41297034 = true) ∧ (PieceTen.feeOK ⟨1280,32,1800,1808,4592,4608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av067 40804112 43032654 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,7264,7296,18400,18416,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p054 State.av050 52606188 52822196 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,256,7264,7296,18400,18416,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p055 State.av054 52822196 53097772 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,64,7264,7296,18416,18432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av049 52387432 52860270 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,7264,7296,18416,18432,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 52860270 53547390 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,256,7264,7296,18416,18432,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p058 State.av057 53547390 53981394 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,128,7264,7296,18416,18432,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p059 State.av056 52860270 53512508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,512,7264,7296,18416,18432,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p060 State.av059 53512508 53981394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,512,7264,7296,18416,18432,141,144⟩ (48132547/50000000) (192821809/200000000) (241027261/250000000) State.p061 State.av059 53512508 54416158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,224,228,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av009 35018888 36052628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1144,1148,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 36052628 39138424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,904,912,2288,2296,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 39138424 42952434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,904,912,2288,2296,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av064 42952434 44398182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1148,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av062 36052628 39848860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2296,2304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 39848860 40804112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1800,4592,4608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 40804112 41297034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,32,1800,1808,4592,4608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av067 40804112 43032654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1800,1808,4592,4608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 43032654 46392550 = true) ∧ (PieceTen.feeOK ⟨1280,128,1800,1808,4592,4608,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 46392550 47552516 = true) ∧ (PieceTen.feeOK ⟨1280,128,1800,1808,4592,4608,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p072 State.av070 46392550 47168516 = true) ∧ (PieceTen.feeOK ⟨1280,64,1800,1808,4592,4608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av069 43032654 44381422 = true) ∧ (PieceTen.feeOK ⟨1280,128,1800,1808,4592,4608,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p074 State.av073 44381422 45187600 = true) ∧ (PieceTen.feeOK ⟨640,32,904,912,2296,2304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av066 39848860 44228752 = true) ∧ (PieceTen.feeOK ⟨640,64,904,912,2296,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 44228752 47433224 = true) ∧ (PieceTen.feeOK ⟨1280,64,1808,1824,4592,4600,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 47433224 47578314 = true) ∧ (PieceTen.feeOK ⟨1280,128,1808,1824,4592,4600,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 47578314 48979300 = true) ∧ (PieceTen.feeOK ⟨1280,256,1808,1824,4592,4600,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 48979300 49537534 = true) ∧ (PieceTen.feeOK ⟨1280,128,1808,1824,4592,4600,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p080 State.av077 47578314 47878126 = true) ∧ (PieceTen.feeOK ⟨1280,64,1808,1824,4600,4608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av076 47433224 50042032 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3632,9200,9216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av081 50042032 50854522 = true) ∧ (PieceTen.feeOK ⟨5120,64,7232,7264,18416,18432,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av082 50854522 52016622 = true) ∧ (PieceTen.feeOK ⟨5120,128,7232,7264,18416,18432,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av083 52016622 52697936 = true) ∧ (PieceTen.feeOK ⟨2560,64,3632,3648,9200,9216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av081 50042032 51621226 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,1800,1808,4592,4608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 43032654 46392550 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,1800,1808,4592,4608,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 46392550 47552516 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,128,1800,1808,4592,4608,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p072 State.av070 46392550 47168516 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,1800,1808,4592,4608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av069 43032654 44381422 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,128,1800,1808,4592,4608,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p074 State.av073 44381422 45187600 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,904,912,2296,2304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av066 39848860 44228752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,904,912,2296,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 44228752 47433224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,1808,1824,4592,4600,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 47433224 47578314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,128,1808,1824,4592,4600,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 47578314 48979300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,256,1808,1824,4592,4600,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 48979300 49537534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,128,1808,1824,4592,4600,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p080 State.av077 47578314 47878126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,1808,1824,4600,4608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av076 47433224 50042032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3632,9200,9216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av081 50042032 50854522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,64,7232,7264,18416,18432,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av082 50854522 52016622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,128,7232,7264,18416,18432,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av083 52016622 52697936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,64,3632,3648,9200,9216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av081 50042032 51621226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7264,7296,18400,18416,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 51621226 52299750 = true) ∧ (PieceTen.feeOK ⟨5120,64,7264,7296,18416,18432,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av085 51621226 52775394 = true) ∧ (PieceTen.feeOK ⟨5120,128,7264,7296,18416,18432,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 52775394 52985268 = true) ∧ (PieceTen.feeOK ⟨10240,256,14528,14592,36832,36848,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 52985268 53260844 = true) ∧ (PieceTen.feeOK ⟨10240,128,14528,14592,36848,36864,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av088 52985268 53742042 = true) ∧ (PieceTen.feeOK ⟨20480,128,29056,29120,73696,73728,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 53742042 53947272 = true) ∧ (PieceTen.feeOK ⟨20480,256,29120,29184,73696,73728,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av090 53742042 54344894 = true) ∧ (PieceTen.feeOK ⟨5120,128,7264,7296,18416,18432,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p093 State.av087 52775394 52920484 = true) ∧ (PieceTen.feeOK ⟨5120,256,7264,7296,18416,18432,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p094 State.av093 52920484 53130358 = true) ∧ (PieceTen.feeOK ⟨640,64,904,912,2296,2304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p095 State.av075 44228752 45826524 = true) ∧ (PieceTen.feeOK ⟨1280,64,1808,1824,4592,4600,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p096 State.av095 45826524 46602490 = true) ∧ (PieceTen.feeOK ⟨1280,64,1808,1824,4600,4608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p097 State.av095 45826524 46885176 = true) ∧ (PieceTen.feeOK ⟨1280,128,1808,1824,4600,4608,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p098 State.av097 46885176 49471828 = true) ∧ (PieceTen.feeOK ⟨2560,128,3632,3648,9200,9216,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p099 State.av098 49471828 50158284 = true) ∧ (PieceTen.feeOK ⟨80,16,114,116,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av005 27075006 33263776 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 33263776 38630078 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,128,7264,7296,18400,18416,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 51621226 52299750 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,64,7264,7296,18416,18432,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av085 51621226 52775394 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,128,7264,7296,18416,18432,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 52775394 52985268 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,256,14528,14592,36832,36848,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 52985268 53260844 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,128,14528,14592,36848,36864,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av088 52985268 53742042 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨20480,128,29056,29120,73696,73728,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 53742042 53947272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨20480,256,29120,29184,73696,73728,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av090 53742042 54344894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,128,7264,7296,18416,18432,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p093 State.av087 52775394 52920484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,256,7264,7296,18416,18432,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p094 State.av093 52920484 53130358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,904,912,2296,2304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p095 State.av075 44228752 45826524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,1808,1824,4592,4600,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p096 State.av095 45826524 46602490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,1808,1824,4600,4608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p097 State.av095 45826524 46885176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,128,1808,1824,4600,4608,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p098 State.av097 46885176 49471828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,128,3632,3648,9200,9216,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p099 State.av098 49471828 50158284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,16,114,116,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av005 27075006 33263776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,228,232,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 33263776 38630078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,228,232,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 38630078 43934754 = true) ∧ (PieceTen.feeOK ⟨320,32,456,460,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av102 43934754 45286554 = true) ∧ (PieceTen.feeOK ⟨640,32,912,920,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 45286554 46237414 = true) ∧ (PieceTen.feeOK ⟨640,32,912,920,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p105 State.av103 45286554 48514856 = true) ∧ (PieceTen.feeOK ⟨1280,32,1824,1840,4592,4600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 48514856 49805010 = true) ∧ (PieceTen.feeOK ⟨1280,64,1824,1840,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 49805010 52243856 = true) ∧ (PieceTen.feeOK ⟨1280,128,1824,1840,4592,4600,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p108 State.av107 52243856 52618292 = true) ∧ (PieceTen.feeOK ⟨1280,64,1824,1840,4592,4600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av106 49805010 49963438 = true) ∧ (PieceTen.feeOK ⟨1280,128,1824,1840,4592,4600,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av109 49963438 51469836 = true) ∧ (PieceTen.feeOK ⟨1280,128,1824,1840,4592,4600,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p111 State.av109 49963438 50486910 = true) ∧ (PieceTen.feeOK ⟨1280,32,1824,1840,4600,4608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p112 State.av105 48514856 50982906 = true) ∧ (PieceTen.feeOK ⟨1280,64,1824,1840,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 50982906 53661246 = true) ∧ (PieceTen.feeOK ⟨1280,256,1824,1840,4600,4608,64,67⟩ (967416313/1000000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 53661246 54978256 = true) ∧ (PieceTen.feeOK ⟨1280,256,1824,1840,4600,4608,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p115 State.av113 53661246 54299496 = true) ∧ (PieceTen.feeOK ⟨1280,64,1824,1840,4600,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av112 50982906 51345858 = true) ∧ (PieceTen.feeOK ⟨2560,64,3648,3664,9200,9216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p117 State.av116 51345858 52557986 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨160,32,228,232,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 38630078 43934754 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,456,460,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av102 43934754 45286554 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,32,912,920,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 45286554 46237414 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,32,912,920,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p105 State.av103 45286554 48514856 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,32,1824,1840,4592,4600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 48514856 49805010 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,1824,1840,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 49805010 52243856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,128,1824,1840,4592,4600,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p108 State.av107 52243856 52618292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,64,1824,1840,4592,4600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av106 49805010 49963438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,128,1824,1840,4592,4600,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av109 49963438 51469836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,128,1824,1840,4592,4600,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p111 State.av109 49963438 50486910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,32,1824,1840,4600,4608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p112 State.av105 48514856 50982906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,1824,1840,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 50982906 53661246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,256,1824,1840,4600,4608,64,67⟩ (967416313/1000000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 53661246 54978256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,256,1824,1840,4600,4608,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p115 State.av113 53661246 54299496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,64,1824,1840,4600,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av112 50982906 51345858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,64,3648,3664,9200,9216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p117 State.av116 51345858 52557986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7296,7328,18400,18416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p118 State.av117 52557986 53933588 = true) ∧ (PieceTen.feeOK ⟨5120,128,7296,7328,18416,18432,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p119 State.av117 52557986 54209224 = true) ∧ (PieceTen.feeOK ⟨10240,128,14592,14624,36832,36864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p120 State.av119 54209224 54427458 = true) ∧ (PieceTen.feeOK ⟨10240,128,14624,14656,36832,36864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av119 54209224 55160084 = true) ∧ (PieceTen.feeOK ⟨5120,128,7296,7328,18416,18432,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p122 State.av117 52557986 53406110 = true) ∧ (PieceTen.feeOK ⟨10240,128,14592,14624,36832,36864,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p123 State.av122 53406110 53956346 = true) ∧ (PieceTen.feeOK ⟨10240,256,14592,14624,36832,36864,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p124 State.av123 53956346 54643466 = true) ∧ (PieceTen.feeOK ⟨20480,256,29184,29216,73664,73728,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p125 State.av123 53956346 54584122 = true) ∧ (PieceTen.feeOK ⟨10240,128,14624,14656,36832,36864,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p126 State.av122 53406110 54356970 = true) ∧ (PieceTen.feeOK ⟨2560,64,3664,3680,9200,9216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av116 51345858 53087368 = true) ∧ (PieceTen.feeOK ⟨2560,128,3664,3680,9200,9216,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av127 53087368 53765892 = true) ∧ (PieceTen.feeOK ⟨320,32,460,464,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p129 State.av102 43934754 46926886 = true) ∧ (PieceTen.feeOK ⟨640,32,920,928,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 46926886 47681178 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 47681178 49098458 = true) ∧ (PieceTen.feeOK ⟨1280,64,1840,1856,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 49098458 49523410 = true) ∧ (PieceTen.feeOK ⟨1280,64,1840,1856,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p133 State.av131 49098458 52080652 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,64,7296,7328,18400,18416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p118 State.av117 52557986 53933588 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,128,7296,7328,18416,18432,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p119 State.av117 52557986 54209224 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨10240,128,14592,14624,36832,36864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p120 State.av119 54209224 54427458 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨10240,128,14624,14656,36832,36864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av119 54209224 55160084 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,128,7296,7328,18416,18432,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p122 State.av117 52557986 53406110 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,128,14592,14624,36832,36864,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p123 State.av122 53406110 53956346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨10240,256,14592,14624,36832,36864,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p124 State.av123 53956346 54643466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨20480,256,29184,29216,73664,73728,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p125 State.av123 53956346 54584122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,128,14624,14656,36832,36864,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p126 State.av122 53406110 54356970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,64,3664,3680,9200,9216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av116 51345858 53087368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,128,3664,3680,9200,9216,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av127 53087368 53765892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,32,460,464,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p129 State.av102 43934754 46926886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,32,920,928,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 46926886 47681178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,64,920,928,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 47681178 49098458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,64,1840,1856,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 49098458 49523410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,64,1840,1856,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p133 State.av131 49098458 52080652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1840,1856,4600,4608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p134 State.av133 52080652 52759176 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,2296,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av130 47681178 48355974 = true) ∧ (PieceTen.feeOK ⟨1280,64,1840,1856,4600,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p136 State.av135 48355974 50814382 = true) ∧ (PieceTen.feeOK ⟨160,32,228,232,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av101 38630078 40395862 = true) ∧ (PieceTen.feeOK ⟨320,32,456,460,1144,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 40395862 42142960 = true) ∧ (PieceTen.feeOK ⟨640,32,912,920,2288,2296,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 42142960 45075270 = true) ∧ (PieceTen.feeOK ⟨640,32,912,920,2296,2304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av138 42142960 44737556 = true) ∧ (PieceTen.feeOK ⟨640,64,912,920,2296,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av140 44737556 47386320 = true) ∧ (PieceTen.feeOK ⟨1280,64,1824,1840,4592,4600,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 47386320 47831222 = true) ∧ (PieceTen.feeOK ⟨1280,128,1824,1840,4592,4600,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 47831222 49207034 = true) ∧ (PieceTen.feeOK ⟨1280,64,1824,1840,4600,4608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av141 47386320 49427532 = true) ∧ (PieceTen.feeOK ⟨2560,64,3648,3664,9200,9216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 49427532 50555232 = true) ∧ (PieceTen.feeOK ⟨2560,128,3648,3664,9200,9216,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 50555232 51345858 = true) ∧ (PieceTen.feeOK ⟨5120,128,7296,7312,18400,18432,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 51345858 52716034 = true) ∧ (PieceTen.feeOK ⟨5120,256,7296,7312,18400,18432,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 52716034 53354284 = true) ∧ (PieceTen.feeOK ⟨10240,256,14592,14624,36832,36864,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av148 53354284 53827122 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,128,1840,1856,4600,4608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p134 State.av133 52080652 52759176 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,64,920,928,2296,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av130 47681178 48355974 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,64,1840,1856,4600,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p136 State.av135 48355974 50814382 = true := And.left (And.right (And.right (G009.all)))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,32,228,232,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av101 38630078 40395862 = true := And.left (And.right (And.right (And.right (G009.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,32,456,460,1144,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 40395862 42142960 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,32,912,920,2288,2296,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 42142960 45075270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,32,912,920,2296,2304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av138 42142960 44737556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,64,912,920,2296,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av140 44737556 47386320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,64,1824,1840,4592,4600,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 47386320 47831222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,128,1824,1840,4592,4600,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 47831222 49207034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,1824,1840,4600,4608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av141 47386320 49427532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,64,3648,3664,9200,9216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 49427532 50555232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,128,3648,3664,9200,9216,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 50555232 51345858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,128,7296,7312,18400,18432,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 51345858 52716034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,256,7296,7312,18400,18432,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 52716034 53354284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨10240,256,14592,14624,36832,36864,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av148 53354284 53827122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7312,7328,18400,18432,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p150 State.av146 51345858 51984108 = true) ∧ (PieceTen.feeOK ⟨2560,128,3648,3664,9200,9216,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p151 State.av145 50555232 51113466 = true) ∧ (PieceTen.feeOK ⟨2560,64,3664,3680,9200,9216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av144 49427532 50210872 = true) ∧ (PieceTen.feeOK ⟨640,64,912,920,2296,2304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av140 44737556 46606596 = true) ∧ (PieceTen.feeOK ⟨2560,64,3648,3680,9208,9216,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p154 State.av153 46606596 48421476 = true) ∧ (PieceTen.feeOK ⟨320,32,460,464,1144,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p155 State.av137 40395862 43854700 = true) ∧ (PieceTen.feeOK ⟨1280,32,1840,1856,4600,4608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p156 State.av155 43854700 47665364 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av004 24452210 28004954 = true) ∧ (PieceTen.feeOK ⟨80,16,112,114,284,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av157 28004954 29812370 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,572,576,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av158 29812370 32458720 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,572,576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 32458720 35077522 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1148,1152,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 35077522 37448292 = true) ∧ (PieceTen.feeOK ⟨320,64,448,456,1148,1152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av161 37448292 40779748 = true) ∧ (PieceTen.feeOK ⟨640,64,896,904,2296,2304,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 40779748 41204700 = true) ∧ (PieceTen.feeOK ⟨640,128,896,904,2296,2304,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 41204700 41929120 = true) := by decide +kernel
end G010
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,128,7312,7328,18400,18432,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p150 State.av146 51345858 51984108 = true := And.left (G010.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,128,3648,3664,9200,9216,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p151 State.av145 50555232 51113466 = true := And.left (And.right (G010.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,64,3664,3680,9200,9216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av144 49427532 50210872 = true := And.left (And.right (And.right (G010.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,64,912,920,2296,2304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av140 44737556 46606596 = true := And.left (And.right (And.right (And.right (G010.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨2560,64,3648,3680,9208,9216,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p154 State.av153 46606596 48421476 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,32,460,464,1144,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p155 State.av137 40395862 43854700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,32,1840,1856,4600,4608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p156 State.av155 43854700 47665364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨40,16,56,58,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av004 24452210 28004954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨80,16,112,114,284,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av157 28004954 29812370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨160,16,224,228,572,576,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av158 29812370 32458720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,32,224,228,572,576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 32458720 35077522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1148,1152,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 35077522 37448292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨320,64,448,456,1148,1152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av161 37448292 40779748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨640,64,896,904,2296,2304,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 40779748 41204700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨640,128,896,904,2296,2304,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 41204700 41929120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F164
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,904,912,2296,2304,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av162 40779748 43175668 = true) ∧ (PieceTen.feeOK ⟨320,64,448,456,1148,1152,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p166 State.av161 37448292 38434898 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,572,576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p167 State.av159 32458720 33809112 = true) ∧ (PieceTen.feeOK ⟨80,16,114,116,284,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av157 28004954 32426698 = true) ∧ (PieceTen.feeOK ⟨80,32,114,116,284,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av168 32426698 35269898 = true) ∧ (PieceTen.feeOK ⟨320,32,456,464,1148,1152,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 35269898 40861666 = true) ∧ (PieceTen.feeOK ⟨1280,32,1824,1832,4592,4608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 40861666 42269214 = true) ∧ (PieceTen.feeOK ⟨1280,32,1832,1856,4592,4608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av170 40861666 41485728 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p173 State.av001 19277048 27837304 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p174 State.av173 27837304 31957864 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p175 State.av173 27837304 29959560 = true) := by decide +kernel
end G011
namespace F165
theorem valid : PieceTen.feeOK ⟨640,64,904,912,2296,2304,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av162 40779748 43175668 = true := And.left (G011.all)
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨320,64,448,456,1148,1152,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p166 State.av161 37448292 38434898 = true := And.left (And.right (G011.all))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,32,224,228,572,576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p167 State.av159 32458720 33809112 = true := And.left (And.right (And.right (G011.all)))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨80,16,114,116,284,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av157 28004954 32426698 = true := And.left (And.right (And.right (And.right (G011.all))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨80,32,114,116,284,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av168 32426698 35269898 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨320,32,456,464,1148,1152,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 35269898 40861666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,32,1824,1832,4592,4608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 40861666 42269214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,32,1832,1856,4592,4608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av170 40861666 41485728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨20,8,29,30,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p173 State.av001 19277048 27837304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨40,8,58,60,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p174 State.av173 27837304 31957864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨40,8,58,60,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p175 State.av173 27837304 29959560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F175
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,58,60,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p176 State.av175 29959560 37466302 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,286,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p177 State.av176 37466302 39514050 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p178 State.av177 39514050 41000886 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 41000886 44476204 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p180 State.av179 44476204 46462998 = true) ∧ (PieceTen.feeOK ⟨1280,32,1856,1872,4592,4600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 46462998 46844298 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1872,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p182 State.av181 46844298 47248100 = true) ∧ (PieceTen.feeOK ⟨1280,32,1856,1872,4600,4608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p183 State.av180 46462998 48166234 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1872,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p184 State.av183 48166234 51416872 = true) ∧ (PieceTen.feeOK ⟨2560,64,3712,3744,9208,9216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p185 State.av184 51416872 52124908 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3744,9208,9216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p186 State.av185 52124908 53241902 = true) ∧ (PieceTen.feeOK ⟨5120,128,7424,7488,18424,18432,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p187 State.av186 53241902 53920662 = true) ∧ (PieceTen.feeOK ⟨10240,128,14912,14976,36848,36864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p188 State.av187 53920662 54433856 = true) ∧ (PieceTen.feeOK ⟨20480,256,29888,29952,73696,73728,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p189 State.av188 54433856 54696820 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3744,9208,9216,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p190 State.av185 52124908 52803432 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1872,4600,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p191 State.av183 48166234 48547534 = true) := by decide +kernel
end G012
namespace F176
theorem valid : PieceTen.feeOK ⟨40,16,58,60,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p176 State.av175 29959560 37466302 = true := And.left (G012.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨80,16,116,120,286,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p177 State.av176 37466302 39514050 = true := And.left (And.right (G012.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨160,16,232,236,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p178 State.av177 39514050 41000886 = true := And.left (And.right (And.right (G012.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨160,32,232,236,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 41000886 44476204 = true := And.left (And.right (And.right (And.right (G012.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p180 State.av179 44476204 46462998 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨1280,32,1856,1872,4592,4600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 46462998 46844298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1872,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p182 State.av181 46844298 47248100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,32,1856,1872,4600,4608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p183 State.av180 46462998 48166234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1872,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p184 State.av183 48166234 51416872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨2560,64,3712,3744,9208,9216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p185 State.av184 51416872 52124908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3744,9208,9216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p186 State.av185 52124908 53241902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨5120,128,7424,7488,18424,18432,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p187 State.av186 53241902 53920662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨10240,128,14912,14976,36848,36864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p188 State.av187 53920662 54433856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨20480,256,29888,29952,73696,73728,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p189 State.av188 54433856 54696820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3744,9208,9216,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p190 State.av185 52124908 52803432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1872,4600,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p191 State.av183 48166234 48547534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F191
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1856,1872,4600,4608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p192 State.av191 48547534 49636736 = true) ∧ (PieceTen.feeOK ⟨640,32,936,944,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p193 State.av180 46462998 47422842 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p194 State.av193 47422842 47826644 = true) ∧ (PieceTen.feeOK ⟨1280,64,1872,1888,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p195 State.av194 47826644 49594414 = true) ∧ (PieceTen.feeOK ⟨2560,64,3744,3776,9208,9216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p196 State.av195 49594414 51623582 = true) ∧ (PieceTen.feeOK ⟨2560,128,3744,3776,9208,9216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p197 State.av196 51623582 52099226 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2296,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p198 State.av193 47422842 47867744 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p199 State.av178 41000886 41723312 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1148,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p200 State.av199 41723312 45320730 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p201 State.av177 39514050 40154088 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p202 State.av201 40154088 41305436 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av175 29959560 35332788 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av000 18489258 21298190 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av204 21298190 21601264 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av205 21601264 24698642 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av204 21298190 22569288 = true) := by decide +kernel
end G013
namespace F192
theorem valid : PieceTen.feeOK ⟨1280,128,1856,1872,4600,4608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p192 State.av191 48547534 49636736 = true := And.left (G013.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,32,936,944,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p193 State.av180 46462998 47422842 = true := And.left (And.right (G013.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p194 State.av193 47422842 47826644 = true := And.left (And.right (And.right (G013.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨1280,64,1872,1888,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p195 State.av194 47826644 49594414 = true := And.left (And.right (And.right (And.right (G013.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨2560,64,3744,3776,9208,9216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p196 State.av195 49594414 51623582 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨2560,128,3744,3776,9208,9216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p197 State.av196 51623582 52099226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2296,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p198 State.av193 47422842 47867744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨160,32,232,236,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p199 State.av178 41000886 41723312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1148,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p200 State.av199 41723312 45320730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨160,16,236,240,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p201 State.av177 39514050 40154088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨160,32,236,240,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p202 State.av201 40154088 41305436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨40,16,58,60,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av175 29959560 35332788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨10,8,14,15,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av000 18489258 21298190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨20,8,28,29,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av204 21298190 21601264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨40,8,56,58,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av205 21601264 24698642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨20,8,29,30,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av204 21298190 22569288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F207
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,140,142,4,5⟩ State.av003 20593344 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,140,142,5,6⟩ State.av003 20593344 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,140,142,2,3⟩ State.av003 20593344 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,140,142,2,3⟩ State.av002 19728022 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,448,452,1136,1144,4,5⟩ State.av007 30899342 := L002.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,452,456,1136,1144,8,9⟩ State.av008 32656380 := L003.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,452,456,1136,1144,9,10⟩ State.av008 32656380 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,452,456,1136,1144,4,5⟩ State.av008 32656380 := PieceTen.cutT 2 (by decide) 9 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,452,456,1136,1144,4,5⟩ State.av007 30899342 := PieceTen.fee F008.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,568,572,4,5⟩ State.av007 30899342 := PieceTen.cutX 2 (by decide) 452 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,568,572,4,5⟩ State.av006 28622426 := PieceTen.fee F007.valid n0017
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,2288,2296,16,17⟩ State.av013 43698462 := L005.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,2288,2296,16,17⟩ State.av012 40421522 := PieceTen.fee F013.valid n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,2288,2296,17,18⟩ State.av014 43272412 := L006.paid State.av014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,2288,2296,17,18⟩ State.av012 40421522 := PieceTen.fee F014.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,2288,2296,8,9⟩ State.av012 40421522 := PieceTen.cutT 2 (by decide) 17 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,2288,2296,8,9⟩ State.av011 39205812 := PieceTen.fee F012.valid n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,1808,1824,4576,4584,8,9⟩ State.av015 42167486 := L007.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,64,3616,3632,9168,9184,16,17⟩ State.av018 46064304 := L008.paid State.av018
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,64,3616,3632,9168,9184,16,17⟩ State.av017 45113444 := PieceTen.fee F018.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,3616,3632,9168,9184,17,18⟩ State.av017 45113444 := L009.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,32,3616,3632,9168,9184,8,9⟩ State.av017 45113444 := PieceTen.cutT 2 (by decide) 17 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,32,3616,3632,9168,9184,8,9⟩ State.av016 43487212 := PieceTen.fee F017.valid n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,64,3632,3648,9168,9184,16,17⟩ State.av019 46266826 := L010.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,3632,3648,9168,9184,17,18⟩ State.av019 46266826 := L011.paid State.av019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,32,3632,3648,9168,9184,8,9⟩ State.av019 46266826 := PieceTen.cutT 2 (by decide) 17 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,32,3632,3648,9168,9184,8,9⟩ State.av016 43487212 := PieceTen.fee F019.valid n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,1808,1824,4584,4592,8,9⟩ State.av016 43487212 := PieceTen.cutX 2 (by decide) 3632 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,32,1808,1824,4584,4592,8,9⟩ State.av015 42167486 := PieceTen.fee F016.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,2288,2296,8,9⟩ State.av015 42167486 := PieceTen.cutY 2 (by decide) 4584 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,2288,2296,8,9⟩ State.av011 39205812 := PieceTen.fee F015.valid n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1144,1148,8,9⟩ State.av011 39205812 := PieceTen.cutX 2 (by decide) 904 n0029 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1144,1148,8,9⟩ State.av010 38812956 := PieceTen.fee F011.valid n0028
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,4592,4608,16,17⟩ State.av021 45138684 := L012.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,4592,4608,17,18⟩ State.av021 45138684 := L013.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,4592,4608,8,9⟩ State.av021 45138684 := PieceTen.cutT 2 (by decide) 17 n0054 n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,3600,3616,9184,9200,16,17⟩ State.av023 49023626 := L014.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,64,3600,3616,9200,9216,16,17⟩ State.av023 49023626 := L015.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,1800,1808,4592,4608,16,17⟩ State.av023 49023626 := PieceTen.cutY 2 (by decide) 9200 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,1800,1808,4592,4608,16,17⟩ State.av022 47502388 := PieceTen.fee F023.valid n0059
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,1800,1808,4592,4608,34,35⟩ State.av025 49038022 := L016.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,1800,1808,4592,4608,34,35⟩ State.av024 47883854 := PieceTen.fee F025.valid n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,1800,1808,4592,4608,35,36⟩ State.av026 48608274 := L017.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,1800,1808,4592,4608,35,36⟩ State.av024 47883854 := PieceTen.fee F026.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,1800,1808,4592,4608,17,18⟩ State.av024 47883854 := PieceTen.cutT 2 (by decide) 35 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,1800,1808,4592,4608,17,18⟩ State.av022 47502388 := PieceTen.fee F024.valid n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,1800,1808,4592,4608,8,9⟩ State.av022 47502388 := PieceTen.cutT 2 (by decide) 17 n0058 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,1800,1808,4592,4608,8,9⟩ State.av021 45138684 := PieceTen.fee F022.valid n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,2296,2304,8,9⟩ State.av021 45138684 := PieceTen.cutX 2 (by decide) 1800 n0053 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,2296,2304,8,9⟩ State.av020 42259296 := PieceTen.fee F021.valid n0052
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,3616,3632,9184,9200,32,33⟩ State.av031 51617278 := L018.paid State.av031
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,3616,3632,9184,9200,32,33⟩ State.av030 50781322 := PieceTen.fee F031.valid n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,3616,3632,9184,9200,33,34⟩ State.av032 52360126 := L019.paid State.av032
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,3616,3632,9184,9200,33,34⟩ State.av030 50781322 := PieceTen.fee F032.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,3616,3632,9184,9200,16,17⟩ State.av030 50781322 := PieceTen.cutT 2 (by decide) 33 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,3616,3632,9184,9200,16,17⟩ State.av029 50505746 := PieceTen.fee F030.valid n0075
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,3632,3648,9184,9200,16,17⟩ State.av033 52668340 := L020.paid State.av033
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,3632,3648,9184,9200,16,17⟩ State.av029 50505746 := PieceTen.fee F033.valid n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,4592,4600,16,17⟩ State.av029 50505746 := PieceTen.cutX 2 (by decide) 3632 n0074 n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,4592,4600,16,17⟩ State.av028 49367522 := PieceTen.fee F029.valid n0073
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,1808,1824,4600,4608,32,33⟩ State.av034 51202298 := L021.paid State.av034
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,128,3616,3632,9200,9216,33,34⟩ State.av035 52463210 := L022.paid State.av035
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,3632,3648,9200,9216,33,34⟩ State.av036 53582636 := L023.paid State.av036
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,3632,3648,9200,9216,33,34⟩ State.av035 52463210 := PieceTen.fee F036.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,1808,1824,4600,4608,33,34⟩ State.av035 52463210 := PieceTen.cutX 2 (by decide) 3632 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,1808,1824,4600,4608,33,34⟩ State.av034 51202298 := PieceTen.fee F035.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,4600,4608,16,17⟩ State.av034 51202298 := PieceTen.cutT 2 (by decide) 33 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,4600,4608,16,17⟩ State.av028 49367522 := PieceTen.fee F034.valid n0083
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,2296,2304,16,17⟩ State.av028 49367522 := PieceTen.cutY 2 (by decide) 4600 n0072 n0082
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,2296,2304,16,17⟩ State.av027 44826506 := PieceTen.fee F028.valid n0071
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,64,7232,7264,18368,18384,17,18⟩ State.av039 50011958 := L024.paid State.av039
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,64,7232,7264,18384,18400,17,18⟩ State.av040 51741978 := L025.paid State.av040
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,64,7232,7264,18384,18400,17,18⟩ State.av039 50011958 := PieceTen.fee F040.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,3616,3632,9184,9200,17,18⟩ State.av039 50011958 := PieceTen.cutY 2 (by decide) 18384 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,3616,3632,9184,9200,17,18⟩ State.av038 48249462 := PieceTen.fee F039.valid n0095
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,3632,3648,9184,9200,34,35⟩ State.av042 51668028 := L026.paid State.av042
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,3632,3648,9184,9200,34,35⟩ State.av041 50471664 := PieceTen.fee F042.valid n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,3632,3648,9184,9200,35,36⟩ State.av043 51029898 := L027.paid State.av043
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,3632,3648,9184,9200,35,36⟩ State.av041 50471664 := PieceTen.fee F043.valid n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,3632,3648,9184,9200,17,18⟩ State.av041 50471664 := PieceTen.cutT 2 (by decide) 35 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,3632,3648,9184,9200,17,18⟩ State.av038 48249462 := PieceTen.fee F041.valid n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,4592,4600,17,18⟩ State.av038 48249462 := PieceTen.cutX 2 (by decide) 3632 n0094 n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,4592,4600,17,18⟩ State.av037 48033454 := PieceTen.fee F038.valid n0093
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,64,14464,14512,36800,36864,17,18⟩ State.av045 52269580 := L028.paid State.av045
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,128,14512,14528,36800,36864,34,35⟩ State.av047 53474614 := L029.paid State.av047
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,128,14512,14528,36800,36864,34,35⟩ State.av046 52872882 := PieceTen.fee F047.valid n0113
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,128,14512,14528,36800,36864,35,36⟩ State.av048 53135846 := L030.paid State.av048
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,128,14512,14528,36800,36864,35,36⟩ State.av046 52872882 := PieceTen.fee F048.valid n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,64,14512,14528,36800,36864,17,18⟩ State.av046 52872882 := PieceTen.cutT 2 (by decide) 35 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,64,14512,14528,36800,36864,17,18⟩ State.av045 52269580 := PieceTen.fee F046.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,3616,3632,9200,9216,17,18⟩ State.av045 52269580 := PieceTen.cutX 4 (by decide) 14512 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,3616,3632,9200,9216,17,18⟩ State.av044 51784130 := PieceTen.fee F045.valid n0108
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,256,7264,7296,18400,18416,68,69⟩ State.av052 53338038 := L031.paid State.av052
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,256,7264,7296,18400,18416,68,69⟩ State.av051 52869152 := PieceTen.fee F052.valid n0123
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,7264,7296,18400,18416,69,70⟩ State.av053 53338038 := L032.paid State.av053
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,7264,7296,18400,18416,69,70⟩ State.av051 52869152 := PieceTen.fee F053.valid n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,128,7264,7296,18400,18416,34,35⟩ State.av051 52869152 := PieceTen.cutT 2 (by decide) 69 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,128,7264,7296,18400,18416,34,35⟩ State.av050 52606188 := PieceTen.fee F051.valid n0121
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,256,7264,7296,18400,18416,70,71⟩ State.av055 53097772 := L033.paid State.av055
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,256,7264,7296,18400,18416,70,71⟩ State.av054 52822196 := PieceTen.fee F055.valid n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,256,7264,7296,18400,18416,71,72⟩ State.av054 52822196 := L034.paid State.av054
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,128,7264,7296,18400,18416,35,36⟩ State.av054 52822196 := PieceTen.cutT 2 (by decide) 71 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,128,7264,7296,18400,18416,35,36⟩ State.av050 52606188 := PieceTen.fee F054.valid n0127
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,64,7264,7296,18400,18416,17,18⟩ State.av050 52606188 := PieceTen.cutT 2 (by decide) 35 n0120 n0126
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,64,7264,7296,18400,18416,17,18⟩ State.av049 52387432 := PieceTen.fee F050.valid n0119
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,256,7264,7296,18416,18432,68,69⟩ State.av057 53547390 := L035.paid State.av057
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,256,7264,7296,18416,18432,69,70⟩ State.av058 53981394 := L036.paid State.av058
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,256,7264,7296,18416,18432,69,70⟩ State.av057 53547390 := PieceTen.fee F058.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,128,7264,7296,18416,18432,34,35⟩ State.av057 53547390 := PieceTen.cutT 2 (by decide) 69 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,7264,7296,18416,18432,34,35⟩ State.av056 52860270 := PieceTen.fee F057.valid n0134
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,512,7264,7296,18416,18432,140,141⟩ State.av060 53981394 := L037.paid State.av060
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,512,7264,7296,18416,18432,140,141⟩ State.av059 53512508 := PieceTen.fee F060.valid n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,512,7264,7296,18416,18432,141,144⟩ State.av061 54416158 := L038.paid State.av061
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,512,7264,7296,18416,18432,141,144⟩ State.av059 53512508 := PieceTen.fee F061.valid n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,7264,7296,18416,18432,35,36⟩ State.av059 53512508 := PieceTen.cutT 4 (by decide) 141 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,7264,7296,18416,18432,35,36⟩ State.av056 52860270 := PieceTen.fee F059.valid n0139
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,64,7264,7296,18416,18432,17,18⟩ State.av056 52860270 := PieceTen.cutT 2 (by decide) 35 n0133 n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,64,7264,7296,18416,18432,17,18⟩ State.av049 52387432 := PieceTen.fee F056.valid n0132
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,3632,3648,9200,9216,17,18⟩ State.av049 52387432 := PieceTen.cutY 2 (by decide) 18416 n0118 n0131
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,3632,3648,9200,9216,17,18⟩ State.av044 51784130 := PieceTen.fee F049.valid n0117
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,4600,4608,17,18⟩ State.av044 51784130 := PieceTen.cutX 2 (by decide) 3632 n0107 n0116
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,4600,4608,17,18⟩ State.av037 48033454 := PieceTen.fee F044.valid n0106
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,2296,2304,17,18⟩ State.av037 48033454 := PieceTen.cutY 2 (by decide) 4600 n0092 n0105
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,2296,2304,17,18⟩ State.av027 44826506 := PieceTen.fee F037.valid n0091
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,2296,2304,8,9⟩ State.av027 44826506 := PieceTen.cutT 2 (by decide) 17 n0070 n0090
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,2296,2304,8,9⟩ State.av020 42259296 := PieceTen.fee F027.valid n0069
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1148,1152,8,9⟩ State.av020 42259296 := PieceTen.cutX 2 (by decide) 904 n0051 n0068
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1148,1152,8,9⟩ State.av010 38812956 := PieceTen.fee F020.valid n0050
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,572,576,8,9⟩ State.av010 38812956 := PieceTen.cutY 2 (by decide) 1148 n0027 n0049
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,572,576,8,9⟩ State.av009 35018888 := PieceTen.fee F010.valid n0026
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,2288,2296,9,10⟩ State.av063 39138424 := L039.paid State.av063
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,2288,2296,18,19⟩ State.av065 44398182 := L040.paid State.av065
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,2288,2296,18,19⟩ State.av064 42952434 := PieceTen.fee F065.valid n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,2288,2296,19,20⟩ State.av064 42952434 := L041.paid State.av064
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,2288,2296,9,10⟩ State.av064 42952434 := PieceTen.cutT 2 (by decide) 19 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,2288,2296,9,10⟩ State.av063 39138424 := PieceTen.fee F064.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1144,1148,9,10⟩ State.av063 39138424 := PieceTen.cutX 2 (by decide) 904 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1144,1148,9,10⟩ State.av062 36052628 := PieceTen.fee F063.valid n0147
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,4592,4608,18,19⟩ State.av068 41297034 := L042.paid State.av068
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,4592,4608,19,20⟩ State.av068 41297034 := L043.paid State.av068
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,4592,4608,9,10⟩ State.av068 41297034 := PieceTen.cutT 2 (by decide) 19 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,4592,4608,9,10⟩ State.av067 40804112 := PieceTen.fee F068.valid n0159
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,1800,1808,4592,4608,36,37⟩ State.av071 47552516 := L044.paid State.av071
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,1800,1808,4592,4608,36,37⟩ State.av070 46392550 := PieceTen.fee F071.valid n0167
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,1800,1808,4592,4608,37,38⟩ State.av072 47168516 := L045.paid State.av072
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,1800,1808,4592,4608,37,38⟩ State.av070 46392550 := PieceTen.fee F072.valid n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,1800,1808,4592,4608,18,19⟩ State.av070 46392550 := PieceTen.cutT 2 (by decide) 37 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,1800,1808,4592,4608,18,19⟩ State.av069 43032654 := PieceTen.fee F070.valid n0165
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,1800,1808,4592,4608,38,39⟩ State.av074 45187600 := L046.paid State.av074
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,1800,1808,4592,4608,38,39⟩ State.av073 44381422 := PieceTen.fee F074.valid n0173
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,1800,1808,4592,4608,39,40⟩ State.av073 44381422 := L047.paid State.av073
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,1800,1808,4592,4608,19,20⟩ State.av073 44381422 := PieceTen.cutT 2 (by decide) 39 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,1800,1808,4592,4608,19,20⟩ State.av069 43032654 := PieceTen.fee F073.valid n0171
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,32,1800,1808,4592,4608,9,10⟩ State.av069 43032654 := PieceTen.cutT 2 (by decide) 19 n0164 n0170
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,32,1800,1808,4592,4608,9,10⟩ State.av067 40804112 := PieceTen.fee F069.valid n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,2296,2304,9,10⟩ State.av067 40804112 := PieceTen.cutX 2 (by decide) 1800 n0158 n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,2296,2304,9,10⟩ State.av066 39848860 := PieceTen.fee F067.valid n0157
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,256,1808,1824,4592,4600,72,73⟩ State.av079 49537534 := L048.paid State.av079
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,256,1808,1824,4592,4600,72,73⟩ State.av078 48979300 := PieceTen.fee F079.valid n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,256,1808,1824,4592,4600,73,74⟩ State.av078 48979300 := L049.paid State.av078
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,128,1808,1824,4592,4600,36,37⟩ State.av078 48979300 := PieceTen.cutT 2 (by decide) 73 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,128,1808,1824,4592,4600,36,37⟩ State.av077 47578314 := PieceTen.fee F078.valid n0182
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,1808,1824,4592,4600,37,38⟩ State.av080 47878126 := L050.paid State.av080
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,1808,1824,4592,4600,37,38⟩ State.av077 47578314 := PieceTen.fee F080.valid n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,4592,4600,18,19⟩ State.av077 47578314 := PieceTen.cutT 2 (by decide) 37 n0181 n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,4592,4600,18,19⟩ State.av076 47433224 := PieceTen.fee F077.valid n0180
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,64,7232,7264,18400,18416,18,19⟩ State.av082 50854522 := L051.paid State.av082
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,128,7232,7264,18416,18432,36,37⟩ State.av084 52697936 := L052.paid State.av084
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,128,7232,7264,18416,18432,36,37⟩ State.av083 52016622 := PieceTen.fee F084.valid n0196
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,7232,7264,18416,18432,37,38⟩ State.av083 52016622 := L053.paid State.av083
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,64,7232,7264,18416,18432,18,19⟩ State.av083 52016622 := PieceTen.cutT 2 (by decide) 37 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,64,7232,7264,18416,18432,18,19⟩ State.av082 50854522 := PieceTen.fee F083.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,3616,3632,9200,9216,18,19⟩ State.av082 50854522 := PieceTen.cutY 2 (by decide) 18416 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,3616,3632,9200,9216,18,19⟩ State.av081 50042032 := PieceTen.fee F082.valid n0191
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,7264,7296,18400,18416,36,37⟩ State.av086 52299750 := L054.paid State.av086
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,128,7264,7296,18400,18416,36,37⟩ State.av085 51621226 := PieceTen.fee F086.valid n0202
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,7264,7296,18400,18416,37,38⟩ State.av085 51621226 := L055.paid State.av085
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,7264,7296,18400,18416,18,19⟩ State.av085 51621226 := PieceTen.cutT 2 (by decide) 37 n0201 n0203
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,256,14528,14592,36832,36848,72,73⟩ State.av089 53260844 := L056.paid State.av089
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,256,14528,14592,36832,36848,72,73⟩ State.av088 52985268 := PieceTen.fee F089.valid n0210
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,256,14528,14592,36832,36848,73,74⟩ State.av088 52985268 := L057.paid State.av088
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,128,14528,14592,36832,36848,36,37⟩ State.av088 52985268 := PieceTen.cutT 2 (by decide) 73 n0209 n0211
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20480,128,29056,29120,73696,73728,36,37⟩ State.av091 53947272 := L058.paid State.av091
theorem n0214 : PieceTen.Good Runs10.All.table ⟨20480,128,29056,29120,73696,73728,36,37⟩ State.av090 53742042 := PieceTen.fee F091.valid n0215
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20480,256,29120,29184,73696,73728,72,73⟩ State.av092 54344894 := L059.paid State.av092
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20480,256,29120,29184,73696,73728,72,73⟩ State.av090 53742042 := PieceTen.fee F092.valid n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨20480,256,29120,29184,73696,73728,73,74⟩ State.av090 53742042 := L060.paid State.av090
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20480,128,29120,29184,73696,73728,36,37⟩ State.av090 53742042 := PieceTen.cutT 2 (by decide) 73 n0217 n0219
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,128,14528,14592,36848,36864,36,37⟩ State.av090 53742042 := PieceTen.cutX 2 (by decide) 29120 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,128,14528,14592,36848,36864,36,37⟩ State.av088 52985268 := PieceTen.fee F090.valid n0213
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,128,7264,7296,18416,18432,36,37⟩ State.av088 52985268 := PieceTen.cutY 2 (by decide) 36848 n0208 n0212
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,128,7264,7296,18416,18432,36,37⟩ State.av087 52775394 := PieceTen.fee F088.valid n0207
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,256,7264,7296,18416,18432,74,75⟩ State.av094 53130358 := L061.paid State.av094
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,256,7264,7296,18416,18432,74,75⟩ State.av093 52920484 := PieceTen.fee F094.valid n0223
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,256,7264,7296,18416,18432,75,76⟩ State.av093 52920484 := L062.paid State.av093
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,128,7264,7296,18416,18432,37,38⟩ State.av093 52920484 := PieceTen.cutT 2 (by decide) 75 n0222 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,128,7264,7296,18416,18432,37,38⟩ State.av087 52775394 := PieceTen.fee F093.valid n0221
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,64,7264,7296,18416,18432,18,19⟩ State.av087 52775394 := PieceTen.cutT 2 (by decide) 37 n0206 n0220
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,64,7264,7296,18416,18432,18,19⟩ State.av085 51621226 := PieceTen.fee F087.valid n0205
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,3632,3648,9200,9216,18,19⟩ State.av085 51621226 := PieceTen.cutY 2 (by decide) 18416 n0200 n0204
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,3632,3648,9200,9216,18,19⟩ State.av081 50042032 := PieceTen.fee F085.valid n0199
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,4600,4608,18,19⟩ State.av081 50042032 := PieceTen.cutX 2 (by decide) 3632 n0190 n0198
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,4600,4608,18,19⟩ State.av076 47433224 := PieceTen.fee F081.valid n0189
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,2296,2304,18,19⟩ State.av076 47433224 := PieceTen.cutY 2 (by decide) 4600 n0179 n0188
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,2296,2304,18,19⟩ State.av075 44228752 := PieceTen.fee F076.valid n0178
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,4592,4600,19,20⟩ State.av096 46602490 := L063.paid State.av096
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,4592,4600,19,20⟩ State.av095 45826524 := PieceTen.fee F096.valid n0228
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,128,3616,3632,9200,9216,38,39⟩ State.av098 49471828 := L064.paid State.av098
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,128,3632,3648,9200,9216,38,39⟩ State.av099 50158284 := L065.paid State.av099
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,128,3632,3648,9200,9216,38,39⟩ State.av098 49471828 := PieceTen.fee F099.valid n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,128,1808,1824,4600,4608,38,39⟩ State.av098 49471828 := PieceTen.cutX 2 (by decide) 3632 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,128,1808,1824,4600,4608,38,39⟩ State.av097 46885176 := PieceTen.fee F098.valid n0232
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,128,1808,1824,4600,4608,39,40⟩ State.av097 46885176 := L066.paid State.av097
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,4600,4608,19,20⟩ State.av097 46885176 := PieceTen.cutT 2 (by decide) 39 n0231 n0236
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,4600,4608,19,20⟩ State.av095 45826524 := PieceTen.fee F097.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,2296,2304,19,20⟩ State.av095 45826524 := PieceTen.cutY 2 (by decide) 4600 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,2296,2304,19,20⟩ State.av075 44228752 := PieceTen.fee F095.valid n0226
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,2296,2304,9,10⟩ State.av075 44228752 := PieceTen.cutT 2 (by decide) 19 n0177 n0225
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,2296,2304,9,10⟩ State.av066 39848860 := PieceTen.fee F075.valid n0176
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1148,1152,9,10⟩ State.av066 39848860 := PieceTen.cutX 2 (by decide) 904 n0156 n0175
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1148,1152,9,10⟩ State.av062 36052628 := PieceTen.fee F066.valid n0155
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,572,576,9,10⟩ State.av062 36052628 := PieceTen.cutY 2 (by decide) 1148 n0146 n0154
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,572,576,9,10⟩ State.av009 35018888 := PieceTen.fee F062.valid n0145
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,572,576,4,5⟩ State.av009 35018888 := PieceTen.cutT 2 (by decide) 9 n0025 n0144
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,572,576,4,5⟩ State.av006 28622426 := PieceTen.fee F009.valid n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,284,288,4,5⟩ State.av006 28622426 := PieceTen.cutY 2 (by decide) 572 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,284,288,4,5⟩ State.av005 27075006 := PieceTen.fee F006.valid n0015
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,568,572,8,9⟩ State.av100 33263776 := L067.paid State.av100
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,568,572,9,10⟩ State.av100 33263776 := L068.paid State.av100
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,568,572,4,5⟩ State.av100 33263776 := PieceTen.cutT 2 (by decide) 9 n0240 n0241
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2288,2296,8,9⟩ State.av104 46237414 := L069.paid State.av104
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2288,2296,8,9⟩ State.av103 45286554 := PieceTen.fee F104.valid n0249
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,4592,4600,32,33⟩ State.av107 52243856 := L070.paid State.av107
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,4592,4600,33,34⟩ State.av108 52618292 := L071.paid State.av108
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,4592,4600,33,34⟩ State.av107 52243856 := PieceTen.fee F108.valid n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,4592,4600,16,17⟩ State.av107 52243856 := PieceTen.cutT 2 (by decide) 33 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,4592,4600,16,17⟩ State.av106 49805010 := PieceTen.fee F107.valid n0255
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,4592,4600,34,35⟩ State.av110 51469836 := L072.paid State.av110
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,4592,4600,34,35⟩ State.av109 49963438 := PieceTen.fee F110.valid n0262
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,4592,4600,35,36⟩ State.av111 50486910 := L073.paid State.av111
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,4592,4600,35,36⟩ State.av109 49963438 := PieceTen.fee F111.valid n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,4592,4600,17,18⟩ State.av109 49963438 := PieceTen.cutT 2 (by decide) 35 n0261 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,4592,4600,17,18⟩ State.av106 49805010 := PieceTen.fee F109.valid n0260
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,32,1824,1840,4592,4600,8,9⟩ State.av106 49805010 := PieceTen.cutT 2 (by decide) 17 n0254 n0259
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,32,1824,1840,4592,4600,8,9⟩ State.av105 48514856 := PieceTen.fee F106.valid n0253
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,256,1824,1840,4600,4608,64,67⟩ State.av114 54978256 := L074.paid State.av114
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,256,1824,1840,4600,4608,64,67⟩ State.av113 53661246 := PieceTen.fee F114.valid n0270
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,256,3648,3664,9200,9216,67,68⟩ State.av115 54299496 := L075.paid State.av115
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,256,3664,3680,9200,9216,67,68⟩ State.av115 54299496 := L076.paid State.av115
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,256,1824,1840,4600,4608,67,68⟩ State.av115 54299496 := PieceTen.cutX 2 (by decide) 3664 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,256,1824,1840,4600,4608,67,68⟩ State.av113 53661246 := PieceTen.fee F115.valid n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,4600,4608,16,17⟩ State.av113 53661246 := PieceTen.cutT 4 (by decide) 67 n0269 n0271
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,4600,4608,16,17⟩ State.av112 50982906 := PieceTen.fee F113.valid n0268
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,128,7296,7328,18400,18416,34,35⟩ State.av118 53933588 := L077.paid State.av118
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,128,7296,7328,18400,18416,35,36⟩ State.av118 53933588 := L078.paid State.av118
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,64,7296,7328,18400,18416,17,18⟩ State.av118 53933588 := PieceTen.cutT 2 (by decide) 35 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,64,7296,7328,18400,18416,17,18⟩ State.av117 52557986 := PieceTen.fee F118.valid n0280
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10240,128,14592,14624,36832,36864,34,35⟩ State.av120 54427458 := L079.paid State.av120
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,128,14592,14624,36832,36864,34,35⟩ State.av119 54209224 := PieceTen.fee F120.valid n0287
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,128,14624,14656,36832,36864,34,35⟩ State.av121 55160084 := L080.paid State.av121
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,128,14624,14656,36832,36864,34,35⟩ State.av119 54209224 := PieceTen.fee F121.valid n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,128,7296,7328,18416,18432,34,35⟩ State.av119 54209224 := PieceTen.cutX 2 (by decide) 14624 n0286 n0288
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,128,7296,7328,18416,18432,34,35⟩ State.av117 52557986 := PieceTen.fee F119.valid n0285
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,256,14592,14624,36832,36864,70,71⟩ State.av124 54643466 := L081.paid State.av124
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,256,14592,14624,36832,36864,70,71⟩ State.av123 53956346 := PieceTen.fee F124.valid n0295
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,256,29184,29216,73664,73728,71,72⟩ State.av125 54584122 := L082.paid State.av125
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20480,256,29184,29216,73664,73728,71,72⟩ State.av123 53956346 := PieceTen.fee F125.valid n0298
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,256,29216,29248,73664,73728,71,72⟩ State.av123 53956346 := L083.paid State.av123
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,256,14592,14624,36832,36864,71,72⟩ State.av123 53956346 := PieceTen.cutX 2 (by decide) 29216 n0297 n0299
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,128,14592,14624,36832,36864,35,36⟩ State.av123 53956346 := PieceTen.cutT 2 (by decide) 71 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,128,14592,14624,36832,36864,35,36⟩ State.av122 53406110 := PieceTen.fee F123.valid n0293
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,128,14624,14656,36832,36864,35,36⟩ State.av126 54356970 := L084.paid State.av126
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,128,14624,14656,36832,36864,35,36⟩ State.av122 53406110 := PieceTen.fee F126.valid n0301
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,128,7296,7328,18416,18432,35,36⟩ State.av122 53406110 := PieceTen.cutX 2 (by decide) 14624 n0292 n0300
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,128,7296,7328,18416,18432,35,36⟩ State.av117 52557986 := PieceTen.fee F122.valid n0291
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,64,7296,7328,18416,18432,17,18⟩ State.av117 52557986 := PieceTen.cutT 2 (by decide) 35 n0284 n0290
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,64,3648,3664,9200,9216,17,18⟩ State.av117 52557986 := PieceTen.cutY 2 (by decide) 18416 n0279 n0283
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,64,3648,3664,9200,9216,17,18⟩ State.av116 51345858 := PieceTen.fee F117.valid n0278
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,128,3664,3680,9200,9216,34,35⟩ State.av128 53765892 := L085.paid State.av128
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,128,3664,3680,9200,9216,34,35⟩ State.av127 53087368 := PieceTen.fee F128.valid n0305
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,128,3664,3680,9200,9216,35,36⟩ State.av127 53087368 := L086.paid State.av127
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,64,3664,3680,9200,9216,17,18⟩ State.av127 53087368 := PieceTen.cutT 2 (by decide) 35 n0304 n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,64,3664,3680,9200,9216,17,18⟩ State.av116 51345858 := PieceTen.fee F127.valid n0303
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,4600,4608,17,18⟩ State.av116 51345858 := PieceTen.cutX 2 (by decide) 3664 n0277 n0302
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,4600,4608,17,18⟩ State.av112 50982906 := PieceTen.fee F116.valid n0276
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,32,1824,1840,4600,4608,8,9⟩ State.av112 50982906 := PieceTen.cutT 2 (by decide) 17 n0267 n0275
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,32,1824,1840,4600,4608,8,9⟩ State.av105 48514856 := PieceTen.fee F112.valid n0266
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2296,2304,8,9⟩ State.av105 48514856 := PieceTen.cutY 2 (by decide) 4600 n0252 n0265
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2296,2304,8,9⟩ State.av103 45286554 := PieceTen.fee F105.valid n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,456,460,1144,1152,8,9⟩ State.av103 45286554 := PieceTen.cutY 2 (by decide) 2296 n0248 n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,456,460,1144,1152,8,9⟩ State.av102 43934754 := PieceTen.fee F103.valid n0247
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,2288,2296,8,9⟩ State.av129 46926886 := L087.paid State.av129
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,4592,4600,16,17⟩ State.av132 49523410 := L088.paid State.av132
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,4592,4600,16,17⟩ State.av131 49098458 := PieceTen.fee F132.valid n0315
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,256,1840,1856,4600,4608,64,65⟩ State.av133 52080652 := L089.paid State.av133
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,256,1840,1856,4600,4608,65,66⟩ State.av133 52080652 := L090.paid State.av133
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,4600,4608,32,33⟩ State.av133 52080652 := PieceTen.cutT 2 (by decide) 65 n0319 n0320
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,4600,4608,33,34⟩ State.av134 52759176 := L091.paid State.av134
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,4600,4608,33,34⟩ State.av133 52080652 := PieceTen.fee F134.valid n0322
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,4600,4608,16,17⟩ State.av133 52080652 := PieceTen.cutT 2 (by decide) 33 n0318 n0321
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,4600,4608,16,17⟩ State.av131 49098458 := PieceTen.fee F133.valid n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2296,2304,16,17⟩ State.av131 49098458 := PieceTen.cutY 2 (by decide) 4600 n0314 n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2296,2304,16,17⟩ State.av130 47681178 := PieceTen.fee F131.valid n0313
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,4592,4600,17,18⟩ State.av135 48355974 := L092.paid State.av135
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,4600,4608,17,18⟩ State.av136 50814382 := L093.paid State.av136
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,4600,4608,17,18⟩ State.av135 48355974 := PieceTen.fee F136.valid n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2296,2304,17,18⟩ State.av135 48355974 := PieceTen.cutY 2 (by decide) 4600 n0325 n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2296,2304,17,18⟩ State.av130 47681178 := PieceTen.fee F135.valid n0324
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,2296,2304,8,9⟩ State.av130 47681178 := PieceTen.cutT 2 (by decide) 17 n0312 n0323
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,2296,2304,8,9⟩ State.av129 46926886 := PieceTen.fee F130.valid n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,460,464,1144,1152,8,9⟩ State.av129 46926886 := PieceTen.cutY 2 (by decide) 2296 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,32,460,464,1144,1152,8,9⟩ State.av102 43934754 := PieceTen.fee F129.valid n0308
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,572,576,8,9⟩ State.av102 43934754 := PieceTen.cutX 2 (by decide) 460 n0246 n0307
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,572,576,8,9⟩ State.av101 38630078 := PieceTen.fee F102.valid n0245
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2288,2296,9,10⟩ State.av139 45075270 := L094.paid State.av139
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2288,2296,9,10⟩ State.av138 42142960 := PieceTen.fee F139.valid n0333
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,4592,4600,36,37⟩ State.av143 49207034 := L095.paid State.av143
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,4592,4600,36,37⟩ State.av142 47831222 := PieceTen.fee F143.valid n0341
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,4592,4600,37,38⟩ State.av142 47831222 := L096.paid State.av142
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,4592,4600,18,19⟩ State.av142 47831222 := PieceTen.cutT 2 (by decide) 37 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,4592,4600,18,19⟩ State.av141 47386320 := PieceTen.fee F142.valid n0339
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,256,14592,14624,36800,36832,72,73⟩ State.av148 53354284 := L097.paid State.av148
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,256,14592,14624,36832,36864,72,73⟩ State.av149 53827122 := L098.paid State.av149
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,256,14592,14624,36832,36864,72,73⟩ State.av148 53354284 := PieceTen.fee F149.valid n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,256,7296,7312,18400,18432,72,73⟩ State.av148 53354284 := PieceTen.cutY 2 (by decide) 36832 n0353 n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,256,7296,7312,18400,18432,72,73⟩ State.av147 52716034 := PieceTen.fee F148.valid n0352
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,256,7296,7312,18400,18432,73,74⟩ State.av147 52716034 := L099.paid State.av147
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,128,7296,7312,18400,18432,36,37⟩ State.av147 52716034 := PieceTen.cutT 2 (by decide) 73 n0351 n0356
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,128,7296,7312,18400,18432,36,37⟩ State.av146 51345858 := PieceTen.fee F147.valid n0350
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,128,7312,7328,18400,18432,36,37⟩ State.av150 51984108 := L100.paid State.av150
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,128,7312,7328,18400,18432,36,37⟩ State.av146 51345858 := PieceTen.fee F150.valid n0358
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,128,3648,3664,9200,9216,36,37⟩ State.av146 51345858 := PieceTen.cutX 2 (by decide) 7312 n0349 n0357
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,128,3648,3664,9200,9216,36,37⟩ State.av145 50555232 := PieceTen.fee F146.valid n0348
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,128,3648,3664,9200,9216,37,38⟩ State.av151 51113466 := L101.paid State.av151
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,128,3648,3664,9200,9216,37,38⟩ State.av145 50555232 := PieceTen.fee F151.valid n0360
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,64,3648,3664,9200,9216,18,19⟩ State.av145 50555232 := PieceTen.cutT 2 (by decide) 37 n0347 n0359
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,64,3648,3664,9200,9216,18,19⟩ State.av144 49427532 := PieceTen.fee F145.valid n0346
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,64,3664,3680,9200,9216,18,19⟩ State.av152 50210872 := L102.paid State.av152
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,64,3664,3680,9200,9216,18,19⟩ State.av144 49427532 := PieceTen.fee F152.valid n0362
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,4600,4608,18,19⟩ State.av144 49427532 := PieceTen.cutX 2 (by decide) 3664 n0345 n0361
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,4600,4608,18,19⟩ State.av141 47386320 := PieceTen.fee F144.valid n0344
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,64,912,920,2296,2304,18,19⟩ State.av141 47386320 := PieceTen.cutY 2 (by decide) 4600 n0338 n0343
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,64,912,920,2296,2304,18,19⟩ State.av140 44737556 := PieceTen.fee F141.valid n0337
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,64,3648,3680,9184,9208,19,20⟩ State.av153 46606596 := L103.paid State.av153
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,64,3648,3680,9208,9216,19,20⟩ State.av154 48421476 := L104.paid State.av154
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,64,3648,3680,9208,9216,19,20⟩ State.av153 46606596 := PieceTen.fee F154.valid n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,64,912,920,2296,2304,19,20⟩ State.av153 46606596 := PieceTen.cutY 4 (by decide) 9208 n0365 n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,912,920,2296,2304,19,20⟩ State.av140 44737556 := PieceTen.fee F153.valid n0364
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2296,2304,9,10⟩ State.av140 44737556 := PieceTen.cutT 2 (by decide) 19 n0336 n0363
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2296,2304,9,10⟩ State.av138 42142960 := PieceTen.fee F140.valid n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,32,456,460,1144,1152,9,10⟩ State.av138 42142960 := PieceTen.cutY 2 (by decide) 2296 n0332 n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,32,456,460,1144,1152,9,10⟩ State.av137 40395862 := PieceTen.fee F138.valid n0331
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,32,1840,1856,4576,4600,9,10⟩ State.av155 43854700 := L105.paid State.av155
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,32,1840,1856,4600,4608,9,10⟩ State.av156 47665364 := L106.paid State.av156
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,32,1840,1856,4600,4608,9,10⟩ State.av155 43854700 := PieceTen.fee F156.valid n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,32,460,464,1144,1152,9,10⟩ State.av155 43854700 := PieceTen.cutY 4 (by decide) 4600 n0370 n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,32,460,464,1144,1152,9,10⟩ State.av137 40395862 := PieceTen.fee F155.valid n0369
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,572,576,9,10⟩ State.av137 40395862 := PieceTen.cutX 2 (by decide) 460 n0330 n0368
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,572,576,9,10⟩ State.av101 38630078 := PieceTen.fee F137.valid n0329
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,572,576,4,5⟩ State.av101 38630078 := PieceTen.cutT 2 (by decide) 9 n0244 n0328
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,572,576,4,5⟩ State.av100 33263776 := PieceTen.fee F101.valid n0243
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,284,288,4,5⟩ State.av100 33263776 := PieceTen.cutY 2 (by decide) 572 n0239 n0242
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,284,288,4,5⟩ State.av005 27075006 := PieceTen.fee F100.valid n0238
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,142,144,4,5⟩ State.av005 27075006 := PieceTen.cutX 2 (by decide) 114 n0014 n0237
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,142,144,4,5⟩ State.av004 24452210 := PieceTen.fee F005.valid n0013
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,568,572,5,6⟩ State.av158 29812370 := L107.paid State.av158
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1144,1148,10,11⟩ State.av160 35077522 := L108.paid State.av160
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,128,896,904,2296,2304,40,41⟩ State.av164 41929120 := L109.paid State.av164
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,128,896,904,2296,2304,40,41⟩ State.av163 41204700 := PieceTen.fee F164.valid n0390
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,128,896,904,2296,2304,41,42⟩ State.av163 41204700 := L110.paid State.av163
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,2296,2304,20,21⟩ State.av163 41204700 := PieceTen.cutT 2 (by decide) 41 n0389 n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,2296,2304,20,21⟩ State.av162 40779748 := PieceTen.fee F163.valid n0388
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,2296,2304,20,21⟩ State.av165 43175668 := L111.paid State.av165
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,2296,2304,20,21⟩ State.av162 40779748 := PieceTen.fee F165.valid n0393
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,1148,1152,20,21⟩ State.av162 40779748 := PieceTen.cutX 2 (by decide) 904 n0387 n0392
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,1148,1152,20,21⟩ State.av161 37448292 := PieceTen.fee F162.valid n0386
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,1148,1152,21,22⟩ State.av166 38434898 := L112.paid State.av166
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,1148,1152,21,22⟩ State.av161 37448292 := PieceTen.fee F166.valid n0395
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1148,1152,10,11⟩ State.av161 37448292 := PieceTen.cutT 2 (by decide) 21 n0385 n0394
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1148,1152,10,11⟩ State.av160 35077522 := PieceTen.fee F161.valid n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,572,576,10,11⟩ State.av160 35077522 := PieceTen.cutY 2 (by decide) 1148 n0382 n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,572,576,10,11⟩ State.av159 32458720 := PieceTen.fee F160.valid n0381
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,572,576,11,12⟩ State.av167 33809112 := L113.paid State.av167
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,572,576,11,12⟩ State.av159 32458720 := PieceTen.fee F167.valid n0397
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,572,576,5,6⟩ State.av159 32458720 := PieceTen.cutT 2 (by decide) 11 n0380 n0396
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,572,576,5,6⟩ State.av158 29812370 := PieceTen.fee F159.valid n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,284,288,5,6⟩ State.av158 29812370 := PieceTen.cutY 2 (by decide) 572 n0377 n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,284,288,5,6⟩ State.av157 28004954 := PieceTen.fee F158.valid n0376
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1136,1148,10,11⟩ State.av169 35269898 := L114.paid State.av169
theorem n0407 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1832,4592,4608,20,21⟩ State.av171 42269214 := L115.paid State.av171
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1832,4592,4608,21,22⟩ State.av171 42269214 := L116.paid State.av171
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,32,1824,1832,4592,4608,10,11⟩ State.av171 42269214 := PieceTen.cutT 2 (by decide) 21 n0407 n0408
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,32,1824,1832,4592,4608,10,11⟩ State.av170 40861666 := PieceTen.fee F171.valid n0406
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,32,1832,1856,4592,4608,10,11⟩ State.av172 41485728 := L117.paid State.av172
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,32,1832,1856,4592,4608,10,11⟩ State.av170 40861666 := PieceTen.fee F172.valid n0410
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1148,1152,10,11⟩ State.av170 40861666 := PieceTen.cutX 4 (by decide) 1832 n0405 n0409
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1148,1152,10,11⟩ State.av169 35269898 := PieceTen.fee F170.valid n0404
theorem n0401 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,284,288,10,11⟩ State.av169 35269898 := PieceTen.cutY 4 (by decide) 1148 n0402 n0403
theorem n0400 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,284,288,10,11⟩ State.av168 32426698 := PieceTen.fee F169.valid n0401
theorem n0411 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,284,288,11,12⟩ State.av168 32426698 := L118.paid State.av168
theorem n0399 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,284,288,5,6⟩ State.av168 32426698 := PieceTen.cutT 2 (by decide) 11 n0400 n0411
theorem n0398 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,284,288,5,6⟩ State.av157 28004954 := PieceTen.fee F168.valid n0399
theorem n0374 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,142,144,5,6⟩ State.av157 28004954 := PieceTen.cutX 2 (by decide) 114 n0375 n0398
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,142,144,5,6⟩ State.av004 24452210 := PieceTen.fee F157.valid n0374
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,142,144,2,3⟩ State.av004 24452210 := PieceTen.cutT 2 (by decide) 5 n0012 n0373
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,142,144,2,3⟩ State.av002 19728022 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,70,72,2,3⟩ State.av002 19728022 := PieceTen.cutY 2 (by decide) 142 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,70,72,2,3⟩ State.av001 19277048 := PieceTen.fee F002.valid n0005
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,140,142,2,3⟩ State.av174 31957864 := L119.paid State.av174
theorem n0414 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,140,142,2,3⟩ State.av173 27837304 := PieceTen.fee F174.valid n0415
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,284,286,4,5⟩ State.av176 37466302 := L120.paid State.av176
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1144,1148,8,9⟩ State.av179 44476204 := L121.paid State.av179
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4592,4600,16,17⟩ State.av182 47248100 := L122.paid State.av182
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4592,4600,16,17⟩ State.av181 46844298 := PieceTen.fee F182.valid n0434
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4592,4600,17,18⟩ State.av181 46844298 := L123.paid State.av181
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,32,1856,1872,4592,4600,8,9⟩ State.av181 46844298 := PieceTen.cutT 2 (by decide) 17 n0433 n0435
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,32,1856,1872,4592,4600,8,9⟩ State.av180 46462998 := PieceTen.fee F181.valid n0432
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3744,9200,9208,16,17⟩ State.av184 51416872 := L124.paid State.av184
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7488,18416,18424,32,33⟩ State.av186 53241902 := L125.paid State.av186
theorem n0448 : PieceTen.Good Runs10.All.table ⟨10240,128,14848,14912,36848,36864,32,33⟩ State.av187 53920662 := L126.paid State.av187
theorem n0451 : PieceTen.Good Runs10.All.table ⟨20480,128,29824,29888,73696,73728,32,33⟩ State.av188 54433856 := L127.paid State.av188
theorem n0454 : PieceTen.Good Runs10.All.table ⟨20480,256,29888,29952,73696,73728,64,65⟩ State.av189 54696820 := L128.paid State.av189
theorem n0453 : PieceTen.Good Runs10.All.table ⟨20480,256,29888,29952,73696,73728,64,65⟩ State.av188 54433856 := PieceTen.fee F189.valid n0454
theorem n0455 : PieceTen.Good Runs10.All.table ⟨20480,256,29888,29952,73696,73728,65,66⟩ State.av188 54433856 := L129.paid State.av188
theorem n0452 : PieceTen.Good Runs10.All.table ⟨20480,128,29888,29952,73696,73728,32,33⟩ State.av188 54433856 := PieceTen.cutT 2 (by decide) 65 n0453 n0455
theorem n0450 : PieceTen.Good Runs10.All.table ⟨10240,128,14912,14976,36848,36864,32,33⟩ State.av188 54433856 := PieceTen.cutX 2 (by decide) 29888 n0451 n0452
theorem n0449 : PieceTen.Good Runs10.All.table ⟨10240,128,14912,14976,36848,36864,32,33⟩ State.av187 53920662 := PieceTen.fee F188.valid n0450
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7488,18424,18432,32,33⟩ State.av187 53920662 := PieceTen.cutX 2 (by decide) 14912 n0448 n0449
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7488,18424,18432,32,33⟩ State.av186 53241902 := PieceTen.fee F187.valid n0447
theorem n0444 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3744,9208,9216,32,33⟩ State.av186 53241902 := PieceTen.cutY 2 (by decide) 18424 n0445 n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3744,9208,9216,32,33⟩ State.av185 52124908 := PieceTen.fee F186.valid n0444
theorem n0457 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3744,9208,9216,33,34⟩ State.av190 52803432 := L130.paid State.av190
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3744,9208,9216,33,34⟩ State.av185 52124908 := PieceTen.fee F190.valid n0457
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3744,9208,9216,16,17⟩ State.av185 52124908 := PieceTen.cutT 2 (by decide) 33 n0443 n0456
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3744,9208,9216,16,17⟩ State.av184 51416872 := PieceTen.fee F185.valid n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4600,4608,16,17⟩ State.av184 51416872 := PieceTen.cutY 2 (by decide) 9208 n0440 n0441
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4600,4608,16,17⟩ State.av183 48166234 := PieceTen.fee F184.valid n0439
theorem n0461 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,4600,4608,34,35⟩ State.av192 49636736 := L131.paid State.av192
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,4600,4608,34,35⟩ State.av191 48547534 := PieceTen.fee F192.valid n0461
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,4600,4608,35,36⟩ State.av191 48547534 := L132.paid State.av191
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4600,4608,17,18⟩ State.av191 48547534 := PieceTen.cutT 2 (by decide) 35 n0460 n0462
theorem n0458 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4600,4608,17,18⟩ State.av183 48166234 := PieceTen.fee F191.valid n0459
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,32,1856,1872,4600,4608,8,9⟩ State.av183 48166234 := PieceTen.cutT 2 (by decide) 17 n0438 n0458
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,32,1856,1872,4600,4608,8,9⟩ State.av180 46462998 := PieceTen.fee F183.valid n0437
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,2296,2304,8,9⟩ State.av180 46462998 := PieceTen.cutY 2 (by decide) 4600 n0431 n0436
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4592,4600,16,17⟩ State.av194 47826644 := L133.paid State.av194
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3776,9200,9208,16,17⟩ State.av195 49594414 := L134.paid State.av195
theorem n0474 : PieceTen.Good Runs10.All.table ⟨2560,128,3744,3776,9208,9216,32,33⟩ State.av197 52099226 := L135.paid State.av197
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,128,3744,3776,9208,9216,32,33⟩ State.av196 51623582 := PieceTen.fee F197.valid n0474
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,128,3744,3776,9208,9216,33,34⟩ State.av196 51623582 := L136.paid State.av196
theorem n0472 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3776,9208,9216,16,17⟩ State.av196 51623582 := PieceTen.cutT 2 (by decide) 33 n0473 n0475
theorem n0471 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3776,9208,9216,16,17⟩ State.av195 49594414 := PieceTen.fee F196.valid n0472
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4600,4608,16,17⟩ State.av195 49594414 := PieceTen.cutY 2 (by decide) 9208 n0470 n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4600,4608,16,17⟩ State.av194 47826644 := PieceTen.fee F195.valid n0469
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2296,2304,16,17⟩ State.av194 47826644 := PieceTen.cutY 2 (by decide) 4600 n0467 n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2296,2304,16,17⟩ State.av193 47422842 := PieceTen.fee F194.valid n0466
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2296,2304,17,18⟩ State.av198 47867744 := L137.paid State.av198
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2296,2304,17,18⟩ State.av193 47422842 := PieceTen.fee F198.valid n0477
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2296,2304,8,9⟩ State.av193 47422842 := PieceTen.cutT 2 (by decide) 17 n0465 n0476
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2296,2304,8,9⟩ State.av180 46462998 := PieceTen.fee F193.valid n0464
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1148,1152,8,9⟩ State.av180 46462998 := PieceTen.cutX 2 (by decide) 936 n0430 n0463
theorem n0428 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1148,1152,8,9⟩ State.av179 44476204 := PieceTen.fee F180.valid n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,572,576,8,9⟩ State.av179 44476204 := PieceTen.cutY 2 (by decide) 1148 n0427 n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,572,576,8,9⟩ State.av178 41000886 := PieceTen.fee F179.valid n0426
theorem n0480 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1144,1148,9,10⟩ State.av199 41723312 := L138.paid State.av199
theorem n0482 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1148,1152,9,10⟩ State.av200 45320730 := L139.paid State.av200
theorem n0481 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1148,1152,9,10⟩ State.av199 41723312 := PieceTen.fee F200.valid n0482
theorem n0479 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,572,576,9,10⟩ State.av199 41723312 := PieceTen.cutY 2 (by decide) 1148 n0480 n0481
theorem n0478 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,572,576,9,10⟩ State.av178 41000886 := PieceTen.fee F199.valid n0479
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,572,576,4,5⟩ State.av178 41000886 := PieceTen.cutT 2 (by decide) 9 n0425 n0478
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,572,576,4,5⟩ State.av177 39514050 := PieceTen.fee F178.valid n0424
theorem n0486 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,572,576,8,9⟩ State.av202 41305436 := L140.paid State.av202
theorem n0485 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,572,576,8,9⟩ State.av201 40154088 := PieceTen.fee F202.valid n0486
theorem n0487 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,572,576,9,10⟩ State.av201 40154088 := L141.paid State.av201
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,572,576,4,5⟩ State.av201 40154088 := PieceTen.cutT 2 (by decide) 9 n0485 n0487
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,572,576,4,5⟩ State.av177 39514050 := PieceTen.fee F201.valid n0484
theorem n0422 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,286,288,4,5⟩ State.av177 39514050 := PieceTen.cutX 2 (by decide) 236 n0423 n0483
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,286,288,4,5⟩ State.av176 37466302 := PieceTen.fee F177.valid n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,142,144,4,5⟩ State.av176 37466302 := PieceTen.cutY 2 (by decide) 286 n0420 n0421
theorem n0418 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,142,144,4,5⟩ State.av175 29959560 := PieceTen.fee F176.valid n0419
theorem n0489 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,142,144,5,6⟩ State.av203 35332788 := L142.paid State.av203
theorem n0488 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,142,144,5,6⟩ State.av175 29959560 := PieceTen.fee F203.valid n0489
theorem n0417 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,142,144,2,3⟩ State.av175 29959560 := PieceTen.cutT 2 (by decide) 5 n0418 n0488
theorem n0416 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,142,144,2,3⟩ State.av173 27837304 := PieceTen.fee F175.valid n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,70,72,2,3⟩ State.av173 27837304 := PieceTen.cutY 2 (by decide) 142 n0414 n0416
theorem n0412 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,70,72,2,3⟩ State.av001 19277048 := PieceTen.fee F173.valid n0413
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,35,36,2,3⟩ State.av001 19277048 := PieceTen.cutX 2 (by decide) 29 n0004 n0412
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,35,36,2,3⟩ State.av000 18489258 := PieceTen.fee F001.valid n0003
theorem n0494 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,140,142,3,4⟩ State.av205 21601264 := L143.paid State.av205
theorem n0498 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,284,288,6,7⟩ State.av206 24698642 := L144.paid State.av206
theorem n0499 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,284,288,7,8⟩ State.av206 24698642 := L145.paid State.av206
theorem n0497 : PieceTen.Good Runs10.All.table ⟨80,8,112,114,284,288,3,4⟩ State.av206 24698642 := PieceTen.cutT 2 (by decide) 7 n0498 n0499
theorem n0500 : PieceTen.Good Runs10.All.table ⟨80,8,114,116,284,288,3,4⟩ State.av206 24698642 := L146.paid State.av206
theorem n0496 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,142,144,3,4⟩ State.av206 24698642 := PieceTen.cutX 2 (by decide) 114 n0497 n0500
theorem n0495 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,142,144,3,4⟩ State.av205 21601264 := PieceTen.fee F206.valid n0496
theorem n0493 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,70,72,3,4⟩ State.av205 21601264 := PieceTen.cutY 2 (by decide) 142 n0494 n0495
theorem n0492 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,70,72,3,4⟩ State.av204 21298190 := PieceTen.fee F205.valid n0493
theorem n0502 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,70,72,3,4⟩ State.av207 22569288 := L147.paid State.av207
theorem n0501 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,70,72,3,4⟩ State.av204 21298190 := PieceTen.fee F207.valid n0502
theorem n0491 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,35,36,3,4⟩ State.av204 21298190 := PieceTen.cutX 2 (by decide) 29 n0492 n0501
theorem n0490 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,35,36,3,4⟩ State.av000 18489258 := PieceTen.fee F204.valid n0491
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,35,36,1,2⟩ State.av000 18489258 := PieceTen.cutT 2 (by decide) 3 n0002 n0490
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_14_35_3
