import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_25_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,0,0,6,0,2,0,6,3,2,4,1,22,4,0,5,4,2,1,9,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,1,3,5,1,14,5,2,0,3,3,4,4,0,8,12,6,10,0,9,16,2,1,9,8,6,16,5,2,7,1,4,2,0,4,15,2,2,3,3,0,3,2,4,9,8,16,24,4,9,2,7,0,18,1,2,2,5,1,3,6,4,0,0,3,0,1,4,2,1,13,18,0,1,4,0,2,3,3,12,0,0,9,0,2,8,19,0,2,1,2,3,1,3,2,4,3,11,0,1,0,17,4,2,4,3,0,0,0,6,4,3,2,9,2,4,8,5,12,2,3,0,10,4,5,3,2,2,1,2,3,0,14,3,1,3,5,0,1,0,5,3,1,13,1,1,4,25,9,2,4,1,12,2,1,20,9,0,5,2,2,0,6,4,0,2,3,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,3,2,0,0,0,2,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,2,0,0,2,0,1,1,1,0,3,0,3,1,0,1,0,2,0,0,1,2,3,0,3,0,2,0,1,0,2,2,1,0,1,0,1,0,2,4,3,3,0,2,1,1,3,2,2,1,1,0,1,0,1,5,0,4,0,3,0,2,2,1,1,0,1,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,12,7,1,10,1,5,2,6,19,0,11,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,0,1,1,2,4,17,4,1,1,2,0,4,3,4,0,11,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,15,2,4,25,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,54,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,5,10,5,3,4,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25,26]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,2,21]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3,6,9,18,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,6,9,5,0,4,1,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,12,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,54,1,2]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [5,22,3,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,7,18,1,6,3,6,5,22,3,6]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [6,24,7,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,3,0,8,15,1,6,5,0,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,3,1,19,1,0,1,0,8,8,0,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,1,8,7,24]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,1,8,1,7,12,0,5,1,0,11]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [1,15,10,9,0,2,7,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [42]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [36]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,2,2,0,0,2,0,14,4,1,0,3]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [1,13,1,1,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [24,1,0,1,7,6,7]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [0,2,2,0,18,11,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,0,6,3,3,15,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,2,3,1,2,20,1,0,1,0,10,0,5,5,4]
noncomputable def av027 := keep p027 av014
def p028 : List ℕ := [4,6,0,4,3,4,7,11,5,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,1,3,43]
noncomputable def av029 := keep p029 av013
def p030 : List ℕ := [6,0,7,2,1,7,1,5,5,0,1,1,0,6,1,1,6,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,21,1,2,8,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,4,1,2,7,6,1,6,6,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,1,28,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [27,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,2,6,7,6,0,1,1,3]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [1,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,14,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,16,0]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [2,1,10,17]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [0,2,6,6,6,0,3,0,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av031
def p043 : List ℕ := [0,2,1,0,2,9,4,1,6,6,0,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [25,8,1,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,9,1,5,6,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [27]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,0,7,13]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,0,0,1,15,3]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [18]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,1,4,3,4,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [1,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,9,14]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,9]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [22]
noncomputable def av055 := keep p055 av043
def p056 : List ℕ := [1,5,7,9,8,0,3,6,1]
noncomputable def av056 := keep p056 av042
def p057 : List ℕ := [1,1,2,2,0,12,4,1,1,2,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,0,0,0,0,6,4,0,4,1,0,0,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [13]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,4,2]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [12]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,2,17]
noncomputable def av066 := keep p066 av057
def p067 : List ℕ := [8,3,14]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,2,7,0,4,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [13]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,0,0,11]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [5,5]
noncomputable def av075 := keep p075 av067
def p076 : List ℕ := [10,0,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,0,0,0,4,7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [11]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,14]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [3,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,1,4,7]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8]
noncomputable def av083 := keep p083 av075
def p084 : List ℕ := [1,2,4,0,4,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,1,0,5,4,0,4,1,4]
noncomputable def av086 := keep p086 av066
def p087 : List ℕ := [15,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,0,1,0]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [0,2,0,0,3,6,4,0,0,5,0,2,1,1]
noncomputable def av090 := keep p090 av056
def p091 : List ℕ := [0,4,13,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,7]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,3,1,1,3,3,11,2,7,0,0,2,3,3,1]
noncomputable def av093 := keep p093 av030
def p094 : List ℕ := [13,17]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,4,2,0,17,1,0,3,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [16,9]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [6,2,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,9,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [6,2,3,0,2]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [0,0,1,14]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,10,0,4]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [6,2,3]
noncomputable def av103 := keep p103 av095
def p104 : List ℕ := [1,4,2,10,7,2,1,1]
noncomputable def av104 := keep p104 av094
def p105 : List ℕ := [25]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [3,23]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [7,20]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [7]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [0,0,1,0,0,8,1,0,0,4,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [17]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [14]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [6,2,3,14]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [21]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [11,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [11,2]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [1,4,2,0,18,3,3]
noncomputable def av116 := keep p116 av093
def p117 : List ℕ := [6,2,0,3,11,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [22]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [13,9,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,9,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [11,5,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [17]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [11,0,4]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [3,12]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [16]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [10]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [11]
noncomputable def av129 := keep p129 av119
def p130 : List ℕ := [11,2]
noncomputable def av130 := keep p130 av119
def p131 : List ℕ := [1,16]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [12,0,4]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [23,4]
noncomputable def av133 := keep p133 av118
def p134 : List ℕ := [13,10]
noncomputable def av134 := keep p134 av117
def p135 : List ℕ := [1,9,1,0,0,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [14]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [16]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,1]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [10]
noncomputable def av140 := keep p140 av135
def p141 : List ℕ := [20]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [0,1,0,11]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [14]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [3]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [0,1,0,11]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [11,2]
noncomputable def av146 := keep p146 av134
def p147 : List ℕ := [12,0,4,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [11]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [11,0,0,4]
noncomputable def av151 := keep p151 av146
def p152 : List ℕ := [1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [11]
noncomputable def av153 := keep p153 av134
def p154 : List ℕ := [12,0,0,4]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [12,0,10]
noncomputable def av155 := keep p155 av117
def p156 : List ℕ := [11]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [8]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [1,7,1,0,0,4]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [11]
noncomputable def av161 := keep p161 av155
def p162 : List ℕ := [9]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [9,1,0,0,0,4]
noncomputable def av163 := keep p163 av155
def p164 : List ℕ := [1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [9]
noncomputable def av166 := keep p166 av155
def p167 : List ℕ := [12]
noncomputable def av167 := keep p167 av117
def p168 : List ℕ := [32]
noncomputable def av168 := keep p168 av116
def p169 : List ℕ := [9,16,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [14,1,0,0,0,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [6,2,3]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [0,0,1,0,6,7]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [0,0,1,0,6]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [5]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [1,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [10]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [11]
noncomputable def av177 := keep p177 av171
def p178 : List ℕ := [0,0,1,0,9]
noncomputable def av178 := keep p178 av170
def p179 : List ℕ := [6,2,3]
noncomputable def av179 := keep p179 av169
def p180 : List ℕ := [13]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [11]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [11,7]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [11,0,7]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [6,9]
noncomputable def av184 := keep p184 av168
def p185 : List ℕ := [11,2,0,8,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [1,2,5,9]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [9,2]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [15,4,7,3,1,7,2,1,0,6,3,3,2,5]
noncomputable def av188 := keep p188 av029
def p189 : List ℕ := [0,2,4,1,13,5,2,0,7,0,7,3]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [5,16]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [5]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [1,5,1,1,5,9,3,12,2,9,1]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [5,1,16,1,0,2,4,6]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [1,2,4,3,9,6,0,2]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [7,16,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [1,2,3,6,9,2,8,0,2,2]
noncomputable def av196 := keep p196 av192
def p197 : List ℕ := [8,0,0,8,8,3]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [11,3,15]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [8,10,12]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [8,32,5,2,1,1,2,4,9,13,4]
noncomputable def av200 := keep p200 av000
def p201 : List ℕ := [0,3,0,0,2,2,5,26,4,12,14,4,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [6,1,17,10,1,30]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [1,11,1,9,1,7,2,4,0,17,8]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [19]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [40]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [0,9,5,2,11,11,2,1]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [0,0,18,1,3,11,5]
noncomputable def av207 := keep p207 av202
def p208 : List ℕ := [22,12,25]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [24,4,8]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [6,2,7,12,2,3,8,2,1]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [34,17]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [11,6]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [5]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [2,10,0,7,1,10,1,4,1,20,0,10,3]
noncomputable def av214 := keep p214 av200
def p215 : List ℕ := [8,27,29,3]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [10,2,24,4,4,13,9]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [3,11,5,12,3,13,2]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [1,4,3,3,14,8,2,3,2,6,5]
noncomputable def av218 := keep p218 av217
end State
namespace L000
def region : Geom := ⟨40,16,100,102,148,150,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,2090112),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,2223721416727),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,2147418112),(1,133169152),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258680 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,100,102,148,150,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1041536),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65440),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,1124209788951),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258680 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,200,202,300,304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,3323233044503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,369041408),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38662944 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,404,408,600,604,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41377080 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1616,1628,2416,2432,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1045536),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42900566 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1628,1632,2416,2432,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45882312 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1628,1632,2416,2432,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8357376),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44980246 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,404,408,604,608,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8357376),(1,416)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41554910 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,200,202,300,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1044480),(1,4163072),(1,2176)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,3391952521239),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,469704704),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38846590 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,202,204,300,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,124032),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1044480),(1,8357376),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,3323233044503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,503259136),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40218866 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,408,412,592,596,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,2090112),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41702430 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,408,412,596,600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,2090112),(1,67105280),(1,16744448),(1,4192256),(1,12579904),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43339060 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,408,412,596,600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,2090112),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65472),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,7515930624),(1,2147418112),(1,133169680),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43339060 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,824,828,1184,1192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,2090112),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314117),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42757098 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,828,832,1184,1192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268182277),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42885824 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,824,828,1192,1200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,2090112),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47187270 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,828,832,1192,1200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,2090112),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183045),(1,65472),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808694295),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45933998 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,412,414,592,600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,2090112),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65440),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,2147221504),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44079854 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,414,416,592,600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,2088960),(1,201323008),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183301),(1,65440),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44811892 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,204,206,296,300,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,2090112),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65408),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39009902 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,206,208,296,300,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,2088960),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65408),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42324418 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,816,820,1200,1208,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45471970 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,816,820,1200,1208,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44870528 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1640,1644,2400,2416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47969208 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1644,1648,2400,2416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49449670 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1640,1644,2400,2416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47372220 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1644,1648,2400,2416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48926810 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1632,1644,2400,2416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44797294 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1644,1648,2400,2416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47326320 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3264,3272,4832,4848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46976024 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3264,3272,4848,4864,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1045504),(1,8291840),(1,6291488)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48067902 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,3272,3280,4832,4848,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49113948 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3272,3280,4832,4848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48480692 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,6544,6552,9696,9728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044512),(1,8291840),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50556974 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,6552,6560,9696,9728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,6288448),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840),(1,6291584)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51396362 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1632,1640,2416,2424,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46493704 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1632,1640,2424,2432,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840),(1,7340448)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47267332 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,816,820,1208,1216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840),(1,5245344)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,401604608),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44754476 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,3280,3288,4832,4848,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51271776 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,3280,3288,4832,4848,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50956494 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3280,3288,4832,4848,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50217016 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3280,3288,4848,4864,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268313349),(1,65504),(1,1044480),(1,8291840),(1,4194336)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52344218 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3280,3288,4848,4864,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183301),(1,65504),(1,1044480),(1,8291840),(1,4194496)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51542250 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3280,3288,4848,4864,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840),(1,6291648)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51212316 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,6576,6592,9664,9680,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,41939456),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50498980 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,128,26304,26352,38720,38784,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51327014 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,26352,26368,38720,38784,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,910464),(1,58716672),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50298716 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,26352,26368,38720,38784,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(66,910464),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50737918 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,6576,6592,9680,9696,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51238466 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,64,26304,26320,38784,38848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1044480),(1,8291840),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52306120 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,64,26320,26336,38784,38848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268175109),(1,65504),(1,1044480),(1,8291840),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51801590 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,13168,13184,19392,19424,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50363068 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,512,13168,13184,19392,19424,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50823502 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,512,13168,13184,19392,19424,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50823502 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40960,128,105344,105456,155136,155392,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1044480),(1,8291840),(1,2176)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51468362 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40960,128,105456,105472,155136,155392,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51029160 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,64,26304,26320,38848,38912,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51262704 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,64,26320,26336,38848,38912,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50823502 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,13168,13184,19424,19456,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49609066 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,13168,13184,19424,19456,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49609066 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,3288,3296,4832,4848,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,386176),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268175109),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,134160384),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51589702 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3288,3296,4832,4848,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50787734 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,3288,3296,4848,4864,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314117),(1,65504),(1,1044480),(1,8291840),(1,4194432)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51535060 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1640,1644,2416,2432,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840),(1,5243296)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49266592 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1644,1648,2416,2432,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50105980 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,820,824,1208,1216,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(66,123008),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840),(1,1051040)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47770842 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,1648,1656,2400,2408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1041536),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268175109),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47064130 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,3296,3304,4816,4832,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49011046 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,3296,3304,4816,4832,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49520786 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,3304,3312,4816,4832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48122982 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,3296,3304,4816,4832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,16773632),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268182277),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,201269248),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50097660 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,6608,6624,9632,9648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,1041536),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48696910 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,13216,13232,19296,19328,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49666542 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,13216,13232,19296,19328,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49666542 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,13232,13248,19296,19328,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48696910 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,128,13232,13248,19296,19328,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,16773632),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48696910 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,828,832,1200,1208,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,1609564160),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47757774 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,828,832,1200,1208,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,1040512),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47757774 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,1648,1656,2400,2408,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268306181),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47268384 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,1656,1664,2400,2408,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268306181),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47064130 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1648,1656,2408,2416,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(66,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268182277),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49912932 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1648,1656,2408,2416,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(66,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268182277),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49597650 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1648,1656,2408,2416,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49267716 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,3312,3320,4816,4832,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48696910 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,3320,3328,4816,4832,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48122982 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1656,1664,2408,2416,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48381628 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,13184,13192,19328,19392,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,517248),(1,25162240),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49984200 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,13192,13200,19328,19392,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,255104),(1,41939456),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,503259136),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49084280 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,13192,13200,19328,19392,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(66,255104),(1,41939456),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,234823680),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49398464 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,13184,13200,19328,19360,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50385824 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,26368,26400,38720,38752,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50129956 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,256,26368,26400,38720,38752,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(66,517248),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50569158 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,256,26368,26400,38752,38784,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50169620 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,256,26368,26400,38752,38784,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50425488 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,6600,6608,9664,9696,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,255104),(1,41939456),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,335486976),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48196216 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,6600,6608,9664,9696,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(66,255104),(1,41939456),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,335486976),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48560930 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,13200,13216,19328,19360,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,41939456),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,369041408),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49398464 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,13200,13216,19360,19392,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(66,255104),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48770144 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,13200,13216,19360,19392,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(66,255104),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49425640 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,6608,6624,9664,9680,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,301932544),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47957242 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,6608,6624,9680,9696,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,517248),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47757774 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,6608,6624,9680,9696,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,779392),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47757774 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,512,13184,13200,19328,19360,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50426940 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,512,13200,13216,19328,19360,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,100605952),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49922410 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,6592,6608,9664,9680,137,144⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50379558 := PieceTen.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,13184,13200,19360,19392,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51109370 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,128,26400,26432,38720,38752,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268182021),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50169620 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,512,26400,26432,38752,38784,136,139⟩
noncomputable def hor := R19Ten.Physical.table [(66,648320),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49854338 := PieceTen.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,512,26400,26432,38752,38784,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(66,648320),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50110206 := PieceTen.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,6592,6608,9680,9696,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51036136 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,128,13216,13232,19328,19360,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,41939456),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,100605952),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49352406 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,13216,13232,19328,19360,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,100605952),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49666542 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,13216,13232,19328,19360,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,100605952),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50438972 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,13216,13232,19360,19392,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(66,779392),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48381628 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,256,13216,13232,19360,19392,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(66,779392),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48811472 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,13216,13232,19360,19392,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49466968 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,256,13216,13232,19360,19392,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49781104 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,6616,6624,9664,9696,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,58716672),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,134160384),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47807700 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,128,13232,13240,19328,19392,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,516224),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,301932544),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49037124 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,128,13240,13248,19328,19392,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,402595840),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48172414 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,256,26368,26384,38784,38848,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48916394 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,256,26368,26384,38784,38848,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49326618 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,128,26384,26400,38784,38848,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48602258 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,512,13184,13200,19392,19424,132,135⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50191328 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,512,26368,26384,38784,38848,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50630530 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,512,26384,26400,38784,38848,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50191328 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,13200,13216,19392,19424,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48237544 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,256,13200,13216,19392,19424,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48602258 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,13200,13216,19392,19424,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49012482 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,64,26368,26400,38784,38816,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1044480),(1,8291840),(1,4194368)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50963758 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,64,26368,26400,38816,38848,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50191328 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,64,13200,13216,19392,19424,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,6291936)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49877192 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,64,6592,6608,9712,9728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48647768 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,64,6592,6608,9712,9728,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,267386880),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48647768 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,3304,3312,4848,4864,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47442492 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,3304,3312,4848,4864,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47442492 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,3304,3312,4848,4864,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,6293984)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47872336 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,1656,1664,2416,2424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,41939456),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,369041408),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47442492 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1656,1664,2416,2424,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,1040384),(1,58716672),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,134160384),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47442492 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,32,1656,1664,2424,2432,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,123008),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,6293664)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47442492 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,3296,3304,4832,4848,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(66,910464),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,268378112),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51313932 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,64,6608,6616,9664,9696,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1044480),(1,8291840),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,268378112),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50809402 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,64,26464,26496,38656,38688,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(66,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49657338 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,64,26464,26496,38688,38720,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(66,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1044480),(1,8291840),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49517178 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,64,13232,13248,19360,19392,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(66,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1044480),(1,8291840),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49466968 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1648,1656,2416,2424,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(66,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1044480),(1,8291840),(1,1050688)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49750550 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,6624,6640,9664,9680,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(66,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,67051520),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48172414 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,6624,6640,9664,9680,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(66,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268305157),(1,65504),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48916442 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,64,6624,6640,9680,9696,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(66,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,6291680)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47807700 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,3312,3320,4832,4848,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268306181),(1,65504),(1,1044480),(1,8291840),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48916442 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,32,3320,3328,4832,4848,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,1040384),(1,8385024),(1,33521664),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47568726 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,32,3296,3304,4848,4864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49112740 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,32,3304,3312,4848,4864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,123008),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48758170 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,32,1656,1664,2424,2432,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,516096),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,535822336),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46513414 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,16,408,412,600,604,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42031990 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,16,816,820,1208,1216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8357376),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42733140 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,32,820,824,1208,1216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,123008),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840),(1,3148256)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43136588 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,820,824,1208,1216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,8385024),(1,67076096),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,133169152),(1,549219992587),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43136588 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,64,412,416,600,604,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,8385024),(1,67076096),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268306181),(1,65472),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,2205467805719),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47052710 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,64,412,416,600,604,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,8385024),(1,67076096),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,301932544),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45746906 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,32,412,416,600,604,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,8385024),(1,67076096),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65408),(1,1044480),(1,8291840),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,503259136),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43465222 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,824,828,1208,1216,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,909312),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46425440 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,828,832,1208,1216,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(66,253952),(1,8385024),(1,50298880),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,234823680),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47557342 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,64,412,416,604,608,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,909312),(1,8385024),(1,67076096),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45464326 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨40,16,100,102,148,150,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,2090112),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,253952),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,102007572503),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,32505856),(1,549219992587),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34061974 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨40,16,100,102,148,150,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,2090112),(1,8385024),(1,50298880),(1,4192256),(1,10482752),(1,4193600),(1,262080),(1,268174085),(1,32640),(1,253952),(1,2000384)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,136367310871),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,67102720),(1,33497088),(1,8589672448),(1,1073676288),(1,32505856),(1,549219992587),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34061974 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,32,408,412,592,596,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,2090112),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,1073479680),(1,2147418112),(1,133956112),(1,549219992587),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39535902 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,32,408,412,592,596,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,2088960),(1,58716672),(1,33521664),(1,4192256),(1,33551424),(1,4193600),(1,262080),(1,268304901),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,516096),(1,536346624),(1,67080192),(1,67102720),(1,33529856),(1,1073479680),(1,2147418112),(1,66060288),(1,549219992587),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39535902 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,32,412,416,592,596,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,2088960),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,262080),(1,268174853),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,516096),(1,535855104),(1,67080192),(1,33548288),(1,33529856),(1,1073479680),(1,2147418112),(1,133956112),(1,549219992587),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41488002 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,32,412,416,592,596,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,2088960),(1,67105280),(1,67076096),(1,4192256),(1,33551424),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,4294705152),(1,2147418112),(1,133431824),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41488002 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨80,16,204,208,298,300,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,512),(1,192),(1,2088960),(1,8385024),(1,67076096),(1,4192256),(1,33551424),(1,4190208),(1,262016),(1,268314373),(1,65408),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38709540 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,16,408,412,592,596,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,2088960),(1,16773632),(1,67076096),(1,4192256),(1,33551424),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,516096),(1,535855104),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,32505856),(1,549219992587),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38888068 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,16,408,412,596,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,2088960),(1,8385024),(1,67076096),(1,4192256),(1,33551424),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,253952),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,32505856),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37770846 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,32,824,828,1184,1192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,2088960),(1,67105280),(1,67076096),(1,4192256),(1,33551424),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41162686 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,824,828,1184,1192,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,2088960),(1,8385024),(1,67076096),(1,4192256),(1,33551424),(1,4191232),(1,262080),(1,268173829),(1,65408),(1,778240),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40416106 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,16,828,832,1184,1192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,3264),(1,2088960),(1,33550848),(1,67076096),(1,4192256),(1,33551424),(1,4190528),(1,262080),(1,268173829),(1,65408),(1,516096),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,6442188800),(1,2147418112),(1,32506384),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41033822 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,16,412,416,596,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,2088960),(1,8385024),(1,67076096),(1,4192256),(1,33551424),(1,4191232),(1,262080),(1,268304901),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,32505856),(1,549219992587),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39858270 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨40,8,100,102,150,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,123904),(1,8385024),(1,16744448),(1,4192256),(1,4191296),(1,4190208),(1,262080),(1,268314373),(1,32640),(1,1044480),(1,4163072),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(38,1441792),(1,24698161175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35345320 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨80,16,204,206,300,304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,8385024),(1,50298880),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,8291840),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,133169152),(1,549219992587),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37865562 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨80,16,206,208,300,304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,385024),(1,8385024),(1,67076096),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65472),(1,1044480),(1,8291840),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,167714816),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41565480 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨40,16,102,104,150,152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,8385024),(1,50298880),(1,16775168),(1,33551424),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1044480),(1,4097536),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536813568),(1,8589672448),(1,8589869056),(1,133169152),(1,1098975806475),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35625586 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L180
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27633508 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27633508 31283498 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 31283498 36258680 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,150,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36258680 37671024 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,150,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37671024 38662944 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27633508 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27633508 31283498 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,50,51,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 31283498 36258680 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,100,102,150,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36258680 37671024 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,100,102,150,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37671024 38662944 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,202,204,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 38662944 40758734 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,600,604,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 40758734 41377080 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 40758734 41554910 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,604,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 41554910 42900566 = true) ∧ (PieceTen.feeOK ⟨640,32,1628,1632,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 42900566 44980246 = true) ∧ (PieceTen.feeOK ⟨640,128,1628,1632,2416,2432,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 44980246 45882312 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,150,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av003 37671024 38846590 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,300,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 38846590 40218866 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av001 31283498 34069746 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,148,150,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 34069746 34891722 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,148,150,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 34891722 37643920 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,296,300,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 37643920 41702430 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,596,600,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 41702430 43339060 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,296,300,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av015 37643920 40358708 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,202,204,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 38662944 40758734 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,404,408,600,604,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 40758734 41377080 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,404,408,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 40758734 41554910 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,404,408,604,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 41554910 42900566 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1628,1632,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 42900566 44980246 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,1628,1632,2416,2432,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 44980246 45882312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,100,102,150,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av003 37671024 38846590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,202,204,300,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 38846590 40218866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,51,52,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av001 31283498 34069746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,102,104,148,150,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 34069746 34891722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,102,104,148,150,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 34891722 37643920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,204,206,296,300,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 37643920 41702430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,408,412,596,600,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 41702430 43339060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,206,208,296,300,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av015 37643920 40358708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,206,208,296,300,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 40358708 42252568 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1184,1192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 42252568 42757098 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,1184,1192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av019 42252568 42885824 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,596,600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av019 42252568 45933998 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1192,1200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 45933998 47187270 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,296,300,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av018 40358708 41860400 = true) ∧ (PieceTen.feeOK ⟨160,32,412,414,592,600,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 41860400 44079854 = true) ∧ (PieceTen.feeOK ⟨160,32,414,416,592,600,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av024 41860400 44811892 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,148,150,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av014 34891722 39009902 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,296,300,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 39009902 42324418 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,150,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av013 34069746 35180634 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,150,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 35180634 39337272 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,206,208,296,300,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 40358708 42252568 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1184,1192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 42252568 42757098 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,828,832,1184,1192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av019 42252568 42885824 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,412,416,596,600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av019 42252568 45933998 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1192,1200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 45933998 47187270 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,206,208,296,300,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av018 40358708 41860400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,412,414,592,600,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 41860400 44079854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,414,416,592,600,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av024 41860400 44811892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,102,104,148,150,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av014 34891722 39009902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,206,208,296,300,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 39009902 42324418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,102,104,150,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av013 34069746 35180634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,102,104,150,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 35180634 39337272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,204,206,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 39337272 40893186 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,600,604,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 40893186 43612766 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,600,604,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 43612766 44598178 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1200,1208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 44598178 44870528 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,1200,1208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 44870528 45471970 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,1200,1208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av033 44598178 47372220 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,1200,1208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 47372220 47969208 = true) ∧ (PieceTen.feeOK ⟨640,64,1644,1648,2400,2416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 47969208 49449670 = true) ∧ (PieceTen.feeOK ⟨640,64,1644,1648,2400,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av036 47372220 48926810 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,600,604,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av032 43612766 44797294 = true) ∧ (PieceTen.feeOK ⟨640,32,1644,1648,2400,2416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 44797294 47326320 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av031 40893186 41296634 = true) ∧ (PieceTen.feeOK ⟨320,16,816,820,1208,1216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 41296634 44542982 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 44542982 45316786 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,1208,1216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 45316786 46764388 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1636,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 46764388 46976024 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,204,206,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 39337272 40893186 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,408,412,600,604,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 40893186 43612766 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,408,412,600,604,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 43612766 44598178 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1200,1208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 44598178 44870528 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,816,820,1200,1208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 44870528 45471970 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,820,824,1200,1208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av033 44598178 47372220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,820,824,1200,1208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 47372220 47969208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,1644,1648,2400,2416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 47969208 49449670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,1644,1648,2400,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av036 47372220 48926810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,408,412,600,604,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av032 43612766 44797294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,1644,1648,2400,2416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 44797294 47326320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,408,412,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av031 40893186 41296634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,16,816,820,1208,1216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 41296634 44542982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 44542982 45316786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,816,820,1208,1216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 45316786 46764388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1632,1636,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 46764388 46976024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3264,3272,4848,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 46976024 48067902 = true) ∧ (PieceTen.feeOK ⟨640,64,1636,1640,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av045 46764388 48480692 = true) ∧ (PieceTen.feeOK ⟨1280,128,3272,3280,4832,4848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 48480692 49113948 = true) ∧ (PieceTen.feeOK ⟨1280,64,3272,3280,4848,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av048 48480692 50556974 = true) ∧ (PieceTen.feeOK ⟨2560,64,6552,6560,9696,9728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 50556974 51396362 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,1208,1216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av044 45316786 46239392 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,2416,2424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 46239392 46493704 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,2424,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av052 46239392 47267332 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1208,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av043 44542982 44754476 = true) ∧ (PieceTen.feeOK ⟨320,16,820,824,1208,1216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av042 41296634 43808210 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 43808210 46643122 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1644,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 46643122 49962704 = true) ∧ (PieceTen.feeOK ⟨1280,32,3280,3288,4832,4848,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 49962704 50217016 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 50217016 50626560 = true) ∧ (PieceTen.feeOK ⟨1280,256,3280,3288,4832,4848,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 50626560 51271776 = true) ∧ (PieceTen.feeOK ⟨1280,256,3280,3288,4832,4848,65,68⟩ (483242563/500000000) (484622553/500000000) (193849021/200000000) State.p062 State.av060 50626560 50956494 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,4848,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 46976024 48067902 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,1636,1640,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av045 46764388 48480692 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,3272,3280,4832,4848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 48480692 49113948 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,3272,3280,4848,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av048 48480692 50556974 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,6552,6560,9696,9728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 50556974 51396362 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,64,816,820,1208,1216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av044 45316786 46239392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,2416,2424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 46239392 46493704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,2424,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av052 46239392 47267332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1208,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av043 44542982 44754476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,820,824,1208,1216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av042 41296634 43808210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,820,824,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 43808210 46643122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,1640,1644,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 46643122 49962704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,32,3280,3288,4832,4848,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 49962704 50217016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 50217016 50626560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,256,3280,3288,4832,4848,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 50626560 51271776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,256,3280,3288,4832,4848,65,68⟩ (483242563/500000000) (484622553/500000000) (193849021/200000000) State.p062 State.av060 50626560 50956494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3280,3288,4848,4864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p063 State.av058 49962704 51212316 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,4848,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 51212316 51542250 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3288,4848,4864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 51542250 52344218 = true) ∧ (PieceTen.feeOK ⟨640,32,1644,1648,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av057 46643122 47636912 = true) ∧ (PieceTen.feeOK ⟨640,64,1644,1648,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 47636912 48512114 = true) ∧ (PieceTen.feeOK ⟨1280,64,3288,3296,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 48512114 49726550 = true) ∧ (PieceTen.feeOK ⟨2560,64,6576,6592,9664,9680,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 49726550 50498980 = true) ∧ (PieceTen.feeOK ⟨2560,64,6576,6592,9680,9696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av068 49726550 49983434 = true) ∧ (PieceTen.feeOK ⟨2560,128,6576,6592,9680,9696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 49983434 50298716 = true) ∧ (PieceTen.feeOK ⟨10240,128,26304,26352,38720,38784,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 50298716 51327014 = true) ∧ (PieceTen.feeOK ⟨10240,256,26352,26368,38720,38784,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p073 State.av071 50298716 50737918 = true) ∧ (PieceTen.feeOK ⟨2560,128,6576,6592,9680,9696,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av070 49983434 51238466 = true) ∧ (PieceTen.feeOK ⟨1280,64,3288,3296,4848,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av067 48512114 49198842 = true) ∧ (PieceTen.feeOK ⟨2560,64,6576,6592,9696,9712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 49198842 49854338 = true) ∧ (PieceTen.feeOK ⟨5120,64,13152,13168,19392,19424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 49854338 51801590 = true) ∧ (PieceTen.feeOK ⟨10240,64,26304,26320,38784,38848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 51801590 52306120 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,32,3280,3288,4848,4864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p063 State.av058 49962704 51212316 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,4848,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 51212316 51542250 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3288,4848,4864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 51542250 52344218 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,1644,1648,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av057 46643122 47636912 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,1644,1648,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 47636912 48512114 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,3288,3296,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 48512114 49726550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,6576,6592,9664,9680,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 49726550 50498980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,6576,6592,9680,9696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av068 49726550 49983434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,6576,6592,9680,9696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 49983434 50298716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,128,26304,26352,38720,38784,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 50298716 51327014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,256,26352,26368,38720,38784,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p073 State.av071 50298716 50737918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,6576,6592,9680,9696,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av070 49983434 51238466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,3288,3296,4848,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av067 48512114 49198842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,6576,6592,9696,9712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 49198842 49854338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,64,13152,13168,19392,19424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 49854338 51801590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,64,26304,26320,38784,38848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 51801590 52306120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13168,13184,19392,19424,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av076 49854338 50363068 = true) ∧ (PieceTen.feeOK ⟨5120,256,13168,13184,19392,19424,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p080 State.av079 50363068 50823502 = true) ∧ (PieceTen.feeOK ⟨5120,128,13168,13184,19392,19424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p081 State.av076 49854338 51029160 = true) ∧ (PieceTen.feeOK ⟨40960,128,105344,105456,155136,155392,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p082 State.av081 51029160 51468362 = true) ∧ (PieceTen.feeOK ⟨2560,64,6576,6592,9712,9728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av075 49198842 49609066 = true) ∧ (PieceTen.feeOK ⟨5120,64,13152,13168,19424,19456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 49609066 50823502 = true) ∧ (PieceTen.feeOK ⟨10240,64,26304,26320,38848,38912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 50823502 51262704 = true) ∧ (PieceTen.feeOK ⟨640,64,1644,1648,2416,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av066 47636912 49893024 = true) ∧ (PieceTen.feeOK ⟨1280,64,3288,3296,4832,4848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av086 49893024 50787734 = true) ∧ (PieceTen.feeOK ⟨1280,128,3288,3296,4832,4848,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av087 50787734 51589702 = true) ∧ (PieceTen.feeOK ⟨1280,64,3288,3296,4848,4864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av086 49893024 51535060 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,1208,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av056 43808210 47770842 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,1208,1216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 47770842 49266592 = true) ∧ (PieceTen.feeOK ⟨640,64,1644,1648,2416,2432,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 49266592 50105980 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av030 39337272 43527520 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,600,604,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 43527520 44084474 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,13168,13184,19392,19424,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av076 49854338 50363068 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,256,13168,13184,19392,19424,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p080 State.av079 50363068 50823502 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,128,13168,13184,19392,19424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p081 State.av076 49854338 51029160 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40960,128,105344,105456,155136,155392,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p082 State.av081 51029160 51468362 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,64,6576,6592,9712,9728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av075 49198842 49609066 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,64,13152,13168,19424,19456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 49609066 50823502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,64,26304,26320,38848,38912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 50823502 51262704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,1644,1648,2416,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av066 47636912 49893024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,3288,3296,4832,4848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av086 49893024 50787734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,128,3288,3296,4832,4848,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av087 50787734 51589702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,3288,3296,4848,4864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av086 49893024 51535060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,820,824,1208,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av056 43808210 47770842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,64,820,824,1208,1216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 47770842 49266592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,1644,1648,2416,2432,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 49266592 50105980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,16,206,208,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av030 39337272 43527520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,16,412,416,600,604,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 43527520 44084474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,412,416,600,604,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 44084474 46698922 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1200,1208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 46698922 47064130 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,2408,2416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 47064130 48122982 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3304,4816,4832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 48122982 49011046 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3304,4816,4832,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p099 State.av098 49011046 49520786 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,2408,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av096 47064130 48696910 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3304,4816,4832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av100 48696910 50097660 = true) ∧ (PieceTen.feeOK ⟨5120,64,13216,13232,19296,19328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av100 48696910 49666542 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,1200,1208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av095 46698922 47757774 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,600,604,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av094 44084474 46009370 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1200,1204,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 46009370 46324652 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2400,2408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av105 46324652 47268384 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2400,2408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av105 46324652 47064130 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1204,1208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av104 46009370 46418914 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2408,2416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av108 46418914 49267716 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,2408,2416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 49267716 49597650 = true) := by decide +kernel
end G007
namespace F095
theorem valid : PieceTen.feeOK ⟨160,32,412,416,600,604,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 44084474 46698922 = true := And.left (G007.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1200,1208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 46698922 47064130 = true := And.left (And.right (G007.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,2408,2416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 47064130 48122982 = true := And.left (And.right (And.right (G007.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3304,4816,4832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 48122982 49011046 = true := And.left (And.right (And.right (And.right (G007.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3304,4816,4832,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p099 State.av098 49011046 49520786 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,2408,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av096 47064130 48696910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3304,4816,4832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av100 48696910 50097660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,64,13216,13232,19296,19328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av100 48696910 49666542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,828,832,1200,1208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av095 46698922 47757774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,32,412,416,600,604,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av094 44084474 46009370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1200,1204,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 46009370 46324652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2400,2408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av105 46324652 47268384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2400,2408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av105 46324652 47064130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1204,1208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av104 46009370 46418914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2408,2416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av108 46418914 49267716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,2408,2416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 49267716 49597650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F110
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1648,1656,2408,2416,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av110 49597650 49912932 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2408,2416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av108 46418914 47807700 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2408,2416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av112 47807700 48122982 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3320,4816,4832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av113 48122982 48696910 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2408,2416,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p115 State.av112 47807700 48381628 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p116 State.av093 43527520 45496752 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,604,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 45496752 47442492 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,2416,2424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 47442492 47757774 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3304,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 47757774 48196216 = true) ∧ (PieceTen.feeOK ⟨2560,64,6592,6600,9664,9696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 48196216 49084280 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13192,19328,19392,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 49084280 49984200 = true) ∧ (PieceTen.feeOK ⟨5120,256,13192,13200,19328,19392,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p122 State.av120 49084280 49398464 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6600,9664,9696,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p123 State.av120 49084280 49739776 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13200,19328,19360,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p124 State.av123 49739776 50385824 = true) ∧ (PieceTen.feeOK ⟨10240,128,26368,26400,38720,38752,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p125 State.av123 49739776 50129956 = true) ∧ (PieceTen.feeOK ⟨10240,256,26368,26400,38720,38752,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p126 State.av125 50129956 50569158 = true) := by decide +kernel
end G008
namespace F111
theorem valid : PieceTen.feeOK ⟨640,128,1648,1656,2408,2416,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av110 49597650 49912932 = true := And.left (G008.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2408,2416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av108 46418914 47807700 = true := And.left (And.right (G008.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2408,2416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av112 47807700 48122982 = true := And.left (And.right (And.right (G008.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3320,4816,4832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av113 48122982 48696910 = true := And.left (And.right (And.right (And.right (G008.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2408,2416,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p115 State.av112 47807700 48381628 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,16,412,416,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p116 State.av093 43527520 45496752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,32,412,416,604,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 45496752 47442492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,2416,2424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 47442492 47757774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3304,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 47757774 48196216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,64,6592,6600,9664,9696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 48196216 49084280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13192,19328,19392,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 49084280 49984200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,256,13192,13200,19328,19392,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p122 State.av120 49084280 49398464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6600,9664,9696,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p123 State.av120 49084280 49739776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13200,19328,19360,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p124 State.av123 49739776 50385824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨10240,128,26368,26400,38720,38752,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p125 State.av123 49739776 50129956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,256,26368,26400,38720,38752,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p126 State.av125 50129956 50569158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F126
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,26368,26400,38752,38784,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p127 State.av123 49739776 50169620 = true) ∧ (PieceTen.feeOK ⟨10240,256,26368,26400,38752,38784,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p128 State.av127 50169620 50425488 = true) ∧ (PieceTen.feeOK ⟨2560,256,6600,6608,9664,9696,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p129 State.av119 48196216 48560930 = true) ∧ (PieceTen.feeOK ⟨2560,128,6600,6608,9664,9696,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p130 State.av119 48196216 48770144 = true) ∧ (PieceTen.feeOK ⟨5120,128,13200,13216,19328,19360,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p131 State.av130 48770144 49398464 = true) ∧ (PieceTen.feeOK ⟨5120,256,13200,13216,19360,19392,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p132 State.av130 48770144 49425640 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6624,9664,9680,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p133 State.av118 47757774 47957242 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,2416,2424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av117 47442492 47807700 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3304,4832,4848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av134 47807700 49351260 = true) ∧ (PieceTen.feeOK ⟨2560,64,6592,6608,9664,9680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p136 State.av135 49351260 49607128 = true) ∧ (PieceTen.feeOK ⟨2560,512,6592,6608,9664,9680,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av136 49607128 49922410 = true) ∧ (PieceTen.feeOK ⟨5120,512,13184,13200,19328,19360,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av137 49922410 50426940 = true) ∧ (PieceTen.feeOK ⟨2560,512,6592,6608,9664,9680,137,144⟩ (48132547/50000000) (966015383/1000000000) (483007691/500000000) State.p139 State.av136 49607128 50379558 = true) ∧ (PieceTen.feeOK ⟨2560,64,6592,6608,9680,9696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av135 49351260 49781104 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6608,9680,9696,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p141 State.av140 49781104 49854338 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13200,19360,19392,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p142 State.av141 49854338 51109370 = true) := by decide +kernel
end G009
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,128,26368,26400,38752,38784,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p127 State.av123 49739776 50169620 = true := And.left (G009.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,256,26368,26400,38752,38784,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p128 State.av127 50169620 50425488 = true := And.left (And.right (G009.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,256,6600,6608,9664,9696,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p129 State.av119 48196216 48560930 = true := And.left (And.right (And.right (G009.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,128,6600,6608,9664,9696,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p130 State.av119 48196216 48770144 = true := And.left (And.right (And.right (And.right (G009.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,128,13200,13216,19328,19360,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p131 State.av130 48770144 49398464 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,256,13200,13216,19360,19392,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p132 State.av130 48770144 49425640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6624,9664,9680,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p133 State.av118 47757774 47957242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,2416,2424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av117 47442492 47807700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3304,4832,4848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av134 47807700 49351260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,6592,6608,9664,9680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p136 State.av135 49351260 49607128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,512,6592,6608,9664,9680,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av136 49607128 49922410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,512,13184,13200,19328,19360,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av137 49922410 50426940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,512,6592,6608,9664,9680,137,144⟩ (48132547/50000000) (966015383/1000000000) (483007691/500000000) State.p139 State.av136 49607128 50379558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,64,6592,6608,9680,9696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av135 49351260 49781104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6608,9680,9696,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p141 State.av140 49781104 49854338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13200,19360,19392,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p142 State.av141 49854338 51109370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F142
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,26400,26432,38720,38752,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p143 State.av141 49854338 50169620 = true) ∧ (PieceTen.feeOK ⟨10240,512,26400,26432,38752,38784,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p144 State.av141 49854338 50110206 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6608,9680,9696,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p145 State.av140 49781104 51036136 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6616,9664,9696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p146 State.av134 47807700 48381628 = true) ∧ (PieceTen.feeOK ⟨5120,64,13216,13232,19328,19360,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p147 State.av146 48381628 49352406 = true) ∧ (PieceTen.feeOK ⟨5120,128,13216,13232,19328,19360,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p148 State.av147 49352406 49666542 = true) ∧ (PieceTen.feeOK ⟨5120,256,13216,13232,19328,19360,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p149 State.av148 49666542 50438972 = true) ∧ (PieceTen.feeOK ⟨5120,256,13216,13232,19360,19392,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p150 State.av146 48381628 48811472 = true) ∧ (PieceTen.feeOK ⟨5120,128,13216,13232,19360,19392,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p151 State.av146 48381628 49466968 = true) ∧ (PieceTen.feeOK ⟨5120,256,13216,13232,19360,19392,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p152 State.av151 49466968 49781104 = true) ∧ (PieceTen.feeOK ⟨2560,128,6616,6624,9664,9696,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p153 State.av134 47807700 48172414 = true) ∧ (PieceTen.feeOK ⟨5120,128,13232,13240,19328,19392,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p154 State.av153 48172414 49037124 = true) ∧ (PieceTen.feeOK ⟨1280,32,3296,3304,4848,4864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p155 State.av117 47442492 48237544 = true) ∧ (PieceTen.feeOK ⟨5120,64,13184,13200,19392,19424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p156 State.av155 48237544 48602258 = true) ∧ (PieceTen.feeOK ⟨10240,128,26368,26384,38784,38848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 48602258 48916394 = true) ∧ (PieceTen.feeOK ⟨10240,256,26368,26384,38784,38848,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p158 State.av157 48916394 49326618 = true) := by decide +kernel
end G010
namespace F143
theorem valid : PieceTen.feeOK ⟨10240,128,26400,26432,38720,38752,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p143 State.av141 49854338 50169620 = true := And.left (G010.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨10240,512,26400,26432,38752,38784,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p144 State.av141 49854338 50110206 = true := And.left (And.right (G010.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6608,9680,9696,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p145 State.av140 49781104 51036136 = true := And.left (And.right (And.right (G010.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6616,9664,9696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p146 State.av134 47807700 48381628 = true := And.left (And.right (And.right (And.right (G010.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,64,13216,13232,19328,19360,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p147 State.av146 48381628 49352406 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,128,13216,13232,19328,19360,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p148 State.av147 49352406 49666542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,256,13216,13232,19328,19360,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p149 State.av148 49666542 50438972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,256,13216,13232,19360,19392,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p150 State.av146 48381628 48811472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨5120,128,13216,13232,19360,19392,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p151 State.av146 48381628 49466968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,256,13216,13232,19360,19392,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p152 State.av151 49466968 49781104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨2560,128,6616,6624,9664,9696,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p153 State.av134 47807700 48172414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨5120,128,13232,13240,19328,19392,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p154 State.av153 48172414 49037124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,32,3296,3304,4848,4864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p155 State.av117 47442492 48237544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨5120,64,13184,13200,19392,19424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p156 State.av155 48237544 48602258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨10240,128,26368,26384,38784,38848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 48602258 48916394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨10240,256,26368,26384,38784,38848,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p158 State.av157 48916394 49326618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F158
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13184,13200,19392,19424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p159 State.av156 48602258 50191328 = true) ∧ (PieceTen.feeOK ⟨10240,512,26368,26384,38784,38848,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p160 State.av159 50191328 50630530 = true) ∧ (PieceTen.feeOK ⟨5120,128,13200,13216,19392,19424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p161 State.av155 48237544 48602258 = true) ∧ (PieceTen.feeOK ⟨5120,256,13200,13216,19392,19424,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p162 State.av161 48602258 49012482 = true) ∧ (PieceTen.feeOK ⟨2560,64,6592,6608,9696,9712,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p163 State.av155 48237544 49877192 = true) ∧ (PieceTen.feeOK ⟨5120,64,13184,13200,19392,19424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p164 State.av163 49877192 50191328 = true) ∧ (PieceTen.feeOK ⟨10240,64,26368,26400,38784,38816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p165 State.av164 50191328 50963758 = true) ∧ (PieceTen.feeOK ⟨2560,32,6592,6608,9712,9728,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p166 State.av155 48237544 48647768 = true) ∧ (PieceTen.feeOK ⟨1280,64,3304,3312,4848,4864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p167 State.av117 47442492 47872336 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,604,608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av116 45496752 45826686 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1208,1212,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 45826686 46509874 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2416,2424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p170 State.av169 46509874 47978272 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,2416,2424,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p171 State.av170 47978272 49037124 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3304,4832,4848,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p172 State.av171 49037124 51313932 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6616,9664,9696,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p173 State.av171 49037124 50809402 = true) ∧ (PieceTen.feeOK ⟨5120,64,13232,13248,19328,19360,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av171 49037124 49087334 = true) := by decide +kernel
end G011
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13200,19392,19424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p159 State.av156 48602258 50191328 = true := And.left (G011.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨10240,512,26368,26384,38784,38848,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p160 State.av159 50191328 50630530 = true := And.left (And.right (G011.all))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,128,13200,13216,19392,19424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p161 State.av155 48237544 48602258 = true := And.left (And.right (And.right (G011.all)))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨5120,256,13200,13216,19392,19424,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p162 State.av161 48602258 49012482 = true := And.left (And.right (And.right (And.right (G011.all))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,64,6592,6608,9696,9712,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p163 State.av155 48237544 49877192 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,64,13184,13200,19392,19424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p164 State.av163 49877192 50191328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨10240,64,26368,26400,38784,38816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p165 State.av164 50191328 50963758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,32,6592,6608,9712,9728,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p166 State.av155 48237544 48647768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,64,3304,3312,4848,4864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p167 State.av117 47442492 47872336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨160,32,412,416,604,608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av116 45496752 45826686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1208,1212,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 45826686 46509874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2416,2424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p170 State.av169 46509874 47978272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,2416,2424,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p171 State.av170 47978272 49037124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3304,4832,4848,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p172 State.av171 49037124 51313932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6616,9664,9696,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p173 State.av171 49037124 50809402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨5120,64,13232,13248,19328,19360,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av171 49037124 49087334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F174
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,26464,26496,38656,38688,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 49087334 49657338 = true) ∧ (PieceTen.feeOK ⟨10240,64,26464,26496,38688,38720,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av174 49087334 49517178 = true) ∧ (PieceTen.feeOK ⟨5120,64,13232,13248,19360,19392,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p177 State.av171 49037124 49466968 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,2416,2424,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p178 State.av170 47978272 49750550 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2416,2424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p179 State.av169 46509874 47568726 = true) ∧ (PieceTen.feeOK ⟨1280,32,3312,3320,4832,4848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av179 47568726 47807700 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6640,9664,9680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av180 47807700 48172414 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,9664,9680,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p182 State.av181 48172414 48916442 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3320,4832,4848,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p183 State.av180 47807700 48916442 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1212,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av168 45826686 46513414 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2424,2432,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av184 46513414 47956202 = true) ∧ (PieceTen.feeOK ⟨1280,32,3296,3304,4848,4864,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av185 47956202 49112740 = true) ∧ (PieceTen.feeOK ⟨1280,32,3304,3312,4848,4864,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av185 47956202 48758170 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,150,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av029 35180634 38518590 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,300,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av188 38518590 42031990 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,604,608,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p190 State.av189 42031990 42733140 = true) := by decide +kernel
end G012
namespace F175
theorem valid : PieceTen.feeOK ⟨10240,64,26464,26496,38656,38688,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 49087334 49657338 = true := And.left (G012.all)
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨10240,64,26464,26496,38688,38720,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av174 49087334 49517178 = true := And.left (And.right (G012.all))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨5120,64,13232,13248,19360,19392,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p177 State.av171 49037124 49466968 = true := And.left (And.right (And.right (G012.all)))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,2416,2424,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p178 State.av170 47978272 49750550 = true := And.left (And.right (And.right (And.right (G012.all))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2416,2424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p179 State.av169 46509874 47568726 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨1280,32,3312,3320,4832,4848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av179 47568726 47807700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6640,9664,9680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av180 47807700 48172414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,9664,9680,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p182 State.av181 48172414 48916442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3320,4832,4848,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p183 State.av180 47807700 48916442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1212,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av168 45826686 46513414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2424,2432,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av184 46513414 47956202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨1280,32,3296,3304,4848,4864,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av185 47956202 49112740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,32,3304,3312,4848,4864,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av185 47956202 48758170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨40,16,102,104,150,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av029 35180634 38518590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨80,16,204,206,300,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av188 38518590 42031990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨160,16,408,412,604,608,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p190 State.av189 42031990 42733140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F190
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,820,824,1208,1216,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p191 State.av190 42733140 43136588 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,300,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av188 38518590 41912278 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,600,604,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av192 41912278 43465222 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,600,604,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p194 State.av193 43465222 45746906 = true) ∧ (PieceTen.feeOK ⟨160,64,412,416,600,604,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av194 45746906 47052710 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,604,608,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av192 41912278 43917554 = true) ∧ (PieceTen.feeOK ⟨160,64,412,416,604,608,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av196 43917554 46425440 = true) ∧ (PieceTen.feeOK ⟨320,64,828,832,1208,1216,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 46425440 47557342 = true) ∧ (PieceTen.feeOK ⟨160,64,412,416,604,608,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p199 State.av196 43917554 45464326 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av000 27633508 30060908 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,74,75,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av200 30060908 34061974 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 34061974 35841800 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,148,150,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 35841800 38709540 = true) := by decide +kernel
end G013
namespace F191
theorem valid : PieceTen.feeOK ⟨320,16,820,824,1208,1216,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p191 State.av190 42733140 43136588 = true := And.left (G013.all)
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨80,16,206,208,300,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av188 38518590 41912278 = true := And.left (And.right (G013.all))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨160,16,412,416,600,604,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av192 41912278 43465222 = true := And.left (And.right (And.right (G013.all)))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨160,32,412,416,600,604,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p194 State.av193 43465222 45746906 = true := And.left (And.right (And.right (And.right (G013.all))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨160,64,412,416,600,604,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av194 45746906 47052710 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨160,16,412,416,604,608,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av192 41912278 43917554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨160,64,412,416,604,608,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av196 43917554 46425440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨320,64,828,832,1208,1216,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 46425440 47557342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨160,64,412,416,604,608,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p199 State.av196 43917554 45464326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨10,8,25,26,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av000 27633508 30060908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨20,8,50,52,74,75,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av200 30060908 34061974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨40,8,102,104,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 34061974 35841800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨40,16,102,104,148,150,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 35841800 38709540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F203
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,204,208,296,298,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av203 38709540 39111602 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,592,596,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av204 39111602 39535902 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,592,596,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av204 39111602 41488002 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,148,150,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p207 State.av202 35841800 37202396 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p208 State.av207 37202396 37770846 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,592,596,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 37770846 38888068 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p210 State.av207 37202396 39858270 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,592,596,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 39858270 40416106 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1184,1192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 40416106 41162686 = true) ∧ (PieceTen.feeOK ⟨320,16,828,832,1184,1192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p213 State.av211 40416106 41033822 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,75,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av200 30060908 33646694 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,150,152,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 33646694 35345320 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,150,152,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av214 33646694 35625586 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,150,152,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 35625586 37865562 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,300,304,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av217 37865562 41565480 = true) := by decide +kernel
end G014
namespace F204
theorem valid : PieceTen.feeOK ⟨80,16,204,208,296,298,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av203 38709540 39111602 = true := And.left (G014.all)
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨160,16,408,412,592,596,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av204 39111602 39535902 = true := And.left (And.right (G014.all))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨160,16,412,416,592,596,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av204 39111602 41488002 = true := And.left (And.right (And.right (G014.all)))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨40,16,102,104,148,150,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p207 State.av202 35841800 37202396 = true := And.left (And.right (And.right (And.right (G014.all))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨80,16,204,206,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p208 State.av207 37202396 37770846 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨160,16,408,412,592,596,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 37770846 38888068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨80,16,206,208,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p210 State.av207 37202396 39858270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨160,16,412,416,592,596,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 39858270 40416106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1184,1192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 40416106 41162686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨320,16,828,832,1184,1192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p213 State.av211 40416106 41033822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨20,8,50,52,75,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av200 30060908 33646694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨40,8,100,102,150,152,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 33646694 35345320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨40,8,102,104,150,152,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av214 33646694 35625586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨40,16,102,104,150,152,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 35625586 37865562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨80,16,206,208,300,304,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av217 37865562 41565480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F218
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,148,150,4,5⟩ State.av002 36258680 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,148,150,5,6⟩ State.av002 36258680 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,148,150,2,3⟩ State.av002 36258680 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,300,304,4,5⟩ State.av004 38662944 := L002.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,600,604,4,5⟩ State.av006 41377080 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,600,604,4,5⟩ State.av005 40758734 := PieceTen.fee F006.valid n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1628,2416,2432,8,9⟩ State.av008 42900566 := L004.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,2416,2432,32,33⟩ State.av010 45882312 := L005.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,2416,2432,32,33⟩ State.av009 44980246 := PieceTen.fee F010.valid n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,2416,2432,33,36⟩ State.av009 44980246 := L006.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,2416,2432,8,9⟩ State.av009 44980246 := PieceTen.cutT 4 (by decide) 33 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,2416,2432,8,9⟩ State.av008 42900566 := PieceTen.fee F009.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,604,608,8,9⟩ State.av008 42900566 := PieceTen.cutX 4 (by decide) 1628 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,604,608,8,9⟩ State.av007 41554910 := PieceTen.fee F008.valid n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,604,608,9,10⟩ State.av007 41554910 := L007.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,604,608,4,5⟩ State.av007 41554910 := PieceTen.cutT 2 (by decide) 9 n0020 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,604,608,4,5⟩ State.av005 40758734 := PieceTen.fee F007.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,300,304,4,5⟩ State.av005 40758734 := PieceTen.cutY 2 (by decide) 604 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,300,304,4,5⟩ State.av004 38662944 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,150,152,4,5⟩ State.av004 38662944 := PieceTen.cutX 2 (by decide) 202 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,150,152,4,5⟩ State.av003 37671024 := PieceTen.fee F004.valid n0012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,300,304,5,6⟩ State.av011 38846590 := L008.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,300,304,5,6⟩ State.av012 40218866 := L009.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,300,304,5,6⟩ State.av011 38846590 := PieceTen.fee F012.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,150,152,5,6⟩ State.av011 38846590 := PieceTen.cutX 2 (by decide) 202 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,150,152,5,6⟩ State.av003 37671024 := PieceTen.fee F011.valid n0030
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,150,152,2,3⟩ State.av003 37671024 := PieceTen.cutT 2 (by decide) 5 n0011 n0029
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,150,152,2,3⟩ State.av002 36258680 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,74,76,2,3⟩ State.av002 36258680 := PieceTen.cutY 2 (by decide) 150 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,74,76,2,3⟩ State.av001 31283498 := PieceTen.fee F002.valid n0005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,592,596,4,5⟩ State.av016 41702430 := L010.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,596,600,8,9⟩ State.av017 43339060 := L011.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,596,600,9,10⟩ State.av017 43339060 := L012.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,596,600,4,5⟩ State.av017 43339060 := PieceTen.cutT 2 (by decide) 9 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,596,600,4,5⟩ State.av016 41702430 := PieceTen.fee F017.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,296,300,4,5⟩ State.av016 41702430 := PieceTen.cutY 2 (by decide) 596 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,296,300,4,5⟩ State.av015 37643920 := PieceTen.fee F016.valid n0041
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1184,1192,8,9⟩ State.av020 42757098 := L013.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1184,1192,8,9⟩ State.av019 42252568 := PieceTen.fee F020.valid n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1184,1192,8,9⟩ State.av021 42885824 := L014.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1184,1192,8,9⟩ State.av019 42252568 := PieceTen.fee F021.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,592,596,8,9⟩ State.av019 42252568 := PieceTen.cutX 2 (by decide) 828 n0052 n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1192,1200,8,9⟩ State.av023 47187270 := L015.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1192,1200,8,9⟩ State.av022 45933998 := PieceTen.fee F023.valid n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1192,1200,8,9⟩ State.av022 45933998 := L016.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,596,600,8,9⟩ State.av022 45933998 := PieceTen.cutX 2 (by decide) 828 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,596,600,8,9⟩ State.av019 42252568 := PieceTen.fee F022.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,296,300,8,9⟩ State.av019 42252568 := PieceTen.cutY 2 (by decide) 596 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,296,300,8,9⟩ State.av018 40358708 := PieceTen.fee F019.valid n0050
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,592,600,9,10⟩ State.av025 44079854 := L017.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,592,600,9,10⟩ State.av024 41860400 := PieceTen.fee F025.valid n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,592,600,9,10⟩ State.av026 44811892 := L018.paid State.av026
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,592,600,9,10⟩ State.av024 41860400 := PieceTen.fee F026.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,296,300,9,10⟩ State.av024 41860400 := PieceTen.cutX 2 (by decide) 414 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,296,300,9,10⟩ State.av018 40358708 := PieceTen.fee F024.valid n0062
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,296,300,4,5⟩ State.av018 40358708 := PieceTen.cutT 2 (by decide) 9 n0049 n0061
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,296,300,4,5⟩ State.av015 37643920 := PieceTen.fee F018.valid n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,148,150,4,5⟩ State.av015 37643920 := PieceTen.cutX 2 (by decide) 206 n0040 n0047
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,148,150,4,5⟩ State.av014 34891722 := PieceTen.fee F015.valid n0039
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,296,300,5,6⟩ State.av027 39009902 := L019.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,296,300,5,6⟩ State.av028 42324418 := L020.paid State.av028
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,296,300,5,6⟩ State.av027 39009902 := PieceTen.fee F028.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,148,150,5,6⟩ State.av027 39009902 := PieceTen.cutX 2 (by decide) 206 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,148,150,5,6⟩ State.av014 34891722 := PieceTen.fee F027.valid n0068
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,148,150,2,3⟩ State.av014 34891722 := PieceTen.cutT 2 (by decide) 5 n0038 n0067
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,148,150,2,3⟩ State.av013 34069746 := PieceTen.fee F014.valid n0037
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1200,1208,16,17⟩ State.av035 45471970 := L021.paid State.av035
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1200,1208,16,17⟩ State.av034 44870528 := PieceTen.fee F035.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1200,1208,17,18⟩ State.av034 44870528 := L022.paid State.av034
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1200,1208,8,9⟩ State.av034 44870528 := PieceTen.cutT 2 (by decide) 17 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1200,1208,8,9⟩ State.av033 44598178 := PieceTen.fee F034.valid n0083
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1644,2400,2416,16,17⟩ State.av037 47969208 := L023.paid State.av037
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,2400,2416,16,17⟩ State.av038 49449670 := L024.paid State.av038
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,2400,2416,16,17⟩ State.av037 47969208 := PieceTen.fee F038.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1200,1208,16,17⟩ State.av037 47969208 := PieceTen.cutX 2 (by decide) 1644 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1200,1208,16,17⟩ State.av036 47372220 := PieceTen.fee F037.valid n0090
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1644,2400,2416,17,18⟩ State.av036 47372220 := L025.paid State.av036
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,2400,2416,17,18⟩ State.av039 48926810 := L026.paid State.av039
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,2400,2416,17,18⟩ State.av036 47372220 := PieceTen.fee F039.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1200,1208,17,18⟩ State.av036 47372220 := PieceTen.cutX 2 (by decide) 1644 n0095 n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1200,1208,8,9⟩ State.av036 47372220 := PieceTen.cutT 2 (by decide) 17 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1200,1208,8,9⟩ State.av033 44598178 := PieceTen.fee F036.valid n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,600,604,8,9⟩ State.av033 44598178 := PieceTen.cutX 2 (by decide) 820 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,600,604,8,9⟩ State.av032 43612766 := PieceTen.fee F033.valid n0081
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1644,2400,2416,9,10⟩ State.av040 44797294 := L027.paid State.av040
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,2400,2416,9,10⟩ State.av041 47326320 := L028.paid State.av041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,2400,2416,9,10⟩ State.av040 44797294 := PieceTen.fee F041.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,600,604,9,10⟩ State.av040 44797294 := PieceTen.cutX 4 (by decide) 1644 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,600,604,9,10⟩ State.av032 43612766 := PieceTen.fee F040.valid n0099
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,600,604,4,5⟩ State.av032 43612766 := PieceTen.cutT 2 (by decide) 9 n0080 n0098
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,600,604,4,5⟩ State.av031 40893186 := PieceTen.fee F032.valid n0079
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,4832,4848,16,17⟩ State.av046 46976024 := L029.paid State.av046
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,4848,4864,16,17⟩ State.av047 48067902 := L030.paid State.av047
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,4848,4864,16,17⟩ State.av046 46976024 := PieceTen.fee F047.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1636,2416,2432,16,17⟩ State.av046 46976024 := PieceTen.cutY 2 (by decide) 4848 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1636,2416,2432,16,17⟩ State.av045 46764388 := PieceTen.fee F046.valid n0112
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,3272,3280,4832,4848,32,33⟩ State.av049 49113948 := L031.paid State.av049
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,3272,3280,4832,4848,32,33⟩ State.av048 48480692 := PieceTen.fee F049.valid n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,3272,3280,4832,4848,33,34⟩ State.av048 48480692 := L032.paid State.av048
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,4832,4848,16,17⟩ State.av048 48480692 := PieceTen.cutT 2 (by decide) 33 n0119 n0121
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6552,9696,9728,16,17⟩ State.av050 50556974 := L033.paid State.av050
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,6552,6560,9696,9728,16,17⟩ State.av051 51396362 := L034.paid State.av051
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,6552,6560,9696,9728,16,17⟩ State.av050 50556974 := PieceTen.fee F051.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,4848,4864,16,17⟩ State.av050 50556974 := PieceTen.cutX 2 (by decide) 6552 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,4848,4864,16,17⟩ State.av048 48480692 := PieceTen.fee F050.valid n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,2416,2432,16,17⟩ State.av048 48480692 := PieceTen.cutY 2 (by decide) 4848 n0118 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,2416,2432,16,17⟩ State.av045 46764388 := PieceTen.fee F048.valid n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1208,1216,16,17⟩ State.av045 46764388 := PieceTen.cutX 2 (by decide) 1636 n0111 n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1208,1216,16,17⟩ State.av044 45316786 := PieceTen.fee F045.valid n0110
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,2416,2424,17,18⟩ State.av053 46493704 := L035.paid State.av053
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,2416,2424,17,18⟩ State.av052 46239392 := PieceTen.fee F053.valid n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,2424,2432,17,18⟩ State.av054 47267332 := L036.paid State.av054
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,2424,2432,17,18⟩ State.av052 46239392 := PieceTen.fee F054.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1208,1216,17,18⟩ State.av052 46239392 := PieceTen.cutY 2 (by decide) 2424 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1208,1216,17,18⟩ State.av044 45316786 := PieceTen.fee F052.valid n0128
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1208,1216,8,9⟩ State.av044 45316786 := PieceTen.cutT 2 (by decide) 17 n0109 n0127
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1208,1216,8,9⟩ State.av043 44542982 := PieceTen.fee F044.valid n0108
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1208,1216,9,10⟩ State.av055 44754476 := L037.paid State.av055
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1208,1216,9,10⟩ State.av043 44542982 := PieceTen.fee F055.valid n0134
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,816,820,1208,1216,4,5⟩ State.av043 44542982 := PieceTen.cutT 2 (by decide) 9 n0107 n0133
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,816,820,1208,1216,4,5⟩ State.av042 41296634 := PieceTen.fee F043.valid n0106
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,256,3280,3288,4832,4848,64,65⟩ State.av061 51271776 := L038.paid State.av061
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,256,3280,3288,4832,4848,64,65⟩ State.av060 50626560 := PieceTen.fee F061.valid n0146
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,256,3280,3288,4832,4848,65,68⟩ State.av062 50956494 := L039.paid State.av062
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,256,3280,3288,4832,4848,65,68⟩ State.av060 50626560 := PieceTen.fee F062.valid n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,4832,4848,16,17⟩ State.av060 50626560 := PieceTen.cutT 4 (by decide) 65 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,4832,4848,16,17⟩ State.av059 50217016 := PieceTen.fee F060.valid n0144
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,4832,4848,17,18⟩ State.av059 50217016 := L040.paid State.av059
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,4832,4848,8,9⟩ State.av059 50217016 := PieceTen.cutT 2 (by decide) 17 n0143 n0149
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,4832,4848,8,9⟩ State.av058 49962704 := PieceTen.fee F059.valid n0142
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3288,4848,4864,32,33⟩ State.av065 52344218 := L041.paid State.av065
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3288,4848,4864,32,33⟩ State.av064 51542250 := PieceTen.fee F065.valid n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3288,4848,4864,33,34⟩ State.av064 51542250 := L042.paid State.av064
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,4848,4864,16,17⟩ State.av064 51542250 := PieceTen.cutT 2 (by decide) 33 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,4848,4864,16,17⟩ State.av063 51212316 := PieceTen.fee F064.valid n0153
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,4848,4864,17,18⟩ State.av063 51212316 := L043.paid State.av063
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,4848,4864,8,9⟩ State.av063 51212316 := PieceTen.cutT 2 (by decide) 17 n0152 n0157
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,4848,4864,8,9⟩ State.av058 49962704 := PieceTen.fee F063.valid n0151
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1644,2416,2432,8,9⟩ State.av058 49962704 := PieceTen.cutY 2 (by decide) 4848 n0141 n0150
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1644,2416,2432,8,9⟩ State.av057 46643122 := PieceTen.fee F058.valid n0140
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6592,9664,9680,16,17⟩ State.av069 50498980 := L044.paid State.av069
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6592,9664,9680,16,17⟩ State.av068 49726550 := PieceTen.fee F069.valid n0165
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,128,26304,26352,38720,38784,32,33⟩ State.av072 51327014 := L045.paid State.av072
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,128,26304,26352,38720,38784,32,33⟩ State.av071 50298716 := PieceTen.fee F072.valid n0171
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,256,26352,26368,38720,38784,64,65⟩ State.av071 50298716 := L046.paid State.av071
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,256,26352,26368,38720,38784,65,66⟩ State.av073 50737918 := L047.paid State.av073
theorem n0174 : PieceTen.Good Runs10.All.table ⟨10240,256,26352,26368,38720,38784,65,66⟩ State.av071 50298716 := PieceTen.fee F073.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,128,26352,26368,38720,38784,32,33⟩ State.av071 50298716 := PieceTen.cutT 2 (by decide) 65 n0173 n0174
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,6576,6592,9680,9696,32,33⟩ State.av071 50298716 := PieceTen.cutX 4 (by decide) 26352 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,6576,6592,9680,9696,32,33⟩ State.av070 49983434 := PieceTen.fee F071.valid n0169
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,6576,6592,9680,9696,33,34⟩ State.av074 51238466 := L048.paid State.av074
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,6576,6592,9680,9696,33,34⟩ State.av070 49983434 := PieceTen.fee F074.valid n0177
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6592,9680,9696,16,17⟩ State.av070 49983434 := PieceTen.cutT 2 (by decide) 33 n0168 n0176
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6592,9680,9696,16,17⟩ State.av068 49726550 := PieceTen.fee F070.valid n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,4832,4848,16,17⟩ State.av068 49726550 := PieceTen.cutY 2 (by decide) 9680 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,4832,4848,16,17⟩ State.av067 48512114 := PieceTen.fee F068.valid n0163
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,64,26304,26320,38784,38848,16,17⟩ State.av078 52306120 := L049.paid State.av078
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,64,26304,26320,38784,38848,16,17⟩ State.av077 51801590 := PieceTen.fee F078.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,64,26320,26336,38784,38848,16,17⟩ State.av077 51801590 := L050.paid State.av077
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,64,13152,13168,19392,19424,16,17⟩ State.av077 51801590 := PieceTen.cutX 2 (by decide) 26320 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,64,13152,13168,19392,19424,16,17⟩ State.av076 49854338 := PieceTen.fee F077.valid n0183
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,256,13168,13184,19392,19424,64,65⟩ State.av079 50363068 := L051.paid State.av079
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,512,13168,13184,19392,19424,130,131⟩ State.av080 50823502 := L052.paid State.av080
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,512,13168,13184,19392,19424,131,132⟩ State.av080 50823502 := L053.paid State.av080
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,256,13168,13184,19392,19424,65,66⟩ State.av080 50823502 := PieceTen.cutT 2 (by decide) 131 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,256,13168,13184,19392,19424,65,66⟩ State.av079 50363068 := PieceTen.fee F080.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,13168,13184,19392,19424,32,33⟩ State.av079 50363068 := PieceTen.cutT 2 (by decide) 65 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,128,13168,13184,19392,19424,32,33⟩ State.av076 49854338 := PieceTen.fee F079.valid n0189
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40960,128,105344,105456,155136,155392,33,34⟩ State.av082 51468362 := L054.paid State.av082
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40960,128,105344,105456,155136,155392,33,34⟩ State.av081 51029160 := PieceTen.fee F082.valid n0198
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40960,128,105456,105472,155136,155392,33,34⟩ State.av081 51029160 := L055.paid State.av081
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,128,13168,13184,19392,19424,33,34⟩ State.av081 51029160 := PieceTen.cutX 8 (by decide) 105456 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,128,13168,13184,19392,19424,33,34⟩ State.av076 49854338 := PieceTen.fee F081.valid n0196
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,64,13168,13184,19392,19424,16,17⟩ State.av076 49854338 := PieceTen.cutT 2 (by decide) 33 n0188 n0195
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6592,9696,9712,16,17⟩ State.av076 49854338 := PieceTen.cutX 2 (by decide) 13168 n0182 n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6592,9696,9712,16,17⟩ State.av075 49198842 := PieceTen.fee F076.valid n0181
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,64,26304,26320,38848,38912,16,17⟩ State.av085 51262704 := L056.paid State.av085
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,64,26304,26320,38848,38912,16,17⟩ State.av084 50823502 := PieceTen.fee F085.valid n0205
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,64,26320,26336,38848,38912,16,17⟩ State.av084 50823502 := L057.paid State.av084
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,64,13152,13168,19424,19456,16,17⟩ State.av084 50823502 := PieceTen.cutX 2 (by decide) 26320 n0204 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,64,13152,13168,19424,19456,16,17⟩ State.av083 49609066 := PieceTen.fee F084.valid n0203
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,128,13168,13184,19424,19456,32,33⟩ State.av083 49609066 := L058.paid State.av083
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,128,13168,13184,19424,19456,33,34⟩ State.av083 49609066 := L059.paid State.av083
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,64,13168,13184,19424,19456,16,17⟩ State.av083 49609066 := PieceTen.cutT 2 (by decide) 33 n0208 n0209
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6592,9712,9728,16,17⟩ State.av083 49609066 := PieceTen.cutX 2 (by decide) 13168 n0202 n0207
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6592,9712,9728,16,17⟩ State.av075 49198842 := PieceTen.fee F083.valid n0201
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,4848,4864,16,17⟩ State.av075 49198842 := PieceTen.cutY 2 (by decide) 9712 n0180 n0200
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,4848,4864,16,17⟩ State.av067 48512114 := PieceTen.fee F075.valid n0179
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,2416,2432,16,17⟩ State.av067 48512114 := PieceTen.cutY 2 (by decide) 4848 n0162 n0178
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,2416,2432,16,17⟩ State.av066 47636912 := PieceTen.fee F067.valid n0161
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,128,3288,3296,4832,4848,34,35⟩ State.av088 51589702 := L060.paid State.av088
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,128,3288,3296,4832,4848,34,35⟩ State.av087 50787734 := PieceTen.fee F088.valid n0215
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,128,3288,3296,4832,4848,35,36⟩ State.av087 50787734 := L061.paid State.av087
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,4832,4848,17,18⟩ State.av087 50787734 := PieceTen.cutT 2 (by decide) 35 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,4832,4848,17,18⟩ State.av086 49893024 := PieceTen.fee F087.valid n0213
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,4848,4864,17,18⟩ State.av089 51535060 := L062.paid State.av089
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,4848,4864,17,18⟩ State.av086 49893024 := PieceTen.fee F089.valid n0218
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,2416,2432,17,18⟩ State.av086 49893024 := PieceTen.cutY 2 (by decide) 4848 n0212 n0217
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,2416,2432,17,18⟩ State.av066 47636912 := PieceTen.fee F086.valid n0211
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,2416,2432,8,9⟩ State.av066 47636912 := PieceTen.cutT 2 (by decide) 17 n0160 n0210
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,2416,2432,8,9⟩ State.av057 46643122 := PieceTen.fee F066.valid n0159
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1208,1216,8,9⟩ State.av057 46643122 := PieceTen.cutX 2 (by decide) 1644 n0139 n0158
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1208,1216,8,9⟩ State.av056 43808210 := PieceTen.fee F057.valid n0138
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1644,2416,2432,18,19⟩ State.av091 49266592 := L063.paid State.av091
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,2416,2432,18,19⟩ State.av092 50105980 := L064.paid State.av092
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,2416,2432,18,19⟩ State.av091 49266592 := PieceTen.fee F092.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1208,1216,18,19⟩ State.av091 49266592 := PieceTen.cutX 2 (by decide) 1644 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1208,1216,18,19⟩ State.av090 47770842 := PieceTen.fee F091.valid n0222
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1208,1216,19,20⟩ State.av090 47770842 := L065.paid State.av090
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1208,1216,9,10⟩ State.av090 47770842 := PieceTen.cutT 2 (by decide) 19 n0221 n0226
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1208,1216,9,10⟩ State.av056 43808210 := PieceTen.fee F090.valid n0220
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,820,824,1208,1216,4,5⟩ State.av056 43808210 := PieceTen.cutT 2 (by decide) 9 n0137 n0219
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,820,824,1208,1216,4,5⟩ State.av042 41296634 := PieceTen.fee F056.valid n0136
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,604,608,4,5⟩ State.av042 41296634 := PieceTen.cutX 2 (by decide) 820 n0105 n0135
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,604,608,4,5⟩ State.av031 40893186 := PieceTen.fee F042.valid n0104
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,300,304,4,5⟩ State.av031 40893186 := PieceTen.cutY 2 (by decide) 604 n0078 n0103
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,300,304,4,5⟩ State.av030 39337272 := PieceTen.fee F031.valid n0077
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2400,2408,8,9⟩ State.av096 47064130 := L066.paid State.av096
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,3296,3304,4816,4832,32,33⟩ State.av098 49011046 := L067.paid State.av098
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,128,3296,3304,4816,4832,33,34⟩ State.av099 49520786 := L068.paid State.av099
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,128,3296,3304,4816,4832,33,34⟩ State.av098 49011046 := PieceTen.fee F099.valid n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,4816,4832,16,17⟩ State.av098 49011046 := PieceTen.cutT 2 (by decide) 33 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,4816,4832,16,17⟩ State.av097 48122982 := PieceTen.fee F098.valid n0240
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3312,4816,4832,16,17⟩ State.av097 48122982 := L069.paid State.av097
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2408,2416,16,17⟩ State.av097 48122982 := PieceTen.cutX 2 (by decide) 3304 n0239 n0244
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2408,2416,16,17⟩ State.av096 47064130 := PieceTen.fee F097.valid n0238
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,4816,4832,17,18⟩ State.av101 50097660 := L070.paid State.av101
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,4816,4832,17,18⟩ State.av100 48696910 := PieceTen.fee F101.valid n0248
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,64,6608,6624,9632,9648,17,18⟩ State.av100 48696910 := L071.paid State.av100
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,128,13216,13232,19296,19328,34,35⟩ State.av102 49666542 := L072.paid State.av102
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,13216,13232,19296,19328,35,36⟩ State.av102 49666542 := L073.paid State.av102
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,64,13216,13232,19296,19328,17,18⟩ State.av102 49666542 := PieceTen.cutT 2 (by decide) 35 n0254 n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,64,13216,13232,19296,19328,17,18⟩ State.av100 48696910 := PieceTen.fee F102.valid n0253
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,128,13232,13248,19296,19328,34,35⟩ State.av100 48696910 := L074.paid State.av100
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,128,13232,13248,19296,19328,35,36⟩ State.av100 48696910 := L075.paid State.av100
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,64,13232,13248,19296,19328,17,18⟩ State.av100 48696910 := PieceTen.cutT 2 (by decide) 35 n0257 n0258
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,64,6608,6624,9648,9664,17,18⟩ State.av100 48696910 := PieceTen.cutX 2 (by decide) 13232 n0252 n0256
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3312,4816,4832,17,18⟩ State.av100 48696910 := PieceTen.cutY 2 (by decide) 9648 n0250 n0251
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2408,2416,17,18⟩ State.av100 48696910 := PieceTen.cutX 2 (by decide) 3304 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2408,2416,17,18⟩ State.av096 47064130 := PieceTen.fee F100.valid n0246
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2408,2416,8,9⟩ State.av096 47064130 := PieceTen.cutT 2 (by decide) 17 n0237 n0245
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1200,1208,8,9⟩ State.av096 47064130 := PieceTen.cutY 2 (by decide) 2408 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1200,1208,8,9⟩ State.av095 46698922 := PieceTen.fee F096.valid n0234
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,1200,1208,16,17⟩ State.av103 47757774 := L076.paid State.av103
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,1200,1208,17,18⟩ State.av103 47757774 := L077.paid State.av103
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1200,1208,8,9⟩ State.av103 47757774 := PieceTen.cutT 2 (by decide) 17 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1200,1208,8,9⟩ State.av095 46698922 := PieceTen.fee F103.valid n0260
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,600,604,8,9⟩ State.av095 46698922 := PieceTen.cutX 2 (by decide) 828 n0233 n0259
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,600,604,8,9⟩ State.av094 44084474 := PieceTen.fee F095.valid n0232
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2400,2408,9,10⟩ State.av106 47268384 := L078.paid State.av106
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2400,2408,9,10⟩ State.av105 46324652 := PieceTen.fee F106.valid n0268
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2400,2408,9,10⟩ State.av107 47064130 := L079.paid State.av107
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2400,2408,9,10⟩ State.av105 46324652 := PieceTen.fee F107.valid n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1200,1204,9,10⟩ State.av105 46324652 := PieceTen.cutX 2 (by decide) 1656 n0267 n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1200,1204,9,10⟩ State.av104 46009370 := PieceTen.fee F105.valid n0266
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,2408,2416,36,37⟩ State.av111 49912932 := L080.paid State.av111
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,2408,2416,36,37⟩ State.av110 49597650 := PieceTen.fee F111.valid n0278
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,2408,2416,37,38⟩ State.av110 49597650 := L081.paid State.av110
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2408,2416,18,19⟩ State.av110 49597650 := PieceTen.cutT 2 (by decide) 37 n0277 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2408,2416,18,19⟩ State.av109 49267716 := PieceTen.fee F110.valid n0276
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2408,2416,19,20⟩ State.av109 49267716 := L082.paid State.av109
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2408,2416,9,10⟩ State.av109 49267716 := PieceTen.cutT 2 (by decide) 19 n0275 n0280
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2408,2416,9,10⟩ State.av108 46418914 := PieceTen.fee F109.valid n0274
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3320,4816,4832,18,19⟩ State.av114 48696910 := L083.paid State.av114
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3320,4816,4832,18,19⟩ State.av113 48122982 := PieceTen.fee F114.valid n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,3320,3328,4816,4832,18,19⟩ State.av113 48122982 := L084.paid State.av113
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2408,2416,18,19⟩ State.av113 48122982 := PieceTen.cutX 2 (by decide) 3320 n0285 n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2408,2416,18,19⟩ State.av112 47807700 := PieceTen.fee F113.valid n0284
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2408,2416,19,20⟩ State.av115 48381628 := L085.paid State.av115
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2408,2416,19,20⟩ State.av112 47807700 := PieceTen.fee F115.valid n0289
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2408,2416,9,10⟩ State.av112 47807700 := PieceTen.cutT 2 (by decide) 19 n0283 n0288
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2408,2416,9,10⟩ State.av108 46418914 := PieceTen.fee F112.valid n0282
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1204,1208,9,10⟩ State.av108 46418914 := PieceTen.cutX 2 (by decide) 1656 n0273 n0281
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1204,1208,9,10⟩ State.av104 46009370 := PieceTen.fee F108.valid n0272
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,600,604,9,10⟩ State.av104 46009370 := PieceTen.cutY 2 (by decide) 1204 n0265 n0271
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,600,604,9,10⟩ State.av094 44084474 := PieceTen.fee F104.valid n0264
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,600,604,4,5⟩ State.av094 44084474 := PieceTen.cutT 2 (by decide) 9 n0231 n0263
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,600,604,4,5⟩ State.av093 43527520 := PieceTen.fee F094.valid n0230
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13192,19328,19392,32,33⟩ State.av121 49984200 := L086.paid State.av121
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13192,19328,19392,32,33⟩ State.av120 49084280 := PieceTen.fee F121.valid n0304
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,256,13192,13200,19328,19392,64,65⟩ State.av120 49084280 := L087.paid State.av120
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,256,13192,13200,19328,19392,65,66⟩ State.av122 49398464 := L088.paid State.av122
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,256,13192,13200,19328,19392,65,66⟩ State.av120 49084280 := PieceTen.fee F122.valid n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,128,13192,13200,19328,19392,32,33⟩ State.av120 49084280 := PieceTen.cutT 2 (by decide) 65 n0306 n0307
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,128,6592,6600,9664,9696,32,33⟩ State.av120 49084280 := PieceTen.cutX 2 (by decide) 13192 n0303 n0305
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13200,19328,19360,33,34⟩ State.av124 50385824 := L089.paid State.av124
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13200,19328,19360,33,34⟩ State.av123 49739776 := PieceTen.fee F124.valid n0312
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,256,26368,26400,38720,38752,66,67⟩ State.av125 50129956 := L090.paid State.av125
theorem n0318 : PieceTen.Good Runs10.All.table ⟨10240,256,26368,26400,38720,38752,67,68⟩ State.av126 50569158 := L091.paid State.av126
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,256,26368,26400,38720,38752,67,68⟩ State.av125 50129956 := PieceTen.fee F126.valid n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,128,26368,26400,38720,38752,33,34⟩ State.av125 50129956 := PieceTen.cutT 2 (by decide) 67 n0316 n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,128,26368,26400,38720,38752,33,34⟩ State.av123 49739776 := PieceTen.fee F125.valid n0315
theorem n0321 : PieceTen.Good Runs10.All.table ⟨10240,256,26368,26400,38752,38784,66,67⟩ State.av127 50169620 := L092.paid State.av127
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,256,26368,26400,38752,38784,67,68⟩ State.av128 50425488 := L093.paid State.av128
theorem n0322 : PieceTen.Good Runs10.All.table ⟨10240,256,26368,26400,38752,38784,67,68⟩ State.av127 50169620 := PieceTen.fee F128.valid n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,128,26368,26400,38752,38784,33,34⟩ State.av127 50169620 := PieceTen.cutT 2 (by decide) 67 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,128,26368,26400,38752,38784,33,34⟩ State.av123 49739776 := PieceTen.fee F127.valid n0320
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13200,19360,19392,33,34⟩ State.av123 49739776 := PieceTen.cutY 2 (by decide) 38752 n0314 n0319
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,128,6592,6600,9664,9696,33,34⟩ State.av123 49739776 := PieceTen.cutY 2 (by decide) 19360 n0311 n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,6592,6600,9664,9696,33,34⟩ State.av120 49084280 := PieceTen.fee F123.valid n0310
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,64,6592,6600,9664,9696,16,17⟩ State.av120 49084280 := PieceTen.cutT 2 (by decide) 33 n0302 n0309
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,64,6592,6600,9664,9696,16,17⟩ State.av119 48196216 := PieceTen.fee F120.valid n0301
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,256,6600,6608,9664,9696,64,65⟩ State.av119 48196216 := L094.paid State.av119
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,256,6600,6608,9664,9696,65,66⟩ State.av129 48560930 := L095.paid State.av129
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,256,6600,6608,9664,9696,65,66⟩ State.av119 48196216 := PieceTen.fee F129.valid n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,128,6600,6608,9664,9696,32,33⟩ State.av119 48196216 := PieceTen.cutT 2 (by decide) 65 n0326 n0327
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,128,13200,13216,19328,19360,33,34⟩ State.av131 49398464 := L096.paid State.av131
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,128,13200,13216,19328,19360,33,34⟩ State.av130 48770144 := PieceTen.fee F131.valid n0332
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,256,13200,13216,19360,19392,66,67⟩ State.av130 48770144 := L097.paid State.av130
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,256,13200,13216,19360,19392,67,68⟩ State.av132 49425640 := L098.paid State.av132
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,256,13200,13216,19360,19392,67,68⟩ State.av130 48770144 := PieceTen.fee F132.valid n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,128,13200,13216,19360,19392,33,34⟩ State.av130 48770144 := PieceTen.cutT 2 (by decide) 67 n0334 n0335
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,128,6600,6608,9664,9696,33,34⟩ State.av130 48770144 := PieceTen.cutY 2 (by decide) 19360 n0331 n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,128,6600,6608,9664,9696,33,34⟩ State.av119 48196216 := PieceTen.fee F130.valid n0330
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,64,6600,6608,9664,9696,16,17⟩ State.av119 48196216 := PieceTen.cutT 2 (by decide) 33 n0325 n0329
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,4832,4848,16,17⟩ State.av119 48196216 := PieceTen.cutX 2 (by decide) 6600 n0300 n0324
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,4832,4848,16,17⟩ State.av118 47757774 := PieceTen.fee F119.valid n0299
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,64,6608,6624,9664,9680,16,17⟩ State.av133 47957242 := L099.paid State.av133
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,64,6608,6624,9664,9680,16,17⟩ State.av118 47757774 := PieceTen.fee F133.valid n0339
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,128,6608,6624,9680,9696,32,33⟩ State.av118 47757774 := L100.paid State.av118
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,128,6608,6624,9680,9696,33,34⟩ State.av118 47757774 := L101.paid State.av118
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,64,6608,6624,9680,9696,16,17⟩ State.av118 47757774 := PieceTen.cutT 2 (by decide) 33 n0341 n0342
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3312,4832,4848,16,17⟩ State.av118 47757774 := PieceTen.cutY 2 (by decide) 9680 n0338 n0340
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2416,2424,16,17⟩ State.av118 47757774 := PieceTen.cutX 2 (by decide) 3304 n0298 n0337
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2416,2424,16,17⟩ State.av117 47442492 := PieceTen.fee F118.valid n0297
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,512,13184,13200,19328,19360,136,137⟩ State.av138 50426940 := L102.paid State.av138
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,512,13184,13200,19328,19360,136,137⟩ State.av137 49922410 := PieceTen.fee F138.valid n0352
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,512,13200,13216,19328,19360,136,137⟩ State.av137 49922410 := L103.paid State.av137
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,512,6592,6608,9664,9680,136,137⟩ State.av137 49922410 := PieceTen.cutX 2 (by decide) 13200 n0351 n0353
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,512,6592,6608,9664,9680,136,137⟩ State.av136 49607128 := PieceTen.fee F137.valid n0350
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,512,6592,6608,9664,9680,137,144⟩ State.av139 50379558 := L104.paid State.av139
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,512,6592,6608,9664,9680,137,144⟩ State.av136 49607128 := PieceTen.fee F139.valid n0355
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,64,6592,6608,9664,9680,17,18⟩ State.av136 49607128 := PieceTen.cutT 8 (by decide) 137 n0349 n0354
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,64,6592,6608,9664,9680,17,18⟩ State.av135 49351260 := PieceTen.fee F136.valid n0348
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13200,19360,19392,34,35⟩ State.av142 51109370 := L105.paid State.av142
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13200,19360,19392,34,35⟩ State.av141 49854338 := PieceTen.fee F142.valid n0361
theorem n0364 : PieceTen.Good Runs10.All.table ⟨10240,128,26400,26432,38720,38752,34,35⟩ State.av143 50169620 := L106.paid State.av143
theorem n0363 : PieceTen.Good Runs10.All.table ⟨10240,128,26400,26432,38720,38752,34,35⟩ State.av141 49854338 := PieceTen.fee F143.valid n0364
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,512,26400,26432,38752,38784,136,139⟩ State.av141 49854338 := L107.paid State.av141
theorem n0368 : PieceTen.Good Runs10.All.table ⟨10240,512,26400,26432,38752,38784,139,140⟩ State.av144 50110206 := L108.paid State.av144
theorem n0367 : PieceTen.Good Runs10.All.table ⟨10240,512,26400,26432,38752,38784,139,140⟩ State.av141 49854338 := PieceTen.fee F144.valid n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨10240,128,26400,26432,38752,38784,34,35⟩ State.av141 49854338 := PieceTen.cutT 4 (by decide) 139 n0366 n0367
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,128,13200,13216,19360,19392,34,35⟩ State.av141 49854338 := PieceTen.cutY 2 (by decide) 38752 n0363 n0365
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,128,6592,6608,9680,9696,34,35⟩ State.av141 49854338 := PieceTen.cutX 2 (by decide) 13200 n0360 n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,128,6592,6608,9680,9696,34,35⟩ State.av140 49781104 := PieceTen.fee F141.valid n0359
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,128,6592,6608,9680,9696,35,36⟩ State.av145 51036136 := L109.paid State.av145
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,128,6592,6608,9680,9696,35,36⟩ State.av140 49781104 := PieceTen.fee F145.valid n0370
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,64,6592,6608,9680,9696,17,18⟩ State.av140 49781104 := PieceTen.cutT 2 (by decide) 35 n0358 n0369
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,64,6592,6608,9680,9696,17,18⟩ State.av135 49351260 := PieceTen.fee F140.valid n0357
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,4832,4848,17,18⟩ State.av135 49351260 := PieceTen.cutY 2 (by decide) 9680 n0347 n0356
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,4832,4848,17,18⟩ State.av134 47807700 := PieceTen.fee F135.valid n0346
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,128,13216,13232,19328,19360,34,35⟩ State.av147 49352406 := L110.paid State.av147
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,256,13216,13232,19328,19360,70,71⟩ State.av148 49666542 := L111.paid State.av148
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,256,13216,13232,19328,19360,71,72⟩ State.av149 50438972 := L112.paid State.av149
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,256,13216,13232,19328,19360,71,72⟩ State.av148 49666542 := PieceTen.fee F149.valid n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨5120,128,13216,13232,19328,19360,35,36⟩ State.av148 49666542 := PieceTen.cutT 2 (by decide) 71 n0379 n0380
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,128,13216,13232,19328,19360,35,36⟩ State.av147 49352406 := PieceTen.fee F148.valid n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,64,13216,13232,19328,19360,17,18⟩ State.av147 49352406 := PieceTen.cutT 2 (by decide) 35 n0376 n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,64,13216,13232,19328,19360,17,18⟩ State.av146 48381628 := PieceTen.fee F147.valid n0375
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,256,13216,13232,19360,19392,68,69⟩ State.av146 48381628 := L113.paid State.av146
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,256,13216,13232,19360,19392,69,70⟩ State.av150 48811472 := L114.paid State.av150
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,256,13216,13232,19360,19392,69,70⟩ State.av146 48381628 := PieceTen.fee F150.valid n0386
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,128,13216,13232,19360,19392,34,35⟩ State.av146 48381628 := PieceTen.cutT 2 (by decide) 69 n0384 n0385
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,256,13216,13232,19360,19392,70,71⟩ State.av151 49466968 := L115.paid State.av151
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,256,13216,13232,19360,19392,71,72⟩ State.av152 49781104 := L116.paid State.av152
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,256,13216,13232,19360,19392,71,72⟩ State.av151 49466968 := PieceTen.fee F152.valid n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,128,13216,13232,19360,19392,35,36⟩ State.av151 49466968 := PieceTen.cutT 2 (by decide) 71 n0389 n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,128,13216,13232,19360,19392,35,36⟩ State.av146 48381628 := PieceTen.fee F151.valid n0388
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,64,13216,13232,19360,19392,17,18⟩ State.av146 48381628 := PieceTen.cutT 2 (by decide) 35 n0383 n0387
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,64,6608,6616,9664,9696,17,18⟩ State.av146 48381628 := PieceTen.cutY 2 (by decide) 19360 n0374 n0382
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,64,6608,6616,9664,9696,17,18⟩ State.av134 47807700 := PieceTen.fee F146.valid n0373
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,128,6616,6624,9664,9696,34,35⟩ State.av134 47807700 := L117.paid State.av134
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,128,13232,13240,19328,19392,35,36⟩ State.av154 49037124 := L118.paid State.av154
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,128,13232,13240,19328,19392,35,36⟩ State.av153 48172414 := PieceTen.fee F154.valid n0397
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,128,13240,13248,19328,19392,35,36⟩ State.av153 48172414 := L119.paid State.av153
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,128,6616,6624,9664,9696,35,36⟩ State.av153 48172414 := PieceTen.cutX 2 (by decide) 13240 n0396 n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,128,6616,6624,9664,9696,35,36⟩ State.av134 47807700 := PieceTen.fee F153.valid n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,64,6616,6624,9664,9696,17,18⟩ State.av134 47807700 := PieceTen.cutT 2 (by decide) 35 n0393 n0394
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3312,4832,4848,17,18⟩ State.av134 47807700 := PieceTen.cutX 2 (by decide) 6616 n0372 n0392
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2416,2424,17,18⟩ State.av134 47807700 := PieceTen.cutX 2 (by decide) 3304 n0345 n0371
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2416,2424,17,18⟩ State.av117 47442492 := PieceTen.fee F134.valid n0344
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2416,2424,8,9⟩ State.av117 47442492 := PieceTen.cutT 2 (by decide) 17 n0296 n0343
theorem n0409 : PieceTen.Good Runs10.All.table ⟨10240,256,26368,26384,38784,38848,64,65⟩ State.av157 48916394 := L120.paid State.av157
theorem n0411 : PieceTen.Good Runs10.All.table ⟨10240,256,26368,26384,38784,38848,65,66⟩ State.av158 49326618 := L121.paid State.av158
theorem n0410 : PieceTen.Good Runs10.All.table ⟨10240,256,26368,26384,38784,38848,65,66⟩ State.av157 48916394 := PieceTen.fee F158.valid n0411
theorem n0408 : PieceTen.Good Runs10.All.table ⟨10240,128,26368,26384,38784,38848,32,33⟩ State.av157 48916394 := PieceTen.cutT 2 (by decide) 65 n0409 n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨10240,128,26368,26384,38784,38848,32,33⟩ State.av156 48602258 := PieceTen.fee F157.valid n0408
theorem n0412 : PieceTen.Good Runs10.All.table ⟨10240,128,26384,26400,38784,38848,32,33⟩ State.av156 48602258 := L122.paid State.av156
theorem n0406 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13200,19392,19424,32,33⟩ State.av156 48602258 := PieceTen.cutX 2 (by decide) 26384 n0407 n0412
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,512,13184,13200,19392,19424,132,135⟩ State.av159 50191328 := L123.paid State.av159
theorem n0418 : PieceTen.Good Runs10.All.table ⟨10240,512,26368,26384,38784,38848,135,136⟩ State.av160 50630530 := L124.paid State.av160
theorem n0417 : PieceTen.Good Runs10.All.table ⟨10240,512,26368,26384,38784,38848,135,136⟩ State.av159 50191328 := PieceTen.fee F160.valid n0418
theorem n0419 : PieceTen.Good Runs10.All.table ⟨10240,512,26384,26400,38784,38848,135,136⟩ State.av159 50191328 := L125.paid State.av159
theorem n0416 : PieceTen.Good Runs10.All.table ⟨5120,512,13184,13200,19392,19424,135,136⟩ State.av159 50191328 := PieceTen.cutX 2 (by decide) 26384 n0417 n0419
theorem n0414 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13200,19392,19424,33,34⟩ State.av159 50191328 := PieceTen.cutT 4 (by decide) 135 n0415 n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13200,19392,19424,33,34⟩ State.av156 48602258 := PieceTen.fee F159.valid n0414
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13200,19392,19424,16,17⟩ State.av156 48602258 := PieceTen.cutT 2 (by decide) 33 n0406 n0413
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13200,19392,19424,16,17⟩ State.av155 48237544 := PieceTen.fee F156.valid n0405
theorem n0421 : PieceTen.Good Runs10.All.table ⟨5120,128,13200,13216,19392,19424,32,33⟩ State.av155 48237544 := L126.paid State.av155
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,256,13200,13216,19392,19424,66,67⟩ State.av161 48602258 := L127.paid State.av161
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,256,13200,13216,19392,19424,67,68⟩ State.av162 49012482 := L128.paid State.av162
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,256,13200,13216,19392,19424,67,68⟩ State.av161 48602258 := PieceTen.fee F162.valid n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨5120,128,13200,13216,19392,19424,33,34⟩ State.av161 48602258 := PieceTen.cutT 2 (by decide) 67 n0424 n0425
theorem n0422 : PieceTen.Good Runs10.All.table ⟨5120,128,13200,13216,19392,19424,33,34⟩ State.av155 48237544 := PieceTen.fee F161.valid n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,64,13200,13216,19392,19424,16,17⟩ State.av155 48237544 := PieceTen.cutT 2 (by decide) 33 n0421 n0422
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,64,6592,6608,9696,9712,16,17⟩ State.av155 48237544 := PieceTen.cutX 2 (by decide) 13200 n0404 n0420
theorem n0432 : PieceTen.Good Runs10.All.table ⟨10240,64,26368,26400,38784,38816,17,18⟩ State.av165 50963758 := L129.paid State.av165
theorem n0431 : PieceTen.Good Runs10.All.table ⟨10240,64,26368,26400,38784,38816,17,18⟩ State.av164 50191328 := PieceTen.fee F165.valid n0432
theorem n0433 : PieceTen.Good Runs10.All.table ⟨10240,64,26368,26400,38816,38848,17,18⟩ State.av164 50191328 := L130.paid State.av164
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13200,19392,19424,17,18⟩ State.av164 50191328 := PieceTen.cutY 2 (by decide) 38816 n0431 n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13200,19392,19424,17,18⟩ State.av163 49877192 := PieceTen.fee F164.valid n0430
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,64,13200,13216,19392,19424,17,18⟩ State.av163 49877192 := L131.paid State.av163
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,64,6592,6608,9696,9712,17,18⟩ State.av163 49877192 := PieceTen.cutX 2 (by decide) 13200 n0429 n0434
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,64,6592,6608,9696,9712,17,18⟩ State.av155 48237544 := PieceTen.fee F163.valid n0428
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,32,6592,6608,9696,9712,8,9⟩ State.av155 48237544 := PieceTen.cutT 2 (by decide) 17 n0403 n0427
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,64,6592,6608,9712,9728,16,17⟩ State.av166 48647768 := L132.paid State.av166
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,64,6592,6608,9712,9728,17,18⟩ State.av166 48647768 := L133.paid State.av166
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,32,6592,6608,9712,9728,8,9⟩ State.av166 48647768 := PieceTen.cutT 2 (by decide) 17 n0437 n0438
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,32,6592,6608,9712,9728,8,9⟩ State.av155 48237544 := PieceTen.fee F166.valid n0436
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,32,3296,3304,4848,4864,8,9⟩ State.av155 48237544 := PieceTen.cutY 2 (by decide) 9712 n0402 n0435
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,32,3296,3304,4848,4864,8,9⟩ State.av117 47442492 := PieceTen.fee F155.valid n0401
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,128,3304,3312,4848,4864,32,33⟩ State.av117 47442492 := L134.paid State.av117
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,128,3304,3312,4848,4864,33,34⟩ State.av117 47442492 := L135.paid State.av117
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3312,4848,4864,16,17⟩ State.av117 47442492 := PieceTen.cutT 2 (by decide) 33 n0441 n0442
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3312,4848,4864,17,18⟩ State.av167 47872336 := L136.paid State.av167
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3312,4848,4864,17,18⟩ State.av117 47442492 := PieceTen.fee F167.valid n0444
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,32,3304,3312,4848,4864,8,9⟩ State.av117 47442492 := PieceTen.cutT 2 (by decide) 17 n0440 n0443
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2424,2432,8,9⟩ State.av117 47442492 := PieceTen.cutX 2 (by decide) 3304 n0400 n0439
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1208,1216,8,9⟩ State.av117 47442492 := PieceTen.cutY 2 (by decide) 2424 n0295 n0399
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2416,2424,16,17⟩ State.av117 47442492 := L137.paid State.av117
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2416,2424,17,18⟩ State.av117 47442492 := L138.paid State.av117
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2416,2424,8,9⟩ State.av117 47442492 := PieceTen.cutT 2 (by decide) 17 n0447 n0448
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2424,2432,8,9⟩ State.av117 47442492 := L139.paid State.av117
theorem n0445 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1208,1216,8,9⟩ State.av117 47442492 := PieceTen.cutY 2 (by decide) 2424 n0446 n0449
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,604,608,8,9⟩ State.av117 47442492 := PieceTen.cutX 2 (by decide) 828 n0294 n0445
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,604,608,8,9⟩ State.av116 45496752 := PieceTen.fee F117.valid n0293
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,4832,4848,18,19⟩ State.av172 51313932 := L140.paid State.av172
theorem n0458 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,4832,4848,18,19⟩ State.av171 49037124 := PieceTen.fee F172.valid n0459
theorem n0462 : PieceTen.Good Runs10.All.table ⟨2560,64,6608,6616,9664,9696,18,19⟩ State.av173 50809402 := L141.paid State.av173
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,64,6608,6616,9664,9696,18,19⟩ State.av171 49037124 := PieceTen.fee F173.valid n0462
theorem n0467 : PieceTen.Good Runs10.All.table ⟨10240,64,26464,26496,38656,38688,18,19⟩ State.av175 49657338 := L142.paid State.av175
theorem n0466 : PieceTen.Good Runs10.All.table ⟨10240,64,26464,26496,38656,38688,18,19⟩ State.av174 49087334 := PieceTen.fee F175.valid n0467
theorem n0469 : PieceTen.Good Runs10.All.table ⟨10240,64,26464,26496,38688,38720,18,19⟩ State.av176 49517178 := L143.paid State.av176
theorem n0468 : PieceTen.Good Runs10.All.table ⟨10240,64,26464,26496,38688,38720,18,19⟩ State.av174 49087334 := PieceTen.fee F176.valid n0469
theorem n0465 : PieceTen.Good Runs10.All.table ⟨5120,64,13232,13248,19328,19360,18,19⟩ State.av174 49087334 := PieceTen.cutY 2 (by decide) 38688 n0466 n0468
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,64,13232,13248,19328,19360,18,19⟩ State.av171 49037124 := PieceTen.fee F174.valid n0465
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,64,13232,13248,19360,19392,18,19⟩ State.av177 49466968 := L144.paid State.av177
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,64,13232,13248,19360,19392,18,19⟩ State.av171 49037124 := PieceTen.fee F177.valid n0471
theorem n0463 : PieceTen.Good Runs10.All.table ⟨2560,64,6616,6624,9664,9696,18,19⟩ State.av171 49037124 := PieceTen.cutY 2 (by decide) 19360 n0464 n0470
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3312,4832,4848,18,19⟩ State.av171 49037124 := PieceTen.cutX 2 (by decide) 6616 n0461 n0463
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2416,2424,18,19⟩ State.av171 49037124 := PieceTen.cutX 2 (by decide) 3304 n0458 n0460
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2416,2424,18,19⟩ State.av170 47978272 := PieceTen.fee F171.valid n0457
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2416,2424,19,20⟩ State.av178 49750550 := L145.paid State.av178
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2416,2424,19,20⟩ State.av170 47978272 := PieceTen.fee F178.valid n0473
theorem n0455 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2416,2424,9,10⟩ State.av170 47978272 := PieceTen.cutT 2 (by decide) 19 n0456 n0472
theorem n0454 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2416,2424,9,10⟩ State.av169 46509874 := PieceTen.fee F170.valid n0455
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,9664,9680,36,37⟩ State.av181 48172414 := L146.paid State.av181
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,9664,9680,37,38⟩ State.av182 48916442 := L147.paid State.av182
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,9664,9680,37,38⟩ State.av181 48172414 := PieceTen.fee F182.valid n0483
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6640,9664,9680,18,19⟩ State.av181 48172414 := PieceTen.cutT 2 (by decide) 37 n0481 n0482
theorem n0479 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6640,9664,9680,18,19⟩ State.av180 47807700 := PieceTen.fee F181.valid n0480
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6640,9680,9696,18,19⟩ State.av180 47807700 := L148.paid State.av180
theorem n0478 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3320,4832,4848,18,19⟩ State.av180 47807700 := PieceTen.cutY 2 (by decide) 9680 n0479 n0484
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3320,4832,4848,19,20⟩ State.av183 48916442 := L149.paid State.av183
theorem n0485 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3320,4832,4848,19,20⟩ State.av180 47807700 := PieceTen.fee F183.valid n0486
theorem n0477 : PieceTen.Good Runs10.All.table ⟨1280,32,3312,3320,4832,4848,9,10⟩ State.av180 47807700 := PieceTen.cutT 2 (by decide) 19 n0478 n0485
theorem n0476 : PieceTen.Good Runs10.All.table ⟨1280,32,3312,3320,4832,4848,9,10⟩ State.av179 47568726 := PieceTen.fee F180.valid n0477
theorem n0487 : PieceTen.Good Runs10.All.table ⟨1280,32,3320,3328,4832,4848,9,10⟩ State.av179 47568726 := L150.paid State.av179
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2416,2424,9,10⟩ State.av179 47568726 := PieceTen.cutX 2 (by decide) 3320 n0476 n0487
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2416,2424,9,10⟩ State.av169 46509874 := PieceTen.fee F179.valid n0475
theorem n0453 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1208,1212,9,10⟩ State.av169 46509874 := PieceTen.cutX 2 (by decide) 1656 n0454 n0474
theorem n0452 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1208,1212,9,10⟩ State.av168 45826686 := PieceTen.fee F169.valid n0453
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,32,3296,3304,4848,4864,9,10⟩ State.av186 49112740 := L151.paid State.av186
theorem n0492 : PieceTen.Good Runs10.All.table ⟨1280,32,3296,3304,4848,4864,9,10⟩ State.av185 47956202 := PieceTen.fee F186.valid n0493
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,32,3304,3312,4848,4864,9,10⟩ State.av187 48758170 := L152.paid State.av187
theorem n0494 : PieceTen.Good Runs10.All.table ⟨1280,32,3304,3312,4848,4864,9,10⟩ State.av185 47956202 := PieceTen.fee F187.valid n0495
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2424,2432,9,10⟩ State.av185 47956202 := PieceTen.cutX 2 (by decide) 3304 n0492 n0494
theorem n0490 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2424,2432,9,10⟩ State.av184 46513414 := PieceTen.fee F185.valid n0491
theorem n0496 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2424,2432,9,10⟩ State.av184 46513414 := L153.paid State.av184
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1212,1216,9,10⟩ State.av184 46513414 := PieceTen.cutX 2 (by decide) 1656 n0490 n0496
theorem n0488 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1212,1216,9,10⟩ State.av168 45826686 := PieceTen.fee F184.valid n0489
theorem n0451 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,604,608,9,10⟩ State.av168 45826686 := PieceTen.cutY 2 (by decide) 1212 n0452 n0488
theorem n0450 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,604,608,9,10⟩ State.av116 45496752 := PieceTen.fee F168.valid n0451
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,604,608,4,5⟩ State.av116 45496752 := PieceTen.cutT 2 (by decide) 9 n0292 n0450
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,604,608,4,5⟩ State.av093 43527520 := PieceTen.fee F116.valid n0291
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,300,304,4,5⟩ State.av093 43527520 := PieceTen.cutY 2 (by decide) 604 n0229 n0290
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,300,304,4,5⟩ State.av030 39337272 := PieceTen.fee F093.valid n0228
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,150,152,4,5⟩ State.av030 39337272 := PieceTen.cutX 2 (by decide) 206 n0076 n0227
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,150,152,4,5⟩ State.av029 35180634 := PieceTen.fee F030.valid n0075
theorem n0501 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,600,604,5,6⟩ State.av189 42031990 := L154.paid State.av189
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,16,816,820,1208,1216,5,6⟩ State.av190 42733140 := L155.paid State.av190
theorem n0507 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1208,1216,10,11⟩ State.av191 43136588 := L156.paid State.av191
theorem n0508 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1208,1216,11,12⟩ State.av191 43136588 := L157.paid State.av191
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,16,820,824,1208,1216,5,6⟩ State.av191 43136588 := PieceTen.cutT 2 (by decide) 11 n0507 n0508
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,16,820,824,1208,1216,5,6⟩ State.av190 42733140 := PieceTen.fee F191.valid n0506
theorem n0503 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,604,608,5,6⟩ State.av190 42733140 := PieceTen.cutX 2 (by decide) 820 n0504 n0505
theorem n0502 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,604,608,5,6⟩ State.av189 42031990 := PieceTen.fee F190.valid n0503
theorem n0500 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,300,304,5,6⟩ State.av189 42031990 := PieceTen.cutY 2 (by decide) 604 n0501 n0502
theorem n0499 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,300,304,5,6⟩ State.av188 38518590 := PieceTen.fee F189.valid n0500
theorem n0516 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,600,604,20,21⟩ State.av195 47052710 := L158.paid State.av195
theorem n0515 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,600,604,20,21⟩ State.av194 45746906 := PieceTen.fee F195.valid n0516
theorem n0517 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,600,604,21,22⟩ State.av194 45746906 := L159.paid State.av194
theorem n0514 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,600,604,10,11⟩ State.av194 45746906 := PieceTen.cutT 2 (by decide) 21 n0515 n0517
theorem n0513 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,600,604,10,11⟩ State.av193 43465222 := PieceTen.fee F194.valid n0514
theorem n0518 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,600,604,11,12⟩ State.av193 43465222 := L160.paid State.av193
theorem n0512 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,600,604,5,6⟩ State.av193 43465222 := PieceTen.cutT 2 (by decide) 11 n0513 n0518
theorem n0511 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,600,604,5,6⟩ State.av192 41912278 := PieceTen.fee F193.valid n0512
theorem n0523 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,1208,1216,20,21⟩ State.av197 46425440 := L161.paid State.av197
theorem n0525 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,1208,1216,20,21⟩ State.av198 47557342 := L162.paid State.av198
theorem n0524 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,1208,1216,20,21⟩ State.av197 46425440 := PieceTen.fee F198.valid n0525
theorem n0522 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,604,608,20,21⟩ State.av197 46425440 := PieceTen.cutX 2 (by decide) 828 n0523 n0524
theorem n0521 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,604,608,20,21⟩ State.av196 43917554 := PieceTen.fee F197.valid n0522
theorem n0527 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,604,608,21,24⟩ State.av199 45464326 := L163.paid State.av199
theorem n0526 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,604,608,21,24⟩ State.av196 43917554 := PieceTen.fee F199.valid n0527
theorem n0520 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,604,608,5,6⟩ State.av196 43917554 := PieceTen.cutT 4 (by decide) 21 n0521 n0526
theorem n0519 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,604,608,5,6⟩ State.av192 41912278 := PieceTen.fee F196.valid n0520
theorem n0510 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,300,304,5,6⟩ State.av192 41912278 := PieceTen.cutY 2 (by decide) 604 n0511 n0519
theorem n0509 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,300,304,5,6⟩ State.av188 38518590 := PieceTen.fee F192.valid n0510
theorem n0498 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,150,152,5,6⟩ State.av188 38518590 := PieceTen.cutX 2 (by decide) 206 n0499 n0509
theorem n0497 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,150,152,5,6⟩ State.av029 35180634 := PieceTen.fee F188.valid n0498
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,150,152,2,3⟩ State.av029 35180634 := PieceTen.cutT 2 (by decide) 5 n0074 n0497
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,150,152,2,3⟩ State.av013 34069746 := PieceTen.fee F029.valid n0073
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,74,76,2,3⟩ State.av013 34069746 := PieceTen.cutY 2 (by decide) 150 n0036 n0072
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,74,76,2,3⟩ State.av001 31283498 := PieceTen.fee F013.valid n0035
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,37,38,2,3⟩ State.av001 31283498 := PieceTen.cutX 2 (by decide) 51 n0004 n0034
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,37,38,2,3⟩ State.av000 27633508 := PieceTen.fee F001.valid n0003
theorem n0533 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,148,150,6,7⟩ State.av201 34061974 := L164.paid State.av201
theorem n0534 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,148,150,7,8⟩ State.av201 34061974 := L165.paid State.av201
theorem n0532 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,148,150,3,4⟩ State.av201 34061974 := PieceTen.cutT 2 (by decide) 7 n0533 n0534
theorem n0543 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,592,596,12,13⟩ State.av205 39535902 := L166.paid State.av205
theorem n0544 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,592,596,13,14⟩ State.av205 39535902 := L167.paid State.av205
theorem n0542 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,592,596,6,7⟩ State.av205 39535902 := PieceTen.cutT 2 (by decide) 13 n0543 n0544
theorem n0541 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,592,596,6,7⟩ State.av204 39111602 := PieceTen.fee F205.valid n0542
theorem n0547 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,592,596,12,13⟩ State.av206 41488002 := L168.paid State.av206
theorem n0548 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,592,596,13,14⟩ State.av206 41488002 := L169.paid State.av206
theorem n0546 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,592,596,6,7⟩ State.av206 41488002 := PieceTen.cutT 2 (by decide) 13 n0547 n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,592,596,6,7⟩ State.av204 39111602 := PieceTen.fee F206.valid n0546
theorem n0540 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,296,298,6,7⟩ State.av204 39111602 := PieceTen.cutX 2 (by decide) 412 n0541 n0545
theorem n0539 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,296,298,6,7⟩ State.av203 38709540 := PieceTen.fee F204.valid n0540
theorem n0549 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,298,300,6,7⟩ State.av203 38709540 := L170.paid State.av203
theorem n0538 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,148,150,6,7⟩ State.av203 38709540 := PieceTen.cutY 2 (by decide) 298 n0539 n0549
theorem n0537 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,148,150,6,7⟩ State.av202 35841800 := PieceTen.fee F203.valid n0538
theorem n0555 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,592,596,7,8⟩ State.av209 38888068 := L171.paid State.av209
theorem n0554 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,592,596,7,8⟩ State.av208 37770846 := PieceTen.fee F209.valid n0555
theorem n0556 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,596,600,7,8⟩ State.av208 37770846 := L172.paid State.av208
theorem n0553 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,296,300,7,8⟩ State.av208 37770846 := PieceTen.cutY 2 (by decide) 596 n0554 n0556
theorem n0552 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,296,300,7,8⟩ State.av207 37202396 := PieceTen.fee F208.valid n0553
theorem n0563 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1184,1192,14,15⟩ State.av212 41162686 := L173.paid State.av212
theorem n0562 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1184,1192,14,15⟩ State.av211 40416106 := PieceTen.fee F212.valid n0563
theorem n0564 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1184,1192,15,16⟩ State.av211 40416106 := L174.paid State.av211
theorem n0561 : PieceTen.Good Runs10.All.table ⟨320,16,824,828,1184,1192,7,8⟩ State.av211 40416106 := PieceTen.cutT 2 (by decide) 15 n0562 n0564
theorem n0566 : PieceTen.Good Runs10.All.table ⟨320,16,828,832,1184,1192,7,8⟩ State.av213 41033822 := L175.paid State.av213
theorem n0565 : PieceTen.Good Runs10.All.table ⟨320,16,828,832,1184,1192,7,8⟩ State.av211 40416106 := PieceTen.fee F213.valid n0566
theorem n0560 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,592,596,7,8⟩ State.av211 40416106 := PieceTen.cutX 2 (by decide) 828 n0561 n0565
theorem n0559 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,592,596,7,8⟩ State.av210 39858270 := PieceTen.fee F211.valid n0560
theorem n0567 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,596,600,7,8⟩ State.av210 39858270 := L176.paid State.av210
theorem n0558 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,296,300,7,8⟩ State.av210 39858270 := PieceTen.cutY 2 (by decide) 596 n0559 n0567
theorem n0557 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,296,300,7,8⟩ State.av207 37202396 := PieceTen.fee F210.valid n0558
theorem n0551 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,148,150,7,8⟩ State.av207 37202396 := PieceTen.cutX 2 (by decide) 206 n0552 n0557
theorem n0550 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,148,150,7,8⟩ State.av202 35841800 := PieceTen.fee F207.valid n0551
theorem n0536 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,148,150,3,4⟩ State.av202 35841800 := PieceTen.cutT 2 (by decide) 7 n0537 n0550
theorem n0535 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,148,150,3,4⟩ State.av201 34061974 := PieceTen.fee F202.valid n0536
theorem n0531 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,74,75,3,4⟩ State.av201 34061974 := PieceTen.cutX 2 (by decide) 102 n0532 n0535
theorem n0530 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,74,75,3,4⟩ State.av200 30060908 := PieceTen.fee F201.valid n0531
theorem n0571 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,150,152,3,4⟩ State.av215 35345320 := L177.paid State.av215
theorem n0570 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,150,152,3,4⟩ State.av214 33646694 := PieceTen.fee F215.valid n0571
theorem n0576 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,300,304,6,7⟩ State.av217 37865562 := L178.paid State.av217
theorem n0578 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,300,304,6,7⟩ State.av218 41565480 := L179.paid State.av218
theorem n0577 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,300,304,6,7⟩ State.av217 37865562 := PieceTen.fee F218.valid n0578
theorem n0575 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,150,152,6,7⟩ State.av217 37865562 := PieceTen.cutX 2 (by decide) 206 n0576 n0577
theorem n0574 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,150,152,6,7⟩ State.av216 35625586 := PieceTen.fee F217.valid n0575
theorem n0579 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,150,152,7,8⟩ State.av216 35625586 := L180.paid State.av216
theorem n0573 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,150,152,3,4⟩ State.av216 35625586 := PieceTen.cutT 2 (by decide) 7 n0574 n0579
theorem n0572 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,150,152,3,4⟩ State.av214 33646694 := PieceTen.fee F216.valid n0573
theorem n0569 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,75,76,3,4⟩ State.av214 33646694 := PieceTen.cutX 2 (by decide) 102 n0570 n0572
theorem n0568 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,75,76,3,4⟩ State.av200 30060908 := PieceTen.fee F214.valid n0569
theorem n0529 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,37,38,3,4⟩ State.av200 30060908 := PieceTen.cutY 2 (by decide) 75 n0530 n0568
theorem n0528 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,37,38,3,4⟩ State.av000 27633508 := PieceTen.fee F200.valid n0529
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,37,38,1,2⟩ State.av000 27633508 := PieceTen.cutT 2 (by decide) 3 n0002 n0528
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_25_37_3
