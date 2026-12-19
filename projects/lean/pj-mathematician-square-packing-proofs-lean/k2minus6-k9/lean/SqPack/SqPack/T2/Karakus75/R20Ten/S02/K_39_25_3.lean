import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_39_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,0,7,2,0,0,9,0,1,4,1,22,3,0,0,5,4,2,1,9,5,2,6,8,0,1,4,2,4,6,5,3,5,3,1,0,4,1,5,5,1,3,10,5,2,0,7,0,3,4,0,8,6,5,6,5,4,0,9,12,3,2,1,8,0,1,6,2,3,16,8,7,1,3,0,2,0,4,15,2,2,3,3,0,3,2,6,7,8,3,32,4,4,9,2,5,1,0,18,1,2,2,7,2,0,6,4,0,0,3,2,4,2,1,13,18,0,1,1,2,0,2,3,3,10,1,1,2,2,3,0,2,29,2,1,0,1,3,1,3,2,4,7,7,0,1,0,17,4,2,4,3,0,1,6,6,1,2,4,4,2,4,14,8,1,1,2,3,0,10,3,0,5,3,2,2,1,2,1,1,0,18,1,3,6,1,0,5,3,1,2,8,1,1,1,4,25,9,2,4,1,12,2,1,20,7,1,0,5,2,2,0,6,4,0,2,3,6,34,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,3,0,0,0,0,0,0,2,0,0,3,1,6,0,1,0,0,0,0,2,0,1,2,0,0,0,5,0,1,0,2,1,4,0,2,0,2,0,0,0,0,0,0,2,2,2,1,0,2,4,0,1,0,1,1,0,0,4,5,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,1,1,0,1,0,0,1,0,2,4,1,0,0,1,0,0,0,0,1,1,0,0,0,0,1,2,4,0,1,0,0,0,1,4,0,2,0,0,0,0,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,2,3,0,7,13,1,5,0,0,16,1,15,7,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28,1,1,4,1,7,2,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,0,1,1,14,2,2,13,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [32,3,4,4,6,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,2,2,14,8,11,4,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22,6,20]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [34]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [27,14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,0,14,3,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [18,7,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,1,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [14,14]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [25]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [25]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [27]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [7,16]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [25]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [15]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [13,6,5,3,1]
noncomputable def av023 := keep p023 av011
def p024 : List ℕ := [14,7,6]
noncomputable def av024 := keep p024 av010
def p025 : List ℕ := [11,1,16]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [26,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [10,2,9,8,3,1]
noncomputable def av027 := keep p027 av009
def p028 : List ℕ := [15,12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [28]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [17,19,3,1]
noncomputable def av030 := keep p030 av008
def p031 : List ℕ := [6,9,5,3,4,1,2,0,3]
noncomputable def av031 := keep p031 av007
def p032 : List ℕ := [27,10,4]
noncomputable def av032 := keep p032 av007
def p033 : List ℕ := [26,0]
noncomputable def av033 := keep p033 av006
def p034 : List ℕ := [16,5,6,1,4,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [26,4,4]
noncomputable def av035 := keep p035 av004
def p036 : List ℕ := [9,2,12,1,5,0,3,13,11]
noncomputable def av036 := keep p036 av003
def p037 : List ℕ := [6,23,19,0,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [56,7]
noncomputable def av038 := keep p038 av002
def p039 : List ℕ := [11,0,24,1,13,20]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12,1,14,9,7,0,1,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6,19,5,9,3,7,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,6,2,1,17,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,2,10,1,8,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,27]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [7,1,6,1,2,9,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,27]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [24]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [8,6,20]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [33]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,6,19]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [5,1,1,8,12,5,5,1]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [19]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8,2,12,0,1,6,9,7]
noncomputable def av053 := keep p053 av041
def p054 : List ℕ := [26,3,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10,4,2,2,9,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [24]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [30,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [15,20]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [5,10,9,0,2]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [5,20]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,2,18,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [34]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [9,2,5,6,1,1,3,0,0,1,9,1,3,5]
noncomputable def av066 := keep p066 av040
def p067 : List ℕ := [6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [40,1,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [21,3,16]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [5]
noncomputable def av070 := keep p070 av039
def p071 : List ℕ := [20,6,6,7,2,6]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,3,0,12,0,7,6,1,4,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [8,2,0,2,3,1,1,1,12,3,5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,0,2,25,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [11,3,9,0,8]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [20]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [16]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [22]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [3,10,5,3]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [21]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,7,19]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [17]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [10]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [19]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [16]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [16]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12,16]
noncomputable def av089 := keep p089 av082
def p090 : List ℕ := [14,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,13]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [26]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [10]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [2,10,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [14]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [23]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,24]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [10,20]
noncomputable def av098 := keep p098 av081
def p099 : List ℕ := [11,17]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [21]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [3,10,13,11]
noncomputable def av101 := keep p101 av073
def p102 : List ℕ := [2,1,3,23]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [26]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [3,6,13,6,3]
noncomputable def av104 := keep p104 av072
def p105 : List ℕ := [4,15,19,3,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [6,2,2,3,2,11,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [14,3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [18]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [19]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [17]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [12,13]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [19,8]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [17,2,8]
noncomputable def av114 := keep p114 av108
def p115 : List ℕ := [12]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [4,15]
noncomputable def av116 := keep p116 av107
def p117 : List ℕ := [15]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [15]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [15]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [19]
noncomputable def av120 := keep p120 av107
def p121 : List ℕ := [7]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [4,9,3]
noncomputable def av122 := keep p122 av106
def p123 : List ℕ := [6,23]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [30]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [6]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [23]
noncomputable def av126 := keep p126 av105
def p127 : List ℕ := [16,2,2,7]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [4,4,13,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [27]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [22]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [29]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [19,2,7,3]
noncomputable def av132 := keep p132 av126
def p133 : List ℕ := [9,2,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [10,2,3,3,11,3]
noncomputable def av134 := keep p134 av104
def p135 : List ℕ := [7,8]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [4,3,23,4]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [8,26,1]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [4]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [39]
noncomputable def av139 := keep p139 av134
def p140 : List ℕ := [11,3,2,7,14,2,7]
noncomputable def av140 := keep p140 av071
def p141 : List ℕ := [9,3,4,0,1,2,1,0,9,1,0,10,2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [11,11]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [5,29]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [8,2,11,1,7,9]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [10,9,6,4,5,8]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [5,17,7]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [7,7,1,19]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [31]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [21,0]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [18,21]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [3,4,26]
noncomputable def av151 := keep p151 av144
def p152 : List ℕ := [30,13]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [9,7,23]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [23]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [8,2,0,15,0,6,0,2,5,2,5,10]
noncomputable def av155 := keep p155 av070
def p156 : List ℕ := [3,26,7,6]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [4,4,5,13,10,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [40,1,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [19]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [20,4,16]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [38]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [23,4,6]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [24,4,0,6]
noncomputable def av163 := keep p163 av155
def p164 : List ℕ := [10,5,22,5]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [44]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [3,34]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [30,12,5,2]
noncomputable def av167 := keep p167 av155
def p168 : List ℕ := [3]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [5,5,0,1,22,1,13]
noncomputable def av169 := keep p169 av038
def p170 : List ℕ := [27,17,2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [12,6,6,5,7,7,5]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [22,30]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [34]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [25,7,0,3,12,10]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [26,6]
noncomputable def av175 := keep p175 av169
def p176 : List ℕ := [17,1,19,2,6,5,5]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [9,4,24,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [33]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [37,5,2]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [9,1,0,1,0,6,11,0,6,2,0,1,3,5,4,4,1,5,2,2]
noncomputable def av180 := keep p180 av001
def p181 : List ℕ := [22,3,19]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [41,3]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [34]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [23,10]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [1,2,6,0,3,2,0,15,3,3,0,15,1,23,5,4]
noncomputable def av185 := keep p185 av000
def p186 : List ℕ := [5,21,5,14,3,10,7]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [26,1,1,3,1,3,3,1,10]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [11,2,13,5,16,5]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [31,2,3,1,1,2,5]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [6,0,1,6,11,8,11,3]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [15,14,5,3,4]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [4,16,15]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [12,2,2,12,6]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [19,2]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [8]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [28,15,4,1,5]
noncomputable def av196 := keep p196 av187
def p197 : List ℕ := [14,19,5,3,7,7,3]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [4,1,2,22,2,2,13,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [14,0,1,4,15,0,3]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [5,2,11,9,6]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [0,0,20,11]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [4]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [4,0,2,7,7,2,9,3]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [23,0,7]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [5,14,4,18,0,3]
noncomputable def av205 := keep p205 av197
def p206 : List ℕ := [6,21,1,3,15,15]
noncomputable def av206 := keep p206 av185
def p207 : List ℕ := [5,23,3,1,3,0,2,8,6,7]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [25,2,11,15]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [39,6,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [20,4,19,0,11]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [47]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [25,2,19]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [25,35]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [10,21,2,2,7,5]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [36,7,4]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [8,29]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [3,14,31]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [18,1,4,0,1,8,2,1,12,2,5]
noncomputable def av218 := keep p218 av211
def p219 : List ℕ := [27,14]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [41]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [20,12,8,11]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [10,17,11]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [3,23,0,10,4]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [7,1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [9,20,7,5,2,7,2,6]
noncomputable def av225 := keep p225 av206
def p226 : List ℕ := [10,35,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [63]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [33,6]
noncomputable def av228 := keep p228 av225
def p229 : List ℕ := [5,4,1,12,5,5,0,5,1]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [30,10]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [10,17,0,1,3,8,1]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [5,5,12,7,0,23]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [17,20,2,5,4]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [3,28,6,10]
noncomputable def av234 := keep p234 av231
end State
namespace L000
def region : Geom := ⟨5120,128,19968,20000,12800,12816,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51093374 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5120,128,19968,20000,12800,12816,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50934778 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20480,256,80000,80064,51200,51232,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,131072),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51334606 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20480,256,80000,80064,51200,51232,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,663552),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51746682 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20480,128,80000,80064,51200,51232,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,90176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51334606 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20480,64,80000,80064,51232,51264,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,1712128),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,8256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51136052 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20480,64,80064,80128,51200,51232,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,24640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50990264 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20480,64,80064,80128,51232,51264,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,25846040495115)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50391442 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,64,9984,10016,6408,6416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,139264),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50989872 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,9984,10000,6400,6416,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,24640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49950696 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,9984,10000,6400,6416,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49950696 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,10000,10016,6400,6416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49987838 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,4992,5008,3208,3216,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,131072),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49923620 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,4992,5008,3208,3216,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,1187840),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,81984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49557814 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2496,2504,1608,1616,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8262444385291)]
noncomputable def ver := R19Ten.Physical.table [(66,1179648),(1,1901056),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,8256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48141572 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5008,5024,3200,3208,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48920688 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,5008,5024,3200,3208,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48920688 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,5008,5024,3208,3232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,25846040495115)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46835220 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2496,2512,1600,1604,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48182952 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2496,2512,1604,1616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2031616),(1,1925120),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46116740 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,628,632,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44523828 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,624,628,400,404,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43273140 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,624,628,400,404,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,919552),(1,1098439985175),(1,16515072),(1,4177920),(1,34358689792),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43273140 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,628,632,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,131072),(1,1098439985175),(1,16515072),(1,4177920),(1,34358689792),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,589824),(1,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43273140 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,312,316,202,204,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,17093434016779)]
noncomputable def ver := R19Ten.Physical.table [(66,65536),(1,8126464),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,57408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45468672 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,312,316,202,204,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67043328),(1,1073684480),(1,8589672448),(1,2147418112),(1,133169152),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,8192),(1,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45468672 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,312,316,202,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34358689792),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,1581056),(1,6029312),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43121234 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2528,2536,1600,1608,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34358689792),(1,536416256),(1,66977792),(1,2147426304),(1,8589672448),(1,8589869056),(1,133169152),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47552406 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2528,2536,1600,1608,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8589672448),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268182021),(1,65408),(1,1045536),(1,16762624),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47552406 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,5072,5088,3200,3208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50630518 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,5072,5088,3208,3216,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51061290 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,5072,5088,3208,3216,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,16762624),(1,2076128),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51677626 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,5072,5088,3208,3216,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51391572 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,32,5072,5080,3200,3216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8589672448),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268313093),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50048302 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,5080,5088,3200,3216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268313349),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50458526 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,16,2528,2536,1608,1616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8589672448),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46709680 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,5072,5080,3216,3232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47469352 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,10160,10176,6432,6448,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50314450 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,10160,10176,6432,6448,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50352120 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,10160,10176,6448,6464,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48891980 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,10160,10176,6448,6464,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49066616 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,5072,5088,3216,3224,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49963876 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,5072,5088,3224,3232,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49018034 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2536,2544,1608,1616,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8589672448),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305157),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48250124 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1264,1272,808,812,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262016),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47566920 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1264,1272,808,812,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47566920 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1264,1272,808,812,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47581158 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,16,1264,1272,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34685620061195),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,647232),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45772828 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,10176,10208,6400,6408,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,400556032),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2076640),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52674270 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,64,20352,20416,12816,12824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,400556032),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,2076640),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53092050 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,20352,20416,12824,12832,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,268304384),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,6270944),(1,1171520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53714432 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,20352,20416,12824,12832,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,266338304),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,2076640),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53505218 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,5088,5104,3200,3208,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,2076128),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52487696 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,20352,20384,12832,12848,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53428076 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,20352,20384,12832,12848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,201195520),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,516160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53080190 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,128,40768,40800,25664,25696,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,2076640),(1,778304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53774196 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,128,40800,40832,25664,25696,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53564982 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,20384,20416,12832,12848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53405174 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,64,81408,81504,51392,51456,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53368460 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,128,81504,81536,51392,51456,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53758216 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20480,128,81504,81536,51392,51456,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268306181),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,778304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53625340 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40960,128,163072,163136,102784,102848,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,778304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54137718 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40960,128,163072,163136,102848,102912,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,201195520),(1,2147426304),(1,8588623872),(1,8589869056),(1,401604608),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2076128),(1,1040448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53880838 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,128,81568,81664,51392,51456,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53671624 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,20384,20416,12848,12864,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53504916 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,10176,10192,6416,6432,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087122 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,10176,10192,6416,6432,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,335413248),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,778304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52453182 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,10192,10208,6416,6432,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52987380 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2552,2560,1600,1608,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51625310 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2552,2560,1600,1608,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51625310 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2552,2560,1600,1608,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50528584 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,128,40704,40736,25728,25760,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52341900 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,128,81472,81536,51456,51488,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53528268 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,256,81472,81536,51488,51520,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1040448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52501708 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,256,81472,81536,51488,51520,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1040448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52501708 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,128,20352,20384,12864,12880,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1040448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52958236 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,64,81536,81600,51456,51488,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1826880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53319054 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,64,81600,81664,51456,51488,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53319054 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,64,40768,40832,25744,25760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52908830 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,20352,20384,12880,12896,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,267386880),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1040448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51896256 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,20352,20384,12880,12896,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1040448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51896256 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,20352,20384,12880,12896,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1040448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51896256 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,20384,20416,12880,12896,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,6262240),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51946220 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,20384,20416,12880,12896,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51402786 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,128,20352,20384,12864,12880,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,778304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52561176 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,20352,20384,12864,12880,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174085),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1040448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52561176 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,20352,20384,12880,12896,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,778304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51401406 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,20352,20384,12880,12896,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1040448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51401406 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,10192,10208,6432,6448,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52561176 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,10192,10208,6432,6448,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52017742 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,64,40704,40768,25792,25808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,267386880),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1040448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50758514 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,64,40704,40768,25808,25856,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,267386880),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1040448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50133838 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,64,20384,20416,12896,12912,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,401604608),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,6262240),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50327830 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,64,20384,20416,12912,12928,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,6262240),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50023734 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,64,10176,10208,6448,6456,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1826880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50517716 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,64,10176,10208,6456,6464,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1826880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49802216 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,5104,5120,3216,3224,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50963110 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,5104,5120,3216,3224,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268306181),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51074916 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,5104,5120,3216,3224,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50635714 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,32,5104,5120,3224,3232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,267386880),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024),(1,25184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48465046 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2544,2552,1600,1608,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1826880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51023570 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2544,2552,1600,1608,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8589672448),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50079838 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,2552,2560,1600,1608,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49444338 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,5088,5104,3216,3224,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1040448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51013780 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,5088,5104,3216,3224,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1040448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50509250 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,5088,5104,3224,3232,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48880472 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,5088,5104,3216,3224,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8589672448),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48621298 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,5088,5104,3224,3232,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47406140 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,5104,5120,3216,3224,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49248682 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,5104,5120,3224,3232,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47753870 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,2552,2560,1608,1616,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46992542 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,5088,5096,3232,3248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1826880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48226308 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,5096,5104,3232,3248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,401604608),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,6262240),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47878422 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,2544,2552,1616,1624,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1040448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48397190 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,2544,2552,1616,1624,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47892660 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,32,2552,2560,1616,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45545552 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,2544,2552,1616,1624,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46636672 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,2544,2552,1616,1624,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45997948 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,32,2552,2560,1616,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45520628 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,1272,1280,812,816,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34685620061195),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1826880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45526262 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,1272,1280,812,816,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,267386880),(1,34685620061195),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45151856 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,16,1264,1272,800,804,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8589672448),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45391614 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,1264,1272,804,808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8589672448),(1,8589869056),(1,132120576),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305157),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,1040448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44589624 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,1264,1272,804,808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,524288),(1,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,268304384),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,2089024),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44589624 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,632,636,404,408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8589672448),(1,8589869056),(1,133169152),(1,34650723451915),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43594314 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,632,636,404,408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,2080768),(1,34356592640),(1,536416256),(1,268304384),(1,2147426304),(1,8589672448),(1,4294901760),(1,132120576),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262016),(1,268173829),(1,65408),(1,1044512),(1,16762624),(1,1019360),(1,2089024),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43594314 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,1272,1280,800,804,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8589672448),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45303844 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,1272,1280,804,808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45717012 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,636,640,400,404,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,524288),(1,823562078231),(1,14417920),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8589672448),(1,8589869056),(1,132120576),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43789872 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,32,636,640,404,408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42593542 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,32,636,640,404,408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,14417920),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34676493255691),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,172640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42593542 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,16,624,632,408,410,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34977677837323)]
noncomputable def ver := R19Ten.Physical.table [(68,8126464),(1,8355840),(1,4192256),(1,2096704),(1,4192576),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41470100 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,16,624,632,408,410,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,25958246515723),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,8126464),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41470100 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,8,624,632,410,416,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,2080768),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,35046397314059),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,6029312),(1,8355840),(1,4192256),(1,2096192),(1,4190528),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41470100 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,632,636,408,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34702799930379),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,8355840),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829),(1,65408),(1,1044512),(1,16762624),(1,2067936),(1,1826880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43461066 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,632,636,408,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,2080768),(1,34356592640),(1,536416256),(1,134086656),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34685620061195),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,8355840),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,2067936),(1,778304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43461066 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,32,636,640,408,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34685620061195),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,7340032),(1,8093696),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43461066 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,636,640,408,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,401604608),(1,34685620061195),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(68,5767168),(1,8093696),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,1044480),(1,16762624),(1,6262240),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43461066 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨80,16,316,320,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,14417920),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,35046397314059),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,7340032),(1,8093696),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,1341915653),(1,65408),(1,1044480),(1,16762624),(1,2067936),(1,2089024),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42996616 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,16,632,636,408,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,2080768),(1,34356592640),(1,536416256),(1,134086656),(1,2147426304),(1,8589672448),(1,8589869056),(1,133169152),(1,34685620061195),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,5767168),(1,8355840),(1,4192256),(1,2096704),(1,4192256),(1,261888),(1,1610351109),(1,65408),(1,1044480),(1,16762624),(1,2067936),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43307540 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,16,636,640,408,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,14417920),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,132120576),(1,34685620061195),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,4165088),(1,2089024),(1,172640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43307540 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨80,16,316,320,206,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,507904),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34702799930379),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,5767168),(1,8093696),(1,4175872),(1,2096704),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,2067936),(1,2089024),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43307540 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,1248,1256,800,804,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47886572 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,2496,2512,1600,1604,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,268406784),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,2060800),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49863788 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,2496,2512,1600,1604,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,268406784),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,2060800),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50117102 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,2496,2512,1600,1604,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,268406784),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,2060800),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50293750 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,32,2496,2512,1604,1608,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,267980800),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48351532 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,16,1248,1256,804,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,267980800),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45784934 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,16,628,632,400,404,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,917504),(1,823562078231),(1,16515072),(1,2080768),(1,34358689792),(1,536416256),(1,67043328),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8254391321611)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,1839104),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43743274 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨80,16,312,316,202,204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,16515072),(1,2080768),(1,34358689792),(1,536416256),(1,469630976),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,122944),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42072820 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,32,4992,5000,3200,3216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,267980800),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8262981256203)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50670624 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,32,5000,5024,3200,3216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,536416256),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49771812 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,32,2496,2504,1600,1608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,536416256),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8262444385291)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50847796 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,32,2504,2512,1600,1608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,2080768),(1,34358689792),(1,536416256),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8262444385291)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,1342056197),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49906560 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,16,1248,1256,804,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,16515072),(1,2080768),(1,34358689792),(1,267980800),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294836997),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45695298 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,16,628,632,400,404,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,2080768),(1,34358689792),(1,536416256),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,130023424),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,1929728),(1,8355840),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45575232 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨80,16,312,316,202,204,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,14417920),(1,2080768),(1,34356592640),(1,536416256),(1,67020800),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,1839104),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,1044480),(1,4179712),(1,1019360),(1,1302592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41452554 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨40,16,156,158,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,1556480),(1,34356592640),(1,536416256),(1,201238528),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,8366060471307),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(68,8126464),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8374016),(1,1019360),(1,647232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37026378 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨40,16,156,158,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,507904),(1,17176723456),(1,536416256),(1,134195200),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,6033408),(1,8355840),(1,4192256),(1,2096704),(1,4193280),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8357376),(1,1019360),(1,1818688),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37026378 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,32,632,636,400,404,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,16515072),(1,4177920),(1,34358689792),(1,536416256),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(66,524288),(1,1835008),(1,8355840),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,254016),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41002550 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,32,632,636,400,404,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,16515072),(1,2080768),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,130023424),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,532480),(1,1835008),(1,8355840),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,254016),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41002550 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,16,632,636,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,34685620061195)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,2089024),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41002550 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,16,632,636,400,404,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,14417920),(1,2080768),(1,34358689792),(1,536416256),(1,134086656),(1,2147426304),(1,8589672448),(1,2147418112),(1,130023424),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,663552),(1,1835008),(1,8355840),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,1564736),(1,369248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44802846 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,16,1264,1272,808,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,14417920),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8296804123659)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,3221104389),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42064678 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,16,1264,1272,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,14417920),(1,507904),(1,34356592640),(1,6441996288),(1,536739840),(1,2147426304),(1,8589672448),(1,4294901760),(1,132120576),(1,17093434016779),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,2093056),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42064678 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,16,636,640,400,404,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,14417920),(1,4177920),(1,34356592640),(1,8052609024),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42268754 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,16,1272,1276,808,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,823562078231),(1,14417920),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8589672448),(1,8589869056),(1,132120576),(1,34677030126603),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43348324 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,16,2552,2560,1616,1624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,14417920),(1,2064384),(1,34356592640),(1,2147028992),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44251902 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,32,2552,2560,1624,1632,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,14417920),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,34677030126603),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44884902 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,32,2552,2560,1624,1632,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,14417920),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,65408),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46457368 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,32,636,640,400,404,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,14417920),(1,2064384),(1,34356592640),(1,1073287168),(1,536739840),(1,2147426304),(1,8589672448),(1,8589869056),(1,130023424),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44997954 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,636,640,400,404,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,12451840),(1,823562078231),(1,14417920),(1,2080768),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44997954 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,16,2544,2552,1616,1624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,14417920),(1,2080768),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,34650723451915)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44514798 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,16,2544,2552,1624,1632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,789202339863),(1,14417920),(1,2080768),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,34685620061195),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,2094112),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44514798 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,32,2552,2560,1616,1624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,14417920),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,34642133517323),(3,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46756650 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,32,2552,2560,1624,1632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,239446525975),(1,14417920),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,34685620061195),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2096192),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46756650 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,32,2552,2560,1616,1624,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,102007572503),(1,14417920),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,34642133517323),(3,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,2096192),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47354978 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,32,2552,2560,1624,1632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,14417920),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,34642133517323),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4175872),(1,2094656),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,2094112),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48036016 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨80,16,316,318,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,14417920),(1,1032192),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8589672448),(1,8589869056),(1,133169152),(1,34754339537931),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4190208),(1,2096704),(1,4193600),(1,261888),(1,1073480197),(1,65408),(1,1044480),(1,8374016),(1,1019360),(1,2089024),(1,294912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40781924 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨80,16,316,318,204,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,14417920),(1,507904),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,34685620061195),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4173824),(1,2096192),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41420648 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,32,636,640,408,412,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,14417920),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,34685620061195),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43779924 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,32,636,640,408,412,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,917504),(1,273806264343),(1,14417920),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,34685620061195),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2096192),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1044512),(1,16762624),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43779924 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,16,636,640,412,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,14417920),(1,491520),(1,34356592640),(1,536416256),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,133169152),(1,34685620061195),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4175872),(1,2094656),(1,4193600),(1,262016),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42946068 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,32,2544,2560,1632,1636,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,14417920),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,34685620061195),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2094656),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46634744 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,32,2544,2560,1636,1664,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,14417920),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,34685620061195),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2094656),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44395484 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨80,32,318,320,204,208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,686123124759),(1,14417920),(1,1540096),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,34685620061195),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4190208),(1,2094144),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,1044512),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43617778 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L185
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29666542 = true) ∧ (PieceTen.feeOK ⟨10,8,39,40,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29666542 34605314 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 34605314 36992722 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36992722 40744728 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29666542 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,39,40,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29666542 34605314 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,78,80,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 34605314 36992722 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,156,158,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36992722 40744728 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,312,316,200,202,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40744728 42129568 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,200,202,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 42129568 44523828 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 44523828 45421548 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,400,404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 45421548 45879404 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1252,800,808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 45879404 46408016 = true) ∧ (PieceTen.feeOK ⟨640,32,2496,2504,1600,1608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 46408016 47595424 = true) ∧ (PieceTen.feeOK ⟨1280,32,4992,5008,3200,3208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 47595424 48346392 = true) ∧ (PieceTen.feeOK ⟨1280,64,4992,5008,3200,3208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 48346392 49378778 = true) ∧ (PieceTen.feeOK ⟨2560,64,9984,10016,6400,6408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 49378778 50264598 = true) ∧ (PieceTen.feeOK ⟨5120,64,19968,20000,12800,12816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 50264598 50534510 = true) ∧ (PieceTen.feeOK ⟨5120,128,19968,20000,12800,12816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 50534510 51093374 = true) ∧ (PieceTen.feeOK ⟨5120,128,19968,20000,12800,12816,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av013 50534510 50934778 = true) ∧ (PieceTen.feeOK ⟨5120,64,20000,20032,12800,12816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av012 50264598 50391442 = true) ∧ (PieceTen.feeOK ⟨10240,64,40000,40032,25600,25632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 50391442 50735784 = true) ∧ (PieceTen.feeOK ⟨20480,128,80000,80064,51200,51232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 50735784 51334606 = true) ∧ (PieceTen.feeOK ⟨20480,256,80000,80064,51200,51232,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p019 State.av018 51334606 51746682 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,312,316,200,202,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40744728 42129568 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,312,316,200,202,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 42129568 44523828 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,624,628,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 44523828 45421548 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,624,628,400,404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 45421548 45879404 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1248,1252,800,808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 45879404 46408016 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2496,2504,1600,1608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 46408016 47595424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,4992,5008,3200,3208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 47595424 48346392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5008,3200,3208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 48346392 49378778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,64,9984,10016,6400,6408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 49378778 50264598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨5120,64,19968,20000,12800,12816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 50264598 50534510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨5120,128,19968,20000,12800,12816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 50534510 51093374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,128,19968,20000,12800,12816,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av013 50534510 50934778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,64,20000,20032,12800,12816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av012 50264598 50391442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10240,64,40000,40032,25600,25632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 50391442 50735784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20480,128,80000,80064,51200,51232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 50735784 51334606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20480,256,80000,80064,51200,51232,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p019 State.av018 51334606 51746682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,80000,80064,51200,51232,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av017 50735784 51334606 = true) ∧ (PieceTen.feeOK ⟨20480,64,80000,80064,51232,51264,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av017 50735784 51136052 = true) ∧ (PieceTen.feeOK ⟨20480,64,80064,80128,51200,51232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av016 50391442 50990264 = true) ∧ (PieceTen.feeOK ⟨2560,64,9984,10016,6408,6416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av011 49378778 50989872 = true) ∧ (PieceTen.feeOK ⟨1280,64,4992,5008,3200,3208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av010 48346392 49276654 = true) ∧ (PieceTen.feeOK ⟨2560,64,9984,10000,6400,6416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 49276654 49950696 = true) ∧ (PieceTen.feeOK ⟨2560,64,10000,10016,6400,6416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av024 49276654 49987838 = true) ∧ (PieceTen.feeOK ⟨1280,32,4992,5008,3208,3216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av009 47595424 49245010 = true) ∧ (PieceTen.feeOK ⟨1280,128,4992,5008,3208,3216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 49245010 49923620 = true) ∧ (PieceTen.feeOK ⟨1280,128,4992,5008,3208,3216,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av027 49245010 49557814 = true) ∧ (PieceTen.feeOK ⟨640,32,2496,2504,1608,1616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av008 46408016 48141572 = true) ∧ (PieceTen.feeOK ⟨1280,32,5008,5024,3200,3208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av007 45879404 48920688 = true) ∧ (PieceTen.feeOK ⟨1280,32,5008,5024,3208,3232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av007 45879404 46835220 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,400,404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av006 45421548 46116740 = true) ∧ (PieceTen.feeOK ⟨640,32,2496,2512,1600,1604,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 46116740 48182952 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,200,202,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av004 42129568 43273140 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨20480,128,80000,80064,51200,51232,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av017 50735784 51334606 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20480,64,80000,80064,51232,51264,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av017 50735784 51136052 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20480,64,80064,80128,51200,51232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av016 50391442 50990264 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,9984,10016,6408,6416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av011 49378778 50989872 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5008,3200,3208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av010 48346392 49276654 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,9984,10000,6400,6416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 49276654 49950696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,10000,10016,6400,6416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av024 49276654 49987838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,32,4992,5008,3208,3216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av009 47595424 49245010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,4992,5008,3208,3216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 49245010 49923620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,4992,5008,3208,3216,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av027 49245010 49557814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2496,2504,1608,1616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av008 46408016 48141572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,32,5008,5024,3200,3208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av007 45879404 48920688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,5008,5024,3208,3232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av007 45879404 46835220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,624,628,400,404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av006 45421548 46116740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2496,2512,1600,1604,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 46116740 48182952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,312,316,200,202,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av004 42129568 43273140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,312,316,202,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av003 40744728 43121234 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,202,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 43121234 45468672 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av002 36992722 37602964 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 37602964 39829786 = true) ∧ (PieceTen.feeOK ⟨80,16,316,318,200,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 39829786 42379298 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 42379298 44837936 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,800,804,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 44837936 46518556 = true) ∧ (PieceTen.feeOK ⟨640,16,2528,2536,1600,1608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 46518556 47552406 = true) ∧ (PieceTen.feeOK ⟨640,16,2536,2544,1600,1608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av042 46518556 47337720 = true) ∧ (PieceTen.feeOK ⟨640,32,2536,2544,1600,1608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 47337720 49470748 = true) ∧ (PieceTen.feeOK ⟨1280,32,5072,5088,3200,3208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 49470748 50630518 = true) ∧ (PieceTen.feeOK ⟨1280,32,5072,5088,3208,3216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av045 49470748 49883916 = true) ∧ (PieceTen.feeOK ⟨1280,64,5072,5088,3208,3216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 49883916 51061290 = true) ∧ (PieceTen.feeOK ⟨1280,128,5072,5088,3208,3216,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av048 51061290 51677626 = true) ∧ (PieceTen.feeOK ⟨1280,64,5072,5088,3208,3216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av047 49883916 51391572 = true) ∧ (PieceTen.feeOK ⟨640,32,2536,2544,1600,1608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av044 47337720 50048302 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,312,316,202,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av003 40744728 43121234 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,312,316,202,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 43121234 45468672 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,158,160,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av002 36992722 37602964 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,158,160,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 37602964 39829786 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,316,318,200,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 39829786 42379298 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,632,636,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 42379298 44837936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,800,804,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 44837936 46518556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,16,2528,2536,1600,1608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 46518556 47552406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,16,2536,2544,1600,1608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av042 46518556 47337720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,2536,2544,1600,1608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 47337720 49470748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,5072,5088,3200,3208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 49470748 50630518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,32,5072,5088,3208,3216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av045 49470748 49883916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,5072,5088,3208,3216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 49883916 51061290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,5072,5088,3208,3216,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av048 51061290 51677626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,5072,5088,3208,3216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av047 49883916 51391572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,2536,2544,1600,1608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av044 47337720 50048302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5080,5088,3200,3216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 50048302 50458526 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,804,808,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av041 44837936 46709680 = true) ∧ (PieceTen.feeOK ⟨640,32,2536,2544,1608,1616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 46709680 47469352 = true) ∧ (PieceTen.feeOK ⟨1280,32,5080,5088,3216,3232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 47469352 47798988 = true) ∧ (PieceTen.feeOK ⟨2560,32,10160,10176,6432,6448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 47798988 49940044 = true) ∧ (PieceTen.feeOK ⟨2560,64,10160,10176,6432,6448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 49940044 50314450 = true) ∧ (PieceTen.feeOK ⟨2560,64,10160,10176,6432,6448,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av056 49940044 50352120 = true) ∧ (PieceTen.feeOK ⟨2560,32,10160,10176,6448,6464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av055 47798988 48084624 = true) ∧ (PieceTen.feeOK ⟨2560,64,10160,10176,6448,6464,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 48084624 48891980 = true) ∧ (PieceTen.feeOK ⟨2560,64,10160,10176,6448,6464,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av059 48084624 49066616 = true) ∧ (PieceTen.feeOK ⟨640,32,2536,2544,1608,1616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av053 46709680 48250124 = true) ∧ (PieceTen.feeOK ⟨640,64,2536,2544,1608,1616,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 48250124 48617766 = true) ∧ (PieceTen.feeOK ⟨1280,64,5072,5088,3216,3224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 48617766 49963876 = true) ∧ (PieceTen.feeOK ⟨1280,64,5072,5088,3224,3232,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av063 48617766 49018034 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,404,408,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av040 42379298 45772828 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,808,812,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 45772828 46212030 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,32,5080,5088,3200,3216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 50048302 50458526 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,804,808,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av041 44837936 46709680 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2536,2544,1608,1616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 46709680 47469352 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,32,5080,5088,3216,3232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 47469352 47798988 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,32,10160,10176,6432,6448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 47798988 49940044 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,10160,10176,6432,6448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 49940044 50314450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,10160,10176,6432,6448,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av056 49940044 50352120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,32,10160,10176,6448,6464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av055 47798988 48084624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,64,10160,10176,6448,6464,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 48084624 48891980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,10160,10176,6448,6464,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av059 48084624 49066616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,2536,2544,1608,1616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av053 46709680 48250124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,2536,2544,1608,1616,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 48250124 48617766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,5072,5088,3216,3224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 48617766 49963876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,5072,5088,3224,3232,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av063 48617766 49018034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,16,632,636,404,408,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av040 42379298 45772828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,808,812,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 45772828 46212030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1264,1272,808,812,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 46212030 47566920 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,808,812,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av067 46212030 47581158 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,200,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av039 39829786 40159422 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 40159422 42331094 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,400,404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 42331094 44785564 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,800,804,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 44785564 49052632 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,1600,1608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 49052632 50823672 = true) ∧ (PieceTen.feeOK ⟨1280,32,5088,5104,3200,3208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 50823672 52069916 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,3200,3208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 52069916 52674270 = true) ∧ (PieceTen.feeOK ⟨2560,64,10176,10208,6408,6416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 52674270 53092050 = true) ∧ (PieceTen.feeOK ⟨5120,64,20352,20416,12824,12832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 53092050 53505218 = true) ∧ (PieceTen.feeOK ⟨5120,256,20352,20416,12824,12832,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 53505218 53714432 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,3200,3208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av075 52069916 52487696 = true) ∧ (PieceTen.feeOK ⟨1280,32,5088,5104,3208,3216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p081 State.av074 50823672 52073680 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,3208,3216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 52073680 52261526 = true) ∧ (PieceTen.feeOK ⟨2560,64,10176,10208,6416,6424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 52261526 52870976 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,808,812,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 46212030 47566920 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,808,812,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av067 46212030 47581158 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,16,318,320,200,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av039 39829786 40159422 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,636,640,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 40159422 42331094 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,32,636,640,400,404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 42331094 44785564 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,800,804,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 44785564 49052632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,1600,1608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 49052632 50823672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,5088,5104,3200,3208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 50823672 52069916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3200,3208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 52069916 52674270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,10176,10208,6408,6416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 52674270 53092050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,64,20352,20416,12824,12832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 53092050 53505218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,256,20352,20416,12824,12832,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 53505218 53714432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3200,3208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av075 52069916 52487696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,32,5088,5104,3208,3216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p081 State.av074 50823672 52073680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3208,3216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 52073680 52261526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,64,10176,10208,6416,6424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 52261526 52870976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,20352,20384,12832,12848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 52870976 53080190 = true) ∧ (PieceTen.feeOK ⟨5120,128,20352,20384,12832,12848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 53080190 53428076 = true) ∧ (PieceTen.feeOK ⟨5120,64,20384,20416,12832,12848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av083 52870976 53405174 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20416,12832,12848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 53405174 53564982 = true) ∧ (PieceTen.feeOK ⟨10240,128,40768,40800,25664,25696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 53564982 53774196 = true) ∧ (PieceTen.feeOK ⟨2560,64,10176,10208,6424,6432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p089 State.av082 52261526 52895466 = true) ∧ (PieceTen.feeOK ⟨5120,64,20352,20384,12848,12864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 52895466 53368460 = true) ∧ (PieceTen.feeOK ⟨20480,128,81504,81536,51392,51456,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 53368460 53758216 = true) ∧ (PieceTen.feeOK ⟨20480,128,81504,81536,51392,51456,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p092 State.av090 53368460 53625340 = true) ∧ (PieceTen.feeOK ⟨5120,64,20384,20416,12848,12864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av089 52895466 53018088 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20416,12848,12864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 53018088 53671624 = true) ∧ (PieceTen.feeOK ⟨20480,128,81536,81568,51392,51456,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 53671624 53880838 = true) ∧ (PieceTen.feeOK ⟨40960,128,163072,163136,102784,102848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 53880838 54137718 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20416,12848,12864,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p097 State.av093 53018088 53504916 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,3208,3216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av081 52073680 52453182 = true) ∧ (PieceTen.feeOK ⟨2560,128,10176,10192,6416,6432,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av098 52453182 53087122 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,64,20352,20384,12832,12848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 52870976 53080190 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,128,20352,20384,12832,12848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 53080190 53428076 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,12832,12848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av083 52870976 53405174 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20416,12832,12848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 53405174 53564982 = true := And.left (And.right (And.right (And.right (G006.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,128,40768,40800,25664,25696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 53564982 53774196 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,64,10176,10208,6424,6432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p089 State.av082 52261526 52895466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,64,20352,20384,12848,12864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 52895466 53368460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨20480,128,81504,81536,51392,51456,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 53368460 53758216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨20480,128,81504,81536,51392,51456,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p092 State.av090 53368460 53625340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,12848,12864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av089 52895466 53018088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20416,12848,12864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 53018088 53671624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨20480,128,81536,81568,51392,51456,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 53671624 53880838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨40960,128,163072,163136,102784,102848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 53880838 54137718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20416,12848,12864,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p097 State.av093 53018088 53504916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3208,3216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av081 52073680 52453182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,128,10176,10192,6416,6432,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av098 52453182 53087122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,10192,10208,6416,6432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av098 52453182 52987380 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,1600,1608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p101 State.av073 49052632 49994386 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,1600,1608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 49994386 51625310 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,1600,1608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av101 49994386 50528584 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,804,808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p104 State.av072 44785564 46492816 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,1608,1616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 46492816 48282124 = true) ∧ (PieceTen.feeOK ⟨1280,32,5088,5104,3216,3224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 48282124 50380376 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,3216,3224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 50380376 51242978 = true) ∧ (PieceTen.feeOK ⟨2560,64,10176,10208,6432,6440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 51242978 51944840 = true) ∧ (PieceTen.feeOK ⟨5120,64,20352,20384,12864,12880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 51944840 52154054 = true) ∧ (PieceTen.feeOK ⟨5120,128,20352,20384,12864,12880,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 52154054 52341900 = true) ∧ (PieceTen.feeOK ⟨10240,128,40736,40768,25728,25760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 52341900 52501708 = true) ∧ (PieceTen.feeOK ⟨20480,128,81472,81536,51456,51488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 52501708 53528268 = true) ∧ (PieceTen.feeOK ⟨5120,128,20352,20384,12864,12880,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p113 State.av109 52154054 52958236 = true) ∧ (PieceTen.feeOK ⟨5120,64,20384,20416,12864,12880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av108 51944840 52908830 = true) ∧ (PieceTen.feeOK ⟨10240,64,40768,40832,25728,25744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 52908830 53319054 = true) := by decide +kernel
end G007
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,64,10192,10208,6416,6432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av098 52453182 52987380 = true := And.left (G007.all)
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,1600,1608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p101 State.av073 49052632 49994386 = true := And.left (And.right (G007.all))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,1600,1608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 49994386 51625310 = true := And.left (And.right (And.right (G007.all)))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,1600,1608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av101 49994386 50528584 = true := And.left (And.right (And.right (And.right (G007.all))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,804,808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p104 State.av072 44785564 46492816 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,1608,1616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 46492816 48282124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,32,5088,5104,3216,3224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 48282124 50380376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3216,3224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 50380376 51242978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,64,10176,10208,6432,6440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 51242978 51944840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,64,20352,20384,12864,12880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 51944840 52154054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,128,20352,20384,12864,12880,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 52154054 52341900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,128,40736,40768,25728,25760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 52341900 52501708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨20480,128,81472,81536,51456,51488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 52501708 53528268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,128,20352,20384,12864,12880,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p113 State.av109 52154054 52958236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,12864,12880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av108 51944840 52908830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,64,40768,40832,25728,25744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 52908830 53319054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F115
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,20352,20384,12880,12896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p116 State.av107 51242978 51610620 = true) ∧ (PieceTen.feeOK ⟨5120,256,20352,20384,12880,12896,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 51610620 51896256 = true) ∧ (PieceTen.feeOK ⟨5120,256,20352,20384,12880,12896,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p118 State.av116 51610620 51896256 = true) ∧ (PieceTen.feeOK ⟨5120,128,20352,20384,12880,12896,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p119 State.av116 51610620 51896256 = true) ∧ (PieceTen.feeOK ⟨5120,64,20384,20416,12880,12896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av107 51242978 51402786 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20416,12880,12896,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 51402786 51946220 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,3216,3224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av106 50380376 51401406 = true) ∧ (PieceTen.feeOK ⟨5120,64,20352,20384,12864,12880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p123 State.av122 51401406 52561176 = true) ∧ (PieceTen.feeOK ⟨2560,64,10192,10208,6432,6448,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av122 51401406 52017742 = true) ∧ (PieceTen.feeOK ⟨2560,128,10192,10208,6432,6448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av124 52017742 52561176 = true) ∧ (PieceTen.feeOK ⟨1280,32,5088,5104,3224,3232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p126 State.av105 48282124 48545904 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,3224,3232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 48545904 49863926 = true) ∧ (PieceTen.feeOK ⟨10240,64,40704,40768,25792,25808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 49863926 50758514 = true) ∧ (PieceTen.feeOK ⟨10240,64,40704,40768,25808,25856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av127 49863926 50133838 = true) ∧ (PieceTen.feeOK ⟨2560,64,10192,10208,6448,6464,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av127 49863926 50023734 = true) ∧ (PieceTen.feeOK ⟨5120,64,20384,20416,12896,12912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 50023734 50327830 = true) := by decide +kernel
end G008
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,64,20352,20384,12880,12896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p116 State.av107 51242978 51610620 = true := And.left (G008.all)
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,256,20352,20384,12880,12896,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 51610620 51896256 = true := And.left (And.right (G008.all))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,256,20352,20384,12880,12896,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p118 State.av116 51610620 51896256 = true := And.left (And.right (And.right (G008.all)))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,128,20352,20384,12880,12896,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p119 State.av116 51610620 51896256 = true := And.left (And.right (And.right (And.right (G008.all))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,12880,12896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av107 51242978 51402786 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20416,12880,12896,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 51402786 51946220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3216,3224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av106 50380376 51401406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,64,20352,20384,12864,12880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p123 State.av122 51401406 52561176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,10192,10208,6432,6448,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av122 51401406 52017742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,128,10192,10208,6432,6448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av124 52017742 52561176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,32,5088,5104,3224,3232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p126 State.av105 48282124 48545904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3224,3232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 48545904 49863926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,64,40704,40768,25792,25808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 49863926 50758514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,64,40704,40768,25808,25856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av127 49863926 50133838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,64,10192,10208,6448,6464,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av127 49863926 50023734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,12896,12912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 50023734 50327830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F131
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5088,5104,3224,3232,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av126 48545904 49802216 = true) ∧ (PieceTen.feeOK ⟨2560,64,10176,10208,6448,6456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p133 State.av132 49802216 50517716 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,1608,1616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p134 State.av104 46492816 48178992 = true) ∧ (PieceTen.feeOK ⟨1280,32,5104,5120,3216,3224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 48178992 49189890 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,3216,3224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 49189890 50963110 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,3216,3224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av135 49189890 50635714 = true) ∧ (PieceTen.feeOK ⟨1280,128,5104,5120,3216,3224,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av137 50635714 51074916 = true) ∧ (PieceTen.feeOK ⟨1280,32,5104,5120,3224,3232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p139 State.av134 48178992 48465046 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,400,404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av071 42331094 44561168 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,800,804,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av140 44561168 49444338 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,1600,1608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 49444338 50079838 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2552,1600,1608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 50079838 51023570 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,804,808,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av140 44561168 45798972 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,1608,1616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 45798972 47406140 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2552,1608,1616,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 47406140 48516210 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,3216,3224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 48516210 50509250 = true) := by decide +kernel
end G009
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3224,3232,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av126 48545904 49802216 = true := And.left (G009.all)
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,64,10176,10208,6448,6456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p133 State.av132 49802216 50517716 = true := And.left (And.right (G009.all))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,1608,1616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p134 State.av104 46492816 48178992 = true := And.left (And.right (And.right (G009.all)))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,32,5104,5120,3216,3224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 48178992 49189890 = true := And.left (And.right (And.right (And.right (G009.all))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,3216,3224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 49189890 50963110 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,3216,3224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av135 49189890 50635714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,128,5104,5120,3216,3224,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av137 50635714 51074916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,32,5104,5120,3224,3232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p139 State.av134 48178992 48465046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,32,636,640,400,404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av071 42331094 44561168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,800,804,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av140 44561168 49444338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,1600,1608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 49444338 50079838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,1600,1608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 50079838 51023570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,804,808,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av140 44561168 45798972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,1608,1616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 45798972 47406140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,1608,1616,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 47406140 48516210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3216,3224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 48516210 50509250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F147
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5088,5104,3216,3224,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 50509250 51013780 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,3224,3232,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av146 48516210 48880472 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,3216,3224,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p150 State.av145 47406140 48621298 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,1608,1616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av144 45798972 46992542 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,1608,1616,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av151 46992542 47490090 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,3216,3224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av152 47490090 49248682 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,3224,3232,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p154 State.av152 47490090 47753870 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,404,408,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p155 State.av070 40159422 43557316 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,808,812,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p156 State.av155 43557316 44555086 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,1616,1624,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 44555086 46523532 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2552,1616,1624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p158 State.av157 46523532 47878422 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5096,3232,3248,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 47878422 48226308 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2552,1616,1624,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p160 State.av157 46523532 47892660 = true) ∧ (PieceTen.feeOK ⟨640,128,2544,2552,1616,1624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p161 State.av160 47892660 48397190 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,1616,1624,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p162 State.av156 44555086 45545552 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,808,812,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av155 43557316 44833418 = true) := by decide +kernel
end G010
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,128,5088,5104,3216,3224,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 50509250 51013780 = true := And.left (G010.all)
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3224,3232,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av146 48516210 48880472 = true := And.left (And.right (G010.all))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3216,3224,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p150 State.av145 47406140 48621298 = true := And.left (And.right (And.right (G010.all)))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,1608,1616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av144 45798972 46992542 = true := And.left (And.right (And.right (And.right (G010.all))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,1608,1616,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av151 46992542 47490090 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,3216,3224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av152 47490090 49248682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,3224,3232,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p154 State.av152 47490090 47753870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨160,16,636,640,404,408,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p155 State.av070 40159422 43557316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,808,812,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p156 State.av155 43557316 44555086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,1616,1624,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 44555086 46523532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,1616,1624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p158 State.av157 46523532 47878422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5096,3232,3248,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 47878422 48226308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,1616,1624,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p160 State.av157 46523532 47892660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,128,2544,2552,1616,1624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p161 State.av160 47892660 48397190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,1616,1624,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p162 State.av156 44555086 45545552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,808,812,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av155 43557316 44833418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F163
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2544,2552,1616,1624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av163 44833418 45997948 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2552,1616,1624,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av164 45997948 46636672 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,1616,1624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p166 State.av163 44833418 45520628 = true) ∧ (PieceTen.feeOK ⟨320,16,1272,1280,812,816,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p167 State.av155 43557316 45151856 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,812,816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 45151856 45526262 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av038 37602964 40570924 = true) ∧ (PieceTen.feeOK ⟨80,16,316,318,200,204,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 40570924 41689964 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,400,404,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 41689964 44176456 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,800,804,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 44176456 45391614 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,804,808,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av171 44176456 44589624 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,404,408,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av170 41689964 43594314 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,200,204,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av169 40570924 41301328 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,400,404,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av175 41301328 43789872 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,400,404,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av176 43789872 45303844 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,804,808,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av177 45303844 45717012 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,404,408,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av175 41301328 42593542 = true) := by decide +kernel
end G011
namespace F164
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,1616,1624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av163 44833418 45997948 = true := And.left (G011.all)
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,1616,1624,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av164 45997948 46636672 = true := And.left (And.right (G011.all))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,1616,1624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p166 State.av163 44833418 45520628 = true := And.left (And.right (And.right (G011.all)))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,16,1272,1280,812,816,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p167 State.av155 43557316 45151856 = true := And.left (And.right (And.right (And.right (G011.all))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,812,816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 45151856 45526262 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨40,16,158,160,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av038 37602964 40570924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨80,16,316,318,200,204,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 40570924 41689964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨160,16,632,636,400,404,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 41689964 44176456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,800,804,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 44176456 45391614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,804,808,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av171 44176456 44589624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨160,16,632,636,404,408,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av170 41689964 43594314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨80,16,318,320,200,204,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av169 40570924 41301328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨160,16,636,640,400,404,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av175 41301328 43789872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨160,32,636,640,400,404,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av176 43789872 45303844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,804,808,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av177 45303844 45717012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨160,16,636,640,404,408,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av175 41301328 42593542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F179
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,78,80,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p180 State.av001 34605314 41470100 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 41470100 42454424 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p182 State.av181 42454424 42996616 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p183 State.av182 42996616 43461066 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av181 42454424 43307540 = true) ∧ (PieceTen.feeOK ⟨10,8,39,40,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av000 29666542 34878022 = true) ∧ (PieceTen.feeOK ⟨20,8,78,79,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av185 34878022 37026378 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 37026378 39887940 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,100,102,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av187 39887940 42072820 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,200,202,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 42072820 43743274 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,400,404,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 43743274 45784934 = true) ∧ (PieceTen.feeOK ⟨320,16,1248,1256,800,804,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 45784934 47886572 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,800,804,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p192 State.av191 47886572 48351532 = true) := by decide +kernel
end G012
namespace F180
theorem valid : PieceTen.feeOK ⟨20,8,78,80,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p180 State.av001 34605314 41470100 = true := And.left (G012.all)
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨40,8,158,160,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 41470100 42454424 = true := And.left (And.right (G012.all))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨40,16,158,160,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p182 State.av181 42454424 42996616 = true := And.left (And.right (And.right (G012.all)))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨80,16,316,320,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p183 State.av182 42996616 43461066 = true := And.left (And.right (And.right (And.right (G012.all))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨40,16,158,160,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av181 42454424 43307540 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨10,8,39,40,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av000 29666542 34878022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨20,8,78,79,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av185 34878022 37026378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨40,8,156,158,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 37026378 39887940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨40,16,156,158,100,102,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av187 39887940 42072820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨80,16,312,316,200,202,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 42072820 43743274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨160,16,624,628,400,404,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 43743274 45784934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨320,16,1248,1256,800,804,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 45784934 47886572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,800,804,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p192 State.av191 47886572 48351532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F192
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2496,2512,1600,1604,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p193 State.av192 48351532 49863788 = true) ∧ (PieceTen.feeOK ⟨640,64,2496,2512,1600,1604,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p194 State.av193 49863788 50117102 = true) ∧ (PieceTen.feeOK ⟨640,128,2496,2512,1600,1604,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p195 State.av194 50117102 50293750 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p196 State.av187 39887940 41452554 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,200,202,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 41452554 43041062 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,400,404,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 43041062 45695298 = true) ∧ (PieceTen.feeOK ⟨320,16,1248,1256,800,804,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 45695298 48076886 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,800,804,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 48076886 49442176 = true) ∧ (PieceTen.feeOK ⟨1280,32,4992,5000,3200,3216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 49442176 50670624 = true) ∧ (PieceTen.feeOK ⟨1280,32,5000,5024,3200,3216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p202 State.av200 49442176 49771812 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,800,804,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p203 State.av199 48076886 49906560 = true) ∧ (PieceTen.feeOK ⟨640,32,2496,2504,1600,1608,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p204 State.av203 49906560 50847796 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,400,404,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p205 State.av197 43041062 45575232 = true) ∧ (PieceTen.feeOK ⟨20,8,79,80,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av185 34878022 36799826 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av206 36799826 39527356 = true) := by decide +kernel
end G013
namespace F193
theorem valid : PieceTen.feeOK ⟨640,32,2496,2512,1600,1604,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p193 State.av192 48351532 49863788 = true := And.left (G013.all)
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨640,64,2496,2512,1600,1604,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p194 State.av193 49863788 50117102 = true := And.left (And.right (G013.all))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨640,128,2496,2512,1600,1604,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p195 State.av194 50117102 50293750 = true := And.left (And.right (And.right (G013.all)))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨40,16,156,158,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p196 State.av187 39887940 41452554 = true := And.left (And.right (And.right (And.right (G013.all))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨80,16,312,316,200,202,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 41452554 43041062 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨160,16,624,628,400,404,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 43041062 45695298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨320,16,1248,1256,800,804,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 45695298 48076886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,800,804,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 48076886 49442176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨1280,32,4992,5000,3200,3216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 49442176 50670624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨1280,32,5000,5024,3200,3216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p202 State.av200 49442176 49771812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,800,804,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p203 State.av199 48076886 49906560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨640,32,2496,2504,1600,1608,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p204 State.av203 49906560 50847796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨160,16,628,632,400,404,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p205 State.av197 43041062 45575232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨20,8,79,80,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av185 34878022 36799826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨40,8,158,160,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av206 36799826 39527356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F207
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,316,318,200,204,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 39527356 41002550 = true) ∧ (PieceTen.feeOK ⟨80,16,316,318,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 41002550 42064678 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,400,404,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 42064678 44802846 = true) ∧ (PieceTen.feeOK ⟨80,8,318,320,200,204,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av207 39527356 39985212 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,200,204,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 39985212 41053596 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,400,404,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 41053596 42268754 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,404,408,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av212 41053596 43348324 = true) ∧ (PieceTen.feeOK ⟨320,16,1276,1280,808,816,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 43348324 44251902 = true) ∧ (PieceTen.feeOK ⟨640,16,2552,2560,1624,1632,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 44251902 44884902 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,1624,1632,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p217 State.av216 44884902 46457368 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p218 State.av211 39985212 44053532 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,400,404,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 44053532 44997954 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,404,408,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p220 State.av218 44053532 44514798 = true) ∧ (PieceTen.feeOK ⟨320,16,1276,1280,808,816,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 44514798 45410004 = true) ∧ (PieceTen.feeOK ⟨320,32,1276,1280,808,816,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 45410004 46756650 = true) ∧ (PieceTen.feeOK ⟨320,32,1276,1280,808,816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p223 State.av221 45410004 47354978 = true) := by decide +kernel
end G014
namespace F208
theorem valid : PieceTen.feeOK ⟨80,8,316,318,200,204,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 39527356 41002550 = true := And.left (G014.all)
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨80,16,316,318,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 41002550 42064678 = true := And.left (And.right (G014.all))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨160,16,632,636,400,404,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 42064678 44802846 = true := And.left (And.right (And.right (G014.all)))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨80,8,318,320,200,204,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av207 39527356 39985212 = true := And.left (And.right (And.right (And.right (G014.all))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨80,16,318,320,200,204,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 39985212 41053596 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨160,16,636,640,400,404,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 41053596 42268754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨160,16,636,640,404,408,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av212 41053596 43348324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨320,16,1276,1280,808,816,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 43348324 44251902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨640,16,2552,2560,1624,1632,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 44251902 44884902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,1624,1632,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p217 State.av216 44884902 46457368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨80,16,318,320,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p218 State.av211 39985212 44053532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨160,16,636,640,400,404,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 44053532 44997954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨160,16,636,640,404,408,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p220 State.av218 44053532 44514798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨320,16,1276,1280,808,816,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 44514798 45410004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨320,32,1276,1280,808,816,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 45410004 46756650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨320,32,1276,1280,808,816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p223 State.av221 45410004 47354978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F223
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2552,2560,1624,1632,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p224 State.av223 47354978 48036016 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p225 State.av206 36799826 39670318 = true) ∧ (PieceTen.feeOK ⟨80,8,316,318,204,208,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av225 39670318 40781924 = true) ∧ (PieceTen.feeOK ⟨80,16,316,318,204,208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 40781924 41420648 = true) ∧ (PieceTen.feeOK ⟨80,8,318,320,204,208,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av225 39670318 40231520 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,204,208,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 40231520 42946068 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,408,412,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av229 42946068 43779924 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,204,208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p231 State.av228 40231520 42511732 = true) ∧ (PieceTen.feeOK ⟨80,32,318,320,204,208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av231 42511732 44395484 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2560,1632,1636,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 44395484 46634744 = true) ∧ (PieceTen.feeOK ⟨80,32,318,320,204,208,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p234 State.av231 42511732 43617778 = true) := by decide +kernel
end G015
namespace F224
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,1624,1632,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p224 State.av223 47354978 48036016 = true := And.left (G015.all)
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨40,8,158,160,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p225 State.av206 36799826 39670318 = true := And.left (And.right (G015.all))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨80,8,316,318,204,208,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av225 39670318 40781924 = true := And.left (And.right (And.right (G015.all)))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨80,16,316,318,204,208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 40781924 41420648 = true := And.left (And.right (And.right (And.right (G015.all))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨80,8,318,320,204,208,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av225 39670318 40231520 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨80,16,318,320,204,208,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 40231520 42946068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨160,16,636,640,408,412,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av229 42946068 43779924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨80,16,318,320,204,208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p231 State.av228 40231520 42511732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨80,32,318,320,204,208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av231 42511732 44395484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨640,32,2544,2560,1632,1636,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 44395484 46634744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨80,32,318,320,204,208,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p234 State.av231 42511732 43617778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F234
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12800,12816,32,33⟩ State.av014 51093374 := L000.paid State.av014
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12800,12816,32,33⟩ State.av013 50534510 := PieceTen.fee F014.valid n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12800,12816,33,34⟩ State.av015 50934778 := L001.paid State.av015
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12800,12816,33,34⟩ State.av013 50534510 := PieceTen.fee F015.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,64,19968,20000,12800,12816,16,17⟩ State.av013 50534510 := PieceTen.cutT 2 (by decide) 33 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,64,19968,20000,12800,12816,16,17⟩ State.av012 50264598 := PieceTen.fee F013.valid n0027
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20480,256,80000,80064,51200,51232,64,65⟩ State.av018 51334606 := L002.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20480,256,80000,80064,51200,51232,65,66⟩ State.av019 51746682 := L003.paid State.av019
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20480,256,80000,80064,51200,51232,65,66⟩ State.av018 51334606 := PieceTen.fee F019.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20480,128,80000,80064,51200,51232,32,33⟩ State.av018 51334606 := PieceTen.cutT 2 (by decide) 65 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20480,128,80000,80064,51200,51232,32,33⟩ State.av017 50735784 := PieceTen.fee F018.valid n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20480,128,80000,80064,51200,51232,33,34⟩ State.av020 51334606 := L004.paid State.av020
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20480,128,80000,80064,51200,51232,33,34⟩ State.av017 50735784 := PieceTen.fee F020.valid n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20480,64,80000,80064,51200,51232,16,17⟩ State.av017 50735784 := PieceTen.cutT 2 (by decide) 33 n0037 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20480,64,80000,80064,51232,51264,16,17⟩ State.av021 51136052 := L005.paid State.av021
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20480,64,80000,80064,51232,51264,16,17⟩ State.av017 50735784 := PieceTen.fee F021.valid n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10240,64,40000,40032,25600,25632,16,17⟩ State.av017 50735784 := PieceTen.cutY 2 (by decide) 51232 n0036 n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10240,64,40000,40032,25600,25632,16,17⟩ State.av016 50391442 := PieceTen.fee F017.valid n0035
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20480,64,80064,80128,51200,51232,16,17⟩ State.av022 50990264 := L006.paid State.av022
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20480,64,80064,80128,51200,51232,16,17⟩ State.av016 50391442 := PieceTen.fee F022.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20480,64,80064,80128,51232,51264,16,17⟩ State.av016 50391442 := L007.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10240,64,40032,40064,25600,25632,16,17⟩ State.av016 50391442 := PieceTen.cutY 2 (by decide) 51232 n0047 n0049
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,64,20000,20032,12800,12816,16,17⟩ State.av016 50391442 := PieceTen.cutX 2 (by decide) 40032 n0034 n0046
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,64,20000,20032,12800,12816,16,17⟩ State.av012 50264598 := PieceTen.fee F016.valid n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,64,9984,10016,6400,6408,16,17⟩ State.av012 50264598 := PieceTen.cutX 2 (by decide) 20000 n0026 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,64,9984,10016,6400,6408,16,17⟩ State.av011 49378778 := PieceTen.fee F012.valid n0025
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,64,9984,10016,6408,6416,16,17⟩ State.av023 50989872 := L008.paid State.av023
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,64,9984,10016,6408,6416,16,17⟩ State.av011 49378778 := PieceTen.fee F023.valid n0051
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3200,3208,16,17⟩ State.av011 49378778 := PieceTen.cutY 2 (by decide) 6408 n0024 n0050
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3200,3208,16,17⟩ State.av010 48346392 := PieceTen.fee F011.valid n0023
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10000,6400,6416,34,35⟩ State.av025 49950696 := L009.paid State.av025
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10000,6400,6416,35,36⟩ State.av025 49950696 := L010.paid State.av025
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,9984,10000,6400,6416,17,18⟩ State.av025 49950696 := PieceTen.cutT 2 (by decide) 35 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,9984,10000,6400,6416,17,18⟩ State.av024 49276654 := PieceTen.fee F025.valid n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,10000,10016,6400,6416,17,18⟩ State.av026 49987838 := L011.paid State.av026
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,10000,10016,6400,6416,17,18⟩ State.av024 49276654 := PieceTen.fee F026.valid n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3200,3208,17,18⟩ State.av024 49276654 := PieceTen.cutX 2 (by decide) 10000 n0054 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3200,3208,17,18⟩ State.av010 48346392 := PieceTen.fee F024.valid n0053
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,3200,3208,8,9⟩ State.av010 48346392 := PieceTen.cutT 2 (by decide) 17 n0022 n0052
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,3200,3208,8,9⟩ State.av009 47595424 := PieceTen.fee F010.valid n0021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3208,3216,32,33⟩ State.av028 49923620 := L012.paid State.av028
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3208,3216,32,33⟩ State.av027 49245010 := PieceTen.fee F028.valid n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3208,3216,33,36⟩ State.av029 49557814 := L013.paid State.av029
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3208,3216,33,36⟩ State.av027 49245010 := PieceTen.fee F029.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,3208,3216,8,9⟩ State.av027 49245010 := PieceTen.cutT 4 (by decide) 33 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,3208,3216,8,9⟩ State.av009 47595424 := PieceTen.fee F027.valid n0061
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1600,1608,8,9⟩ State.av009 47595424 := PieceTen.cutY 2 (by decide) 3208 n0020 n0060
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1600,1608,8,9⟩ State.av008 46408016 := PieceTen.fee F009.valid n0019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1608,1616,8,9⟩ State.av030 48141572 := L014.paid State.av030
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1608,1616,8,9⟩ State.av008 46408016 := PieceTen.fee F030.valid n0067
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1252,800,808,8,9⟩ State.av008 46408016 := PieceTen.cutY 2 (by decide) 1608 n0018 n0066
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1252,800,808,8,9⟩ State.av007 45879404 := PieceTen.fee F008.valid n0017
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,5008,5024,3200,3208,16,17⟩ State.av031 48920688 := L015.paid State.av031
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,5008,5024,3200,3208,17,18⟩ State.av031 48920688 := L016.paid State.av031
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,5008,5024,3200,3208,8,9⟩ State.av031 48920688 := PieceTen.cutT 2 (by decide) 17 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,5008,5024,3200,3208,8,9⟩ State.av007 45879404 := PieceTen.fee F031.valid n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,5008,5024,3208,3232,8,9⟩ State.av032 46835220 := L017.paid State.av032
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,5008,5024,3208,3232,8,9⟩ State.av007 45879404 := PieceTen.fee F032.valid n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1252,1256,800,808,8,9⟩ State.av007 45879404 := PieceTen.cutY 4 (by decide) 3208 n0069 n0073
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,400,404,8,9⟩ State.av007 45879404 := PieceTen.cutX 2 (by decide) 1252 n0016 n0068
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,400,404,8,9⟩ State.av006 45421548 := PieceTen.fee F007.valid n0015
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2512,1600,1604,9,10⟩ State.av034 48182952 := L018.paid State.av034
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2512,1600,1604,9,10⟩ State.av033 46116740 := PieceTen.fee F034.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2512,1604,1616,9,10⟩ State.av033 46116740 := L019.paid State.av033
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,400,404,9,10⟩ State.av033 46116740 := PieceTen.cutY 4 (by decide) 1604 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,400,404,9,10⟩ State.av006 45421548 := PieceTen.fee F033.valid n0076
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,400,404,4,5⟩ State.av006 45421548 := PieceTen.cutT 2 (by decide) 9 n0014 n0075
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,400,404,4,5⟩ State.av005 44523828 := PieceTen.fee F006.valid n0013
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,400,404,4,5⟩ State.av005 44523828 := L020.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,200,202,4,5⟩ State.av005 44523828 := PieceTen.cutX 2 (by decide) 628 n0012 n0080
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,200,202,4,5⟩ State.av004 42129568 := PieceTen.fee F005.valid n0011
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,400,404,10,11⟩ State.av035 43273140 := L021.paid State.av035
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,400,404,11,12⟩ State.av035 43273140 := L022.paid State.av035
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,400,404,5,6⟩ State.av035 43273140 := PieceTen.cutT 2 (by decide) 11 n0084 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,400,404,5,6⟩ State.av035 43273140 := L023.paid State.av035
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,200,202,5,6⟩ State.av035 43273140 := PieceTen.cutX 2 (by decide) 628 n0083 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,200,202,5,6⟩ State.av004 42129568 := PieceTen.fee F035.valid n0082
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,200,202,2,3⟩ State.av004 42129568 := PieceTen.cutT 2 (by decide) 5 n0010 n0081
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,200,202,2,3⟩ State.av003 40744728 := PieceTen.fee F004.valid n0009
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,202,204,8,9⟩ State.av037 45468672 := L024.paid State.av037
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,202,204,9,10⟩ State.av037 45468672 := L025.paid State.av037
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,202,204,4,5⟩ State.av037 45468672 := PieceTen.cutT 2 (by decide) 9 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,202,204,4,5⟩ State.av036 43121234 := PieceTen.fee F037.valid n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,202,204,5,6⟩ State.av036 43121234 := L026.paid State.av036
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,202,204,2,3⟩ State.av036 43121234 := PieceTen.cutT 2 (by decide) 5 n0089 n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,202,204,2,3⟩ State.av003 40744728 := PieceTen.fee F036.valid n0088
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,100,102,2,3⟩ State.av003 40744728 := PieceTen.cutY 2 (by decide) 202 n0008 n0087
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,100,102,2,3⟩ State.av002 36992722 := PieceTen.fee F003.valid n0007
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,1600,1608,8,9⟩ State.av043 47552406 := L027.paid State.av043
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,1600,1608,9,10⟩ State.av043 47552406 := L028.paid State.av043
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,16,2528,2536,1600,1608,4,5⟩ State.av043 47552406 := PieceTen.cutT 2 (by decide) 9 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,16,2528,2536,1600,1608,4,5⟩ State.av042 46518556 := PieceTen.fee F043.valid n0105
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,3200,3208,8,9⟩ State.av046 50630518 := L029.paid State.av046
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,3200,3208,8,9⟩ State.av045 49470748 := PieceTen.fee F046.valid n0113
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,5072,5088,3208,3216,32,33⟩ State.av048 51061290 := L030.paid State.av048
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,5072,5088,3208,3216,33,34⟩ State.av049 51677626 := L031.paid State.av049
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,5072,5088,3208,3216,33,34⟩ State.av048 51061290 := PieceTen.fee F049.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,3208,3216,16,17⟩ State.av048 51061290 := PieceTen.cutT 2 (by decide) 33 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,3208,3216,16,17⟩ State.av047 49883916 := PieceTen.fee F048.valid n0117
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,3208,3216,17,18⟩ State.av050 51391572 := L032.paid State.av050
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,3208,3216,17,18⟩ State.av047 49883916 := PieceTen.fee F050.valid n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,3208,3216,8,9⟩ State.av047 49883916 := PieceTen.cutT 2 (by decide) 17 n0116 n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,3208,3216,8,9⟩ State.av045 49470748 := PieceTen.fee F047.valid n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,1600,1608,8,9⟩ State.av045 49470748 := PieceTen.cutY 2 (by decide) 3208 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,1600,1608,8,9⟩ State.av044 47337720 := PieceTen.fee F045.valid n0111
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5080,3200,3216,9,10⟩ State.av051 50048302 := L033.paid State.av051
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,32,5080,5088,3200,3216,9,10⟩ State.av052 50458526 := L034.paid State.av052
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,32,5080,5088,3200,3216,9,10⟩ State.av051 50048302 := PieceTen.fee F052.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,1600,1608,9,10⟩ State.av051 50048302 := PieceTen.cutX 2 (by decide) 5080 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,1600,1608,9,10⟩ State.av044 47337720 := PieceTen.fee F051.valid n0124
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,16,2536,2544,1600,1608,4,5⟩ State.av044 47337720 := PieceTen.cutT 2 (by decide) 9 n0110 n0123
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,16,2536,2544,1600,1608,4,5⟩ State.av042 46518556 := PieceTen.fee F044.valid n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,800,804,4,5⟩ State.av042 46518556 := PieceTen.cutX 2 (by decide) 2536 n0104 n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,800,804,4,5⟩ State.av041 44837936 := PieceTen.fee F042.valid n0103
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,16,2528,2536,1608,1616,4,5⟩ State.av053 46709680 := L035.paid State.av053
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5080,3216,3232,8,9⟩ State.av054 47469352 := L036.paid State.av054
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,6432,6448,16,17⟩ State.av057 50314450 := L037.paid State.av057
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,6432,6448,16,17⟩ State.av056 49940044 := PieceTen.fee F057.valid n0140
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,6432,6448,17,18⟩ State.av058 50352120 := L038.paid State.av058
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,6432,6448,17,18⟩ State.av056 49940044 := PieceTen.fee F058.valid n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,32,10160,10176,6432,6448,8,9⟩ State.av056 49940044 := PieceTen.cutT 2 (by decide) 17 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,32,10160,10176,6432,6448,8,9⟩ State.av055 47798988 := PieceTen.fee F056.valid n0138
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,6448,6464,16,17⟩ State.av060 48891980 := L039.paid State.av060
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,6448,6464,16,17⟩ State.av059 48084624 := PieceTen.fee F060.valid n0146
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,6448,6464,17,18⟩ State.av061 49066616 := L040.paid State.av061
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,6448,6464,17,18⟩ State.av059 48084624 := PieceTen.fee F061.valid n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,32,10160,10176,6448,6464,8,9⟩ State.av059 48084624 := PieceTen.cutT 2 (by decide) 17 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,32,10160,10176,6448,6464,8,9⟩ State.av055 47798988 := PieceTen.fee F059.valid n0144
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,32,5080,5088,3216,3232,8,9⟩ State.av055 47798988 := PieceTen.cutY 2 (by decide) 6448 n0137 n0143
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,32,5080,5088,3216,3232,8,9⟩ State.av054 47469352 := PieceTen.fee F055.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,1608,1616,8,9⟩ State.av054 47469352 := PieceTen.cutX 2 (by decide) 5080 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,1608,1616,8,9⟩ State.av053 46709680 := PieceTen.fee F054.valid n0133
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,3216,3224,18,19⟩ State.av064 49963876 := L041.paid State.av064
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,3216,3224,18,19⟩ State.av063 48617766 := PieceTen.fee F064.valid n0154
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,3224,3232,18,19⟩ State.av065 49018034 := L042.paid State.av065
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,3224,3232,18,19⟩ State.av063 48617766 := PieceTen.fee F065.valid n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2536,2544,1608,1616,18,19⟩ State.av063 48617766 := PieceTen.cutY 2 (by decide) 3224 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,2536,2544,1608,1616,18,19⟩ State.av062 48250124 := PieceTen.fee F063.valid n0152
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2536,2544,1608,1616,19,20⟩ State.av062 48250124 := L043.paid State.av062
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,1608,1616,9,10⟩ State.av062 48250124 := PieceTen.cutT 2 (by decide) 19 n0151 n0157
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,1608,1616,9,10⟩ State.av053 46709680 := PieceTen.fee F062.valid n0150
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,16,2536,2544,1608,1616,4,5⟩ State.av053 46709680 := PieceTen.cutT 2 (by decide) 9 n0132 n0149
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,804,808,4,5⟩ State.av053 46709680 := PieceTen.cutX 2 (by decide) 2536 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,804,808,4,5⟩ State.av041 44837936 := PieceTen.fee F053.valid n0129
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,400,404,4,5⟩ State.av041 44837936 := PieceTen.cutY 2 (by decide) 804 n0102 n0128
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,400,404,4,5⟩ State.av040 42379298 := PieceTen.fee F041.valid n0101
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,808,812,16,17⟩ State.av068 47566920 := L044.paid State.av068
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,808,812,17,18⟩ State.av068 47566920 := L045.paid State.av068
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,808,812,8,9⟩ State.av068 47566920 := PieceTen.cutT 2 (by decide) 17 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,808,812,8,9⟩ State.av067 46212030 := PieceTen.fee F068.valid n0163
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,808,812,9,10⟩ State.av069 47581158 := L046.paid State.av069
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,808,812,9,10⟩ State.av067 46212030 := PieceTen.fee F069.valid n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,808,812,4,5⟩ State.av067 46212030 := PieceTen.cutT 2 (by decide) 9 n0162 n0166
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,808,812,4,5⟩ State.av066 45772828 := PieceTen.fee F067.valid n0161
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,812,816,4,5⟩ State.av066 45772828 := L047.paid State.av066
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,404,408,4,5⟩ State.av066 45772828 := PieceTen.cutY 2 (by decide) 812 n0160 n0168
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,404,408,4,5⟩ State.av040 42379298 := PieceTen.fee F066.valid n0159
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,200,204,4,5⟩ State.av040 42379298 := PieceTen.cutY 2 (by decide) 404 n0100 n0158
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,200,204,4,5⟩ State.av039 39829786 := PieceTen.fee F040.valid n0099
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6400,6408,16,17⟩ State.av076 52674270 := L048.paid State.av076
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20416,12816,12824,16,17⟩ State.av077 53092050 := L049.paid State.av077
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,256,20352,20416,12824,12832,64,65⟩ State.av079 53714432 := L050.paid State.av079
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,256,20352,20416,12824,12832,64,65⟩ State.av078 53505218 := PieceTen.fee F079.valid n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,256,20352,20416,12824,12832,65,68⟩ State.av078 53505218 := L051.paid State.av078
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20416,12824,12832,16,17⟩ State.av078 53505218 := PieceTen.cutT 4 (by decide) 65 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20416,12824,12832,16,17⟩ State.av077 53092050 := PieceTen.fee F078.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6408,6416,16,17⟩ State.av077 53092050 := PieceTen.cutY 2 (by decide) 12824 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6408,6416,16,17⟩ State.av076 52674270 := PieceTen.fee F077.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3200,3208,16,17⟩ State.av076 52674270 := PieceTen.cutY 2 (by decide) 6408 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3200,3208,16,17⟩ State.av075 52069916 := PieceTen.fee F076.valid n0182
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3200,3208,17,18⟩ State.av080 52487696 := L052.paid State.av080
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3200,3208,17,18⟩ State.av075 52069916 := PieceTen.fee F080.valid n0193
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,3200,3208,8,9⟩ State.av075 52069916 := PieceTen.cutT 2 (by decide) 17 n0181 n0192
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,3200,3208,8,9⟩ State.av074 50823672 := PieceTen.fee F075.valid n0180
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12832,12848,32,33⟩ State.av085 53428076 := L053.paid State.av085
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12832,12848,32,33⟩ State.av084 53080190 := PieceTen.fee F085.valid n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12832,12848,33,34⟩ State.av084 53080190 := L054.paid State.av084
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,12832,12848,16,17⟩ State.av084 53080190 := PieceTen.cutT 2 (by decide) 33 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,12832,12848,16,17⟩ State.av083 52870976 := PieceTen.fee F084.valid n0201
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40800,25664,25696,32,33⟩ State.av088 53774196 := L055.paid State.av088
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40800,25664,25696,32,33⟩ State.av087 53564982 := PieceTen.fee F088.valid n0210
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,128,40800,40832,25664,25696,32,33⟩ State.av087 53564982 := L056.paid State.av087
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,12832,12848,32,33⟩ State.av087 53564982 := PieceTen.cutX 2 (by decide) 40800 n0209 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,12832,12848,32,33⟩ State.av086 53405174 := PieceTen.fee F087.valid n0208
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,12832,12848,33,34⟩ State.av086 53405174 := L057.paid State.av086
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,12832,12848,16,17⟩ State.av086 53405174 := PieceTen.cutT 2 (by decide) 33 n0207 n0212
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,12832,12848,16,17⟩ State.av083 52870976 := PieceTen.fee F086.valid n0206
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6416,6424,16,17⟩ State.av083 52870976 := PieceTen.cutX 2 (by decide) 20384 n0200 n0205
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6416,6424,16,17⟩ State.av082 52261526 := PieceTen.fee F083.valid n0199
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20480,64,81408,81504,51392,51456,16,17⟩ State.av090 53368460 := L058.paid State.av090
theorem n0220 : PieceTen.Good Runs10.All.table ⟨20480,128,81504,81536,51392,51456,32,33⟩ State.av091 53758216 := L059.paid State.av091
theorem n0219 : PieceTen.Good Runs10.All.table ⟨20480,128,81504,81536,51392,51456,32,33⟩ State.av090 53368460 := PieceTen.fee F091.valid n0220
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20480,128,81504,81536,51392,51456,33,34⟩ State.av092 53625340 := L060.paid State.av092
theorem n0221 : PieceTen.Good Runs10.All.table ⟨20480,128,81504,81536,51392,51456,33,34⟩ State.av090 53368460 := PieceTen.fee F092.valid n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20480,64,81504,81536,51392,51456,16,17⟩ State.av090 53368460 := PieceTen.cutT 2 (by decide) 33 n0219 n0221
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,12848,12864,16,17⟩ State.av090 53368460 := PieceTen.cutX 4 (by decide) 81504 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,12848,12864,16,17⟩ State.av089 52895466 := PieceTen.fee F090.valid n0216
theorem n0230 : PieceTen.Good Runs10.All.table ⟨40960,128,163072,163136,102784,102848,32,33⟩ State.av096 54137718 := L061.paid State.av096
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40960,128,163072,163136,102784,102848,32,33⟩ State.av095 53880838 := PieceTen.fee F096.valid n0230
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40960,128,163072,163136,102848,102912,32,33⟩ State.av095 53880838 := L062.paid State.av095
theorem n0228 : PieceTen.Good Runs10.All.table ⟨20480,128,81536,81568,51392,51456,32,33⟩ State.av095 53880838 := PieceTen.cutY 2 (by decide) 102848 n0229 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20480,128,81536,81568,51392,51456,32,33⟩ State.av094 53671624 := PieceTen.fee F095.valid n0228
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20480,128,81568,81664,51392,51456,32,33⟩ State.av094 53671624 := L063.paid State.av094
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,12848,12864,32,33⟩ State.av094 53671624 := PieceTen.cutX 4 (by decide) 81568 n0227 n0232
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,12848,12864,32,33⟩ State.av093 53018088 := PieceTen.fee F094.valid n0226
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,12848,12864,33,34⟩ State.av097 53504916 := L064.paid State.av097
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,12848,12864,33,34⟩ State.av093 53018088 := PieceTen.fee F097.valid n0234
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,12848,12864,16,17⟩ State.av093 53018088 := PieceTen.cutT 2 (by decide) 33 n0225 n0233
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,12848,12864,16,17⟩ State.av089 52895466 := PieceTen.fee F093.valid n0224
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6424,6432,16,17⟩ State.av089 52895466 := PieceTen.cutX 2 (by decide) 20384 n0215 n0223
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6424,6432,16,17⟩ State.av082 52261526 := PieceTen.fee F089.valid n0214
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3208,3216,16,17⟩ State.av082 52261526 := PieceTen.cutY 2 (by decide) 6424 n0198 n0213
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3208,3216,16,17⟩ State.av081 52073680 := PieceTen.fee F082.valid n0197
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,128,10176,10192,6416,6432,34,35⟩ State.av099 53087122 := L065.paid State.av099
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,128,10176,10192,6416,6432,34,35⟩ State.av098 52453182 := PieceTen.fee F099.valid n0239
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,128,10176,10192,6416,6432,35,36⟩ State.av098 52453182 := L066.paid State.av098
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,6416,6432,17,18⟩ State.av098 52453182 := PieceTen.cutT 2 (by decide) 35 n0238 n0240
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,6416,6432,17,18⟩ State.av100 52987380 := L067.paid State.av100
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,6416,6432,17,18⟩ State.av098 52453182 := PieceTen.fee F100.valid n0242
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3208,3216,17,18⟩ State.av098 52453182 := PieceTen.cutX 2 (by decide) 10192 n0237 n0241
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3208,3216,17,18⟩ State.av081 52073680 := PieceTen.fee F098.valid n0236
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,3208,3216,8,9⟩ State.av081 52073680 := PieceTen.cutT 2 (by decide) 17 n0196 n0235
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,3208,3216,8,9⟩ State.av074 50823672 := PieceTen.fee F081.valid n0195
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1600,1608,8,9⟩ State.av074 50823672 := PieceTen.cutY 2 (by decide) 3208 n0179 n0194
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1600,1608,8,9⟩ State.av073 49052632 := PieceTen.fee F074.valid n0178
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,128,2552,2560,1600,1608,32,33⟩ State.av102 51625310 := L068.paid State.av102
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,128,2552,2560,1600,1608,33,34⟩ State.av102 51625310 := L069.paid State.av102
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,1600,1608,16,17⟩ State.av102 51625310 := PieceTen.cutT 2 (by decide) 33 n0247 n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,1600,1608,16,17⟩ State.av101 49994386 := PieceTen.fee F102.valid n0246
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,1600,1608,17,18⟩ State.av103 50528584 := L070.paid State.av103
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,1600,1608,17,18⟩ State.av101 49994386 := PieceTen.fee F103.valid n0250
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1600,1608,8,9⟩ State.av101 49994386 := PieceTen.cutT 2 (by decide) 17 n0245 n0249
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1600,1608,8,9⟩ State.av073 49052632 := PieceTen.fee F101.valid n0244
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,800,804,8,9⟩ State.av073 49052632 := PieceTen.cutX 2 (by decide) 2552 n0177 n0243
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,800,804,8,9⟩ State.av072 44785564 := PieceTen.fee F073.valid n0176
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,128,40704,40736,25728,25760,32,33⟩ State.av110 52341900 := L071.paid State.av110
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20480,128,81472,81536,51456,51488,32,33⟩ State.av112 53528268 := L072.paid State.av112
theorem n0268 : PieceTen.Good Runs10.All.table ⟨20480,128,81472,81536,51456,51488,32,33⟩ State.av111 52501708 := PieceTen.fee F112.valid n0269
theorem n0271 : PieceTen.Good Runs10.All.table ⟨20480,256,81472,81536,51488,51520,64,65⟩ State.av111 52501708 := L073.paid State.av111
theorem n0272 : PieceTen.Good Runs10.All.table ⟨20480,256,81472,81536,51488,51520,65,66⟩ State.av111 52501708 := L074.paid State.av111
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20480,128,81472,81536,51488,51520,32,33⟩ State.av111 52501708 := PieceTen.cutT 2 (by decide) 65 n0271 n0272
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,128,40736,40768,25728,25760,32,33⟩ State.av111 52501708 := PieceTen.cutY 2 (by decide) 51488 n0268 n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,128,40736,40768,25728,25760,32,33⟩ State.av110 52341900 := PieceTen.fee F111.valid n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12864,12880,32,33⟩ State.av110 52341900 := PieceTen.cutX 2 (by decide) 40736 n0265 n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12864,12880,32,33⟩ State.av109 52154054 := PieceTen.fee F110.valid n0264
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12864,12880,33,34⟩ State.av113 52958236 := L075.paid State.av113
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12864,12880,33,34⟩ State.av109 52154054 := PieceTen.fee F113.valid n0274
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,12864,12880,16,17⟩ State.av109 52154054 := PieceTen.cutT 2 (by decide) 33 n0263 n0273
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,12864,12880,16,17⟩ State.av108 51944840 := PieceTen.fee F109.valid n0262
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20480,64,81536,81600,51456,51488,16,17⟩ State.av115 53319054 := L076.paid State.av115
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20480,64,81600,81664,51456,51488,16,17⟩ State.av115 53319054 := L077.paid State.av115
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,64,40768,40832,25728,25744,16,17⟩ State.av115 53319054 := PieceTen.cutX 2 (by decide) 81600 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,64,40768,40832,25728,25744,16,17⟩ State.av114 52908830 := PieceTen.fee F115.valid n0278
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,64,40768,40832,25744,25760,16,17⟩ State.av114 52908830 := L078.paid State.av114
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,12864,12880,16,17⟩ State.av114 52908830 := PieceTen.cutY 2 (by decide) 25744 n0277 n0281
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,12864,12880,16,17⟩ State.av108 51944840 := PieceTen.fee F114.valid n0276
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6432,6440,16,17⟩ State.av108 51944840 := PieceTen.cutX 2 (by decide) 20384 n0261 n0275
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6432,6440,16,17⟩ State.av107 51242978 := PieceTen.fee F108.valid n0260
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,256,20352,20384,12880,12896,64,65⟩ State.av117 51896256 := L079.paid State.av117
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,256,20352,20384,12880,12896,64,65⟩ State.av116 51610620 := PieceTen.fee F117.valid n0287
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,256,20352,20384,12880,12896,65,66⟩ State.av118 51896256 := L080.paid State.av118
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,256,20352,20384,12880,12896,65,66⟩ State.av116 51610620 := PieceTen.fee F118.valid n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12880,12896,32,33⟩ State.av116 51610620 := PieceTen.cutT 2 (by decide) 65 n0286 n0288
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12880,12896,33,34⟩ State.av119 51896256 := L081.paid State.av119
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12880,12896,33,34⟩ State.av116 51610620 := PieceTen.fee F119.valid n0291
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,12880,12896,16,17⟩ State.av116 51610620 := PieceTen.cutT 2 (by decide) 33 n0285 n0290
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,12880,12896,16,17⟩ State.av107 51242978 := PieceTen.fee F116.valid n0284
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,12880,12896,32,33⟩ State.av121 51946220 := L082.paid State.av121
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,12880,12896,32,33⟩ State.av120 51402786 := PieceTen.fee F121.valid n0295
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,12880,12896,33,34⟩ State.av120 51402786 := L083.paid State.av120
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,12880,12896,16,17⟩ State.av120 51402786 := PieceTen.cutT 2 (by decide) 33 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,12880,12896,16,17⟩ State.av107 51242978 := PieceTen.fee F120.valid n0293
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6440,6448,16,17⟩ State.av107 51242978 := PieceTen.cutX 2 (by decide) 20384 n0283 n0292
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3216,3224,16,17⟩ State.av107 51242978 := PieceTen.cutY 2 (by decide) 6440 n0259 n0282
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3216,3224,16,17⟩ State.av106 50380376 := PieceTen.fee F107.valid n0258
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12864,12880,34,35⟩ State.av123 52561176 := L084.paid State.av123
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12864,12880,35,36⟩ State.av123 52561176 := L085.paid State.av123
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,12864,12880,17,18⟩ State.av123 52561176 := PieceTen.cutT 2 (by decide) 35 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,12864,12880,17,18⟩ State.av122 51401406 := PieceTen.fee F123.valid n0301
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12880,12896,34,35⟩ State.av122 51401406 := L086.paid State.av122
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12880,12896,35,36⟩ State.av122 51401406 := L087.paid State.av122
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,12880,12896,17,18⟩ State.av122 51401406 := PieceTen.cutT 2 (by decide) 35 n0305 n0306
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,6432,6448,17,18⟩ State.av122 51401406 := PieceTen.cutY 2 (by decide) 12880 n0300 n0304
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,6432,6448,34,35⟩ State.av125 52561176 := L088.paid State.av125
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,6432,6448,34,35⟩ State.av124 52017742 := PieceTen.fee F125.valid n0310
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,6432,6448,35,36⟩ State.av124 52017742 := L089.paid State.av124
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,6432,6448,17,18⟩ State.av124 52017742 := PieceTen.cutT 2 (by decide) 35 n0309 n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,6432,6448,17,18⟩ State.av122 51401406 := PieceTen.fee F124.valid n0308
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3216,3224,17,18⟩ State.av122 51401406 := PieceTen.cutX 2 (by decide) 10192 n0299 n0307
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3216,3224,17,18⟩ State.av106 50380376 := PieceTen.fee F122.valid n0298
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,3216,3224,8,9⟩ State.av106 50380376 := PieceTen.cutT 2 (by decide) 17 n0257 n0297
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,3216,3224,8,9⟩ State.av105 48282124 := PieceTen.fee F106.valid n0256
theorem n0318 : PieceTen.Good Runs10.All.table ⟨10240,64,40704,40768,25792,25808,16,17⟩ State.av128 50758514 := L090.paid State.av128
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,64,40704,40768,25792,25808,16,17⟩ State.av127 49863926 := PieceTen.fee F128.valid n0318
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,64,40704,40768,25808,25856,16,17⟩ State.av129 50133838 := L091.paid State.av129
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,64,40704,40768,25808,25856,16,17⟩ State.av127 49863926 := PieceTen.fee F129.valid n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,6448,6464,16,17⟩ State.av127 49863926 := PieceTen.cutY 4 (by decide) 25808 n0317 n0319
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,12896,12912,16,17⟩ State.av131 50327830 := L092.paid State.av131
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,12896,12912,16,17⟩ State.av130 50023734 := PieceTen.fee F131.valid n0324
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,12912,12928,16,17⟩ State.av130 50023734 := L093.paid State.av130
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,6448,6464,16,17⟩ State.av130 50023734 := PieceTen.cutY 2 (by decide) 12912 n0323 n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,6448,6464,16,17⟩ State.av127 49863926 := PieceTen.fee F130.valid n0322
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3224,3232,16,17⟩ State.av127 49863926 := PieceTen.cutX 2 (by decide) 10192 n0316 n0321
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3224,3232,16,17⟩ State.av126 48545904 := PieceTen.fee F127.valid n0315
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6448,6456,17,18⟩ State.av133 50517716 := L094.paid State.av133
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6448,6456,17,18⟩ State.av132 49802216 := PieceTen.fee F133.valid n0329
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6456,6464,17,18⟩ State.av132 49802216 := L095.paid State.av132
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3224,3232,17,18⟩ State.av132 49802216 := PieceTen.cutY 2 (by decide) 6456 n0328 n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3224,3232,17,18⟩ State.av126 48545904 := PieceTen.fee F132.valid n0327
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,3224,3232,8,9⟩ State.av126 48545904 := PieceTen.cutT 2 (by decide) 17 n0314 n0326
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,3224,3232,8,9⟩ State.av105 48282124 := PieceTen.fee F126.valid n0313
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1608,1616,8,9⟩ State.av105 48282124 := PieceTen.cutY 2 (by decide) 3224 n0255 n0312
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1608,1616,8,9⟩ State.av104 46492816 := PieceTen.fee F105.valid n0254
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,3216,3224,16,17⟩ State.av136 50963110 := L096.paid State.av136
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,3216,3224,16,17⟩ State.av135 49189890 := PieceTen.fee F136.valid n0336
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,3216,3224,34,35⟩ State.av138 51074916 := L097.paid State.av138
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,3216,3224,34,35⟩ State.av137 50635714 := PieceTen.fee F138.valid n0340
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,3216,3224,35,36⟩ State.av137 50635714 := L098.paid State.av137
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,3216,3224,17,18⟩ State.av137 50635714 := PieceTen.cutT 2 (by decide) 35 n0339 n0341
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,3216,3224,17,18⟩ State.av135 49189890 := PieceTen.fee F137.valid n0338
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,3216,3224,8,9⟩ State.av135 49189890 := PieceTen.cutT 2 (by decide) 17 n0335 n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,3216,3224,8,9⟩ State.av134 48178992 := PieceTen.fee F135.valid n0334
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,3224,3232,8,9⟩ State.av139 48465046 := L099.paid State.av139
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,3224,3232,8,9⟩ State.av134 48178992 := PieceTen.fee F139.valid n0343
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1608,1616,8,9⟩ State.av134 48178992 := PieceTen.cutY 2 (by decide) 3224 n0333 n0342
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1608,1616,8,9⟩ State.av104 46492816 := PieceTen.fee F134.valid n0332
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,804,808,8,9⟩ State.av104 46492816 := PieceTen.cutX 2 (by decide) 2552 n0253 n0331
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,804,808,8,9⟩ State.av072 44785564 := PieceTen.fee F104.valid n0252
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,400,404,8,9⟩ State.av072 44785564 := PieceTen.cutY 2 (by decide) 804 n0175 n0251
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,400,404,8,9⟩ State.av071 42331094 := PieceTen.fee F072.valid n0174
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1600,1608,18,19⟩ State.av143 51023570 := L100.paid State.av143
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1600,1608,18,19⟩ State.av142 50079838 := PieceTen.fee F143.valid n0351
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1600,1608,19,20⟩ State.av142 50079838 := L101.paid State.av142
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1600,1608,9,10⟩ State.av142 50079838 := PieceTen.cutT 2 (by decide) 19 n0350 n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1600,1608,9,10⟩ State.av141 49444338 := PieceTen.fee F142.valid n0349
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1600,1608,9,10⟩ State.av141 49444338 := L102.paid State.av141
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,800,804,9,10⟩ State.av141 49444338 := PieceTen.cutX 2 (by decide) 2552 n0348 n0353
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,800,804,9,10⟩ State.av140 44561168 := PieceTen.fee F141.valid n0347
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,3216,3224,36,37⟩ State.av148 51013780 := L103.paid State.av148
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,3216,3224,36,37⟩ State.av147 50509250 := PieceTen.fee F148.valid n0363
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,3216,3224,37,38⟩ State.av147 50509250 := L104.paid State.av147
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3216,3224,18,19⟩ State.av147 50509250 := PieceTen.cutT 2 (by decide) 37 n0362 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3216,3224,18,19⟩ State.av146 48516210 := PieceTen.fee F147.valid n0361
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3224,3232,18,19⟩ State.av149 48880472 := L105.paid State.av149
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3224,3232,18,19⟩ State.av146 48516210 := PieceTen.fee F149.valid n0366
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1608,1616,18,19⟩ State.av146 48516210 := PieceTen.cutY 2 (by decide) 3224 n0360 n0365
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1608,1616,18,19⟩ State.av145 47406140 := PieceTen.fee F146.valid n0359
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3216,3224,19,20⟩ State.av150 48621298 := L106.paid State.av150
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3216,3224,19,20⟩ State.av145 47406140 := PieceTen.fee F150.valid n0369
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3224,3232,19,20⟩ State.av145 47406140 := L107.paid State.av145
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1608,1616,19,20⟩ State.av145 47406140 := PieceTen.cutY 2 (by decide) 3224 n0368 n0370
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1608,1616,9,10⟩ State.av145 47406140 := PieceTen.cutT 2 (by decide) 19 n0358 n0367
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1608,1616,9,10⟩ State.av144 45798972 := PieceTen.fee F145.valid n0357
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,3216,3224,18,19⟩ State.av153 49248682 := L108.paid State.av153
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,3216,3224,18,19⟩ State.av152 47490090 := PieceTen.fee F153.valid n0376
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,3224,3232,18,19⟩ State.av154 47753870 := L109.paid State.av154
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,3224,3232,18,19⟩ State.av152 47490090 := PieceTen.fee F154.valid n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,1608,1616,18,19⟩ State.av152 47490090 := PieceTen.cutY 2 (by decide) 3224 n0375 n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,1608,1616,18,19⟩ State.av151 46992542 := PieceTen.fee F152.valid n0374
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,1608,1616,19,20⟩ State.av151 46992542 := L110.paid State.av151
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1608,1616,9,10⟩ State.av151 46992542 := PieceTen.cutT 2 (by decide) 19 n0373 n0379
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1608,1616,9,10⟩ State.av144 45798972 := PieceTen.fee F151.valid n0372
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,804,808,9,10⟩ State.av144 45798972 := PieceTen.cutX 2 (by decide) 2552 n0356 n0371
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,804,808,9,10⟩ State.av140 44561168 := PieceTen.fee F144.valid n0355
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,400,404,9,10⟩ State.av140 44561168 := PieceTen.cutY 2 (by decide) 804 n0346 n0354
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,400,404,9,10⟩ State.av071 42331094 := PieceTen.fee F140.valid n0345
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,400,404,4,5⟩ State.av071 42331094 := PieceTen.cutT 2 (by decide) 9 n0173 n0344
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,400,404,4,5⟩ State.av070 40159422 := PieceTen.fee F071.valid n0172
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5096,3232,3248,16,17⟩ State.av159 48226308 := L111.paid State.av159
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5096,3232,3248,16,17⟩ State.av158 47878422 := PieceTen.fee F159.valid n0390
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,64,5096,5104,3232,3248,16,17⟩ State.av158 47878422 := L112.paid State.av158
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1616,1624,16,17⟩ State.av158 47878422 := PieceTen.cutX 2 (by decide) 5096 n0389 n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1616,1624,16,17⟩ State.av157 46523532 := PieceTen.fee F158.valid n0388
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,128,2544,2552,1616,1624,34,35⟩ State.av161 48397190 := L113.paid State.av161
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,128,2544,2552,1616,1624,34,35⟩ State.av160 47892660 := PieceTen.fee F161.valid n0395
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,128,2544,2552,1616,1624,35,36⟩ State.av160 47892660 := L114.paid State.av160
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1616,1624,17,18⟩ State.av160 47892660 := PieceTen.cutT 2 (by decide) 35 n0394 n0396
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1616,1624,17,18⟩ State.av157 46523532 := PieceTen.fee F160.valid n0393
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1616,1624,8,9⟩ State.av157 46523532 := PieceTen.cutT 2 (by decide) 17 n0387 n0392
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1616,1624,8,9⟩ State.av156 44555086 := PieceTen.fee F157.valid n0386
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1616,1624,8,9⟩ State.av162 45545552 := L115.paid State.av162
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1616,1624,8,9⟩ State.av156 44555086 := PieceTen.fee F162.valid n0398
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,808,812,8,9⟩ State.av156 44555086 := PieceTen.cutX 2 (by decide) 2552 n0385 n0397
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,808,812,8,9⟩ State.av155 43557316 := PieceTen.fee F156.valid n0384
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1616,1624,18,19⟩ State.av165 46636672 := L116.paid State.av165
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1616,1624,18,19⟩ State.av164 45997948 := PieceTen.fee F165.valid n0404
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1616,1624,19,20⟩ State.av164 45997948 := L117.paid State.av164
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1616,1624,9,10⟩ State.av164 45997948 := PieceTen.cutT 2 (by decide) 19 n0403 n0405
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1616,1624,9,10⟩ State.av163 44833418 := PieceTen.fee F164.valid n0402
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1616,1624,9,10⟩ State.av166 45520628 := L118.paid State.av166
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1616,1624,9,10⟩ State.av163 44833418 := PieceTen.fee F166.valid n0407
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,808,812,9,10⟩ State.av163 44833418 := PieceTen.cutX 2 (by decide) 2552 n0401 n0406
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,808,812,9,10⟩ State.av155 43557316 := PieceTen.fee F163.valid n0400
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,808,812,4,5⟩ State.av155 43557316 := PieceTen.cutT 2 (by decide) 9 n0383 n0399
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,812,816,8,9⟩ State.av168 45526262 := L119.paid State.av168
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,812,816,8,9⟩ State.av167 45151856 := PieceTen.fee F168.valid n0411
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,812,816,9,10⟩ State.av167 45151856 := L120.paid State.av167
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,812,816,4,5⟩ State.av167 45151856 := PieceTen.cutT 2 (by decide) 9 n0410 n0412
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,812,816,4,5⟩ State.av155 43557316 := PieceTen.fee F167.valid n0409
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,404,408,4,5⟩ State.av155 43557316 := PieceTen.cutY 2 (by decide) 812 n0382 n0408
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,404,408,4,5⟩ State.av070 40159422 := PieceTen.fee F155.valid n0381
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,200,204,4,5⟩ State.av070 40159422 := PieceTen.cutY 2 (by decide) 404 n0171 n0380
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,200,204,4,5⟩ State.av039 39829786 := PieceTen.fee F070.valid n0170
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,100,102,4,5⟩ State.av039 39829786 := PieceTen.cutX 2 (by decide) 318 n0098 n0169
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,100,102,4,5⟩ State.av038 37602964 := PieceTen.fee F039.valid n0097
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,800,804,5,6⟩ State.av172 45391614 := L121.paid State.av172
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,800,804,5,6⟩ State.av171 44176456 := PieceTen.fee F172.valid n0420
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,804,808,10,11⟩ State.av173 44589624 := L122.paid State.av173
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,804,808,11,12⟩ State.av173 44589624 := L123.paid State.av173
theorem n0422 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,804,808,5,6⟩ State.av173 44589624 := PieceTen.cutT 2 (by decide) 11 n0423 n0424
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,804,808,5,6⟩ State.av171 44176456 := PieceTen.fee F173.valid n0422
theorem n0418 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,400,404,5,6⟩ State.av171 44176456 := PieceTen.cutY 2 (by decide) 804 n0419 n0421
theorem n0417 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,400,404,5,6⟩ State.av170 41689964 := PieceTen.fee F171.valid n0418
theorem n0427 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,404,408,10,11⟩ State.av174 43594314 := L124.paid State.av174
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,404,408,11,12⟩ State.av174 43594314 := L125.paid State.av174
theorem n0426 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,404,408,5,6⟩ State.av174 43594314 := PieceTen.cutT 2 (by decide) 11 n0427 n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,404,408,5,6⟩ State.av170 41689964 := PieceTen.fee F174.valid n0426
theorem n0416 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,200,204,5,6⟩ State.av170 41689964 := PieceTen.cutY 2 (by decide) 404 n0417 n0425
theorem n0415 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,200,204,5,6⟩ State.av169 40570924 := PieceTen.fee F170.valid n0416
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,800,804,10,11⟩ State.av177 45303844 := L126.paid State.av177
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,804,808,10,11⟩ State.av178 45717012 := L127.paid State.av178
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,804,808,10,11⟩ State.av177 45303844 := PieceTen.fee F178.valid n0437
theorem n0434 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,400,404,10,11⟩ State.av177 45303844 := PieceTen.cutY 2 (by decide) 804 n0435 n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,400,404,10,11⟩ State.av176 43789872 := PieceTen.fee F177.valid n0434
theorem n0438 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,400,404,11,12⟩ State.av176 43789872 := L128.paid State.av176
theorem n0432 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,400,404,5,6⟩ State.av176 43789872 := PieceTen.cutT 2 (by decide) 11 n0433 n0438
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,400,404,5,6⟩ State.av175 41301328 := PieceTen.fee F176.valid n0432
theorem n0441 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,404,408,10,11⟩ State.av179 42593542 := L129.paid State.av179
theorem n0442 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,404,408,11,12⟩ State.av179 42593542 := L130.paid State.av179
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,404,408,5,6⟩ State.av179 42593542 := PieceTen.cutT 2 (by decide) 11 n0441 n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,404,408,5,6⟩ State.av175 41301328 := PieceTen.fee F179.valid n0440
theorem n0430 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,200,204,5,6⟩ State.av175 41301328 := PieceTen.cutY 2 (by decide) 404 n0431 n0439
theorem n0429 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,200,204,5,6⟩ State.av169 40570924 := PieceTen.fee F175.valid n0430
theorem n0414 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,100,102,5,6⟩ State.av169 40570924 := PieceTen.cutX 2 (by decide) 318 n0415 n0429
theorem n0413 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,100,102,5,6⟩ State.av038 37602964 := PieceTen.fee F169.valid n0414
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,100,102,2,3⟩ State.av038 37602964 := PieceTen.cutT 2 (by decide) 5 n0096 n0413
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,100,102,2,3⟩ State.av002 36992722 := PieceTen.fee F038.valid n0095
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,50,51,2,3⟩ State.av002 36992722 := PieceTen.cutX 2 (by decide) 158 n0006 n0094
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,50,51,2,3⟩ State.av001 34605314 := PieceTen.fee F002.valid n0005
theorem n0447 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,408,410,4,5⟩ State.av180 41470100 := L131.paid State.av180
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,408,410,5,6⟩ State.av180 41470100 := L132.paid State.av180
theorem n0446 : PieceTen.Good Runs10.All.table ⟨160,8,624,632,408,410,2,3⟩ State.av180 41470100 := PieceTen.cutT 2 (by decide) 5 n0447 n0448
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,8,624,632,410,416,2,3⟩ State.av180 41470100 := L133.paid State.av180
theorem n0445 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,102,104,2,3⟩ State.av180 41470100 := PieceTen.cutY 4 (by decide) 410 n0446 n0449
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,408,412,8,9⟩ State.av183 43461066 := L134.paid State.av183
theorem n0458 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,408,412,9,10⟩ State.av183 43461066 := L135.paid State.av183
theorem n0456 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,408,412,4,5⟩ State.av183 43461066 := PieceTen.cutT 2 (by decide) 9 n0457 n0458
theorem n0460 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,408,412,8,9⟩ State.av183 43461066 := L136.paid State.av183
theorem n0461 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,408,412,9,10⟩ State.av183 43461066 := L137.paid State.av183
theorem n0459 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,408,412,4,5⟩ State.av183 43461066 := PieceTen.cutT 2 (by decide) 9 n0460 n0461
theorem n0455 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,204,206,4,5⟩ State.av183 43461066 := PieceTen.cutX 2 (by decide) 636 n0456 n0459
theorem n0454 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,204,206,4,5⟩ State.av182 42996616 := PieceTen.fee F183.valid n0455
theorem n0462 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,206,208,4,5⟩ State.av182 42996616 := L138.paid State.av182
theorem n0453 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,102,104,4,5⟩ State.av182 42996616 := PieceTen.cutY 2 (by decide) 206 n0454 n0462
theorem n0452 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,102,104,4,5⟩ State.av181 42454424 := PieceTen.fee F182.valid n0453
theorem n0466 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,408,412,5,6⟩ State.av184 43307540 := L139.paid State.av184
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,408,412,5,6⟩ State.av184 43307540 := L140.paid State.av184
theorem n0465 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,204,206,5,6⟩ State.av184 43307540 := PieceTen.cutX 2 (by decide) 636 n0466 n0467
theorem n0468 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,206,208,5,6⟩ State.av184 43307540 := L141.paid State.av184
theorem n0464 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,102,104,5,6⟩ State.av184 43307540 := PieceTen.cutY 2 (by decide) 206 n0465 n0468
theorem n0463 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,102,104,5,6⟩ State.av181 42454424 := PieceTen.fee F184.valid n0464
theorem n0451 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,102,104,2,3⟩ State.av181 42454424 := PieceTen.cutT 2 (by decide) 5 n0452 n0463
theorem n0450 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,102,104,2,3⟩ State.av180 41470100 := PieceTen.fee F181.valid n0451
theorem n0444 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,51,52,2,3⟩ State.av180 41470100 := PieceTen.cutX 2 (by decide) 158 n0445 n0450
theorem n0443 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,51,52,2,3⟩ State.av001 34605314 := PieceTen.fee F180.valid n0444
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,25,26,2,3⟩ State.av001 34605314 := PieceTen.cutY 2 (by decide) 51 n0004 n0443
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,25,26,2,3⟩ State.av000 29666542 := PieceTen.fee F001.valid n0003
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,800,804,12,13⟩ State.av191 47886572 := L142.paid State.av191
theorem n0488 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,1600,1604,26,27⟩ State.av193 49863788 := L143.paid State.av193
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2512,1600,1604,54,55⟩ State.av194 50117102 := L144.paid State.av194
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2512,1600,1604,55,56⟩ State.av195 50293750 := L145.paid State.av195
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2512,1600,1604,55,56⟩ State.av194 50117102 := PieceTen.fee F195.valid n0493
theorem n0490 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,1600,1604,27,28⟩ State.av194 50117102 := PieceTen.cutT 2 (by decide) 55 n0491 n0492
theorem n0489 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,1600,1604,27,28⟩ State.av193 49863788 := PieceTen.fee F194.valid n0490
theorem n0487 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2512,1600,1604,13,14⟩ State.av193 49863788 := PieceTen.cutT 2 (by decide) 27 n0488 n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2512,1600,1604,13,14⟩ State.av192 48351532 := PieceTen.fee F193.valid n0487
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2512,1604,1608,13,14⟩ State.av192 48351532 := L146.paid State.av192
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,800,804,13,14⟩ State.av192 48351532 := PieceTen.cutY 2 (by decide) 1604 n0486 n0494
theorem n0484 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,800,804,13,14⟩ State.av191 47886572 := PieceTen.fee F192.valid n0485
theorem n0482 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,800,804,6,7⟩ State.av191 47886572 := PieceTen.cutT 2 (by decide) 13 n0483 n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,800,804,6,7⟩ State.av190 45784934 := PieceTen.fee F191.valid n0482
theorem n0495 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,804,808,6,7⟩ State.av190 45784934 := L147.paid State.av190
theorem n0480 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,400,404,6,7⟩ State.av190 45784934 := PieceTen.cutY 2 (by decide) 804 n0481 n0495
theorem n0479 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,400,404,6,7⟩ State.av189 43743274 := PieceTen.fee F190.valid n0480
theorem n0496 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,400,404,6,7⟩ State.av189 43743274 := L148.paid State.av189
theorem n0478 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,200,202,6,7⟩ State.av189 43743274 := PieceTen.cutX 2 (by decide) 628 n0479 n0496
theorem n0477 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,200,202,6,7⟩ State.av188 42072820 := PieceTen.fee F189.valid n0478
theorem n0497 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,202,204,6,7⟩ State.av188 42072820 := L149.paid State.av188
theorem n0476 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,100,102,6,7⟩ State.av188 42072820 := PieceTen.cutY 2 (by decide) 202 n0477 n0497
theorem n0475 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,100,102,6,7⟩ State.av187 39887940 := PieceTen.fee F188.valid n0476
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5000,3200,3216,14,15⟩ State.av201 50670624 := L150.paid State.av201
theorem n0508 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5000,3200,3216,14,15⟩ State.av200 49442176 := PieceTen.fee F201.valid n0509
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,32,5000,5024,3200,3216,14,15⟩ State.av202 49771812 := L151.paid State.av202
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,32,5000,5024,3200,3216,14,15⟩ State.av200 49442176 := PieceTen.fee F202.valid n0511
theorem n0507 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,800,804,14,15⟩ State.av200 49442176 := PieceTen.cutX 4 (by decide) 5000 n0508 n0510
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,800,804,14,15⟩ State.av199 48076886 := PieceTen.fee F200.valid n0507
theorem n0515 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1600,1608,15,16⟩ State.av204 50847796 := L152.paid State.av204
theorem n0514 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1600,1608,15,16⟩ State.av203 49906560 := PieceTen.fee F204.valid n0515
theorem n0516 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,1600,1608,15,16⟩ State.av203 49906560 := L153.paid State.av203
theorem n0513 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,800,804,15,16⟩ State.av203 49906560 := PieceTen.cutX 2 (by decide) 2504 n0514 n0516
theorem n0512 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,800,804,15,16⟩ State.av199 48076886 := PieceTen.fee F203.valid n0513
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,800,804,7,8⟩ State.av199 48076886 := PieceTen.cutT 2 (by decide) 15 n0506 n0512
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,800,804,7,8⟩ State.av198 45695298 := PieceTen.fee F199.valid n0505
theorem n0517 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,804,808,7,8⟩ State.av198 45695298 := L154.paid State.av198
theorem n0503 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,400,404,7,8⟩ State.av198 45695298 := PieceTen.cutY 2 (by decide) 804 n0504 n0517
theorem n0502 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,400,404,7,8⟩ State.av197 43041062 := PieceTen.fee F198.valid n0503
theorem n0519 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,400,404,7,8⟩ State.av205 45575232 := L155.paid State.av205
theorem n0518 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,400,404,7,8⟩ State.av197 43041062 := PieceTen.fee F205.valid n0519
theorem n0501 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,200,202,7,8⟩ State.av197 43041062 := PieceTen.cutX 2 (by decide) 628 n0502 n0518
theorem n0500 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,200,202,7,8⟩ State.av196 41452554 := PieceTen.fee F197.valid n0501
theorem n0520 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,202,204,7,8⟩ State.av196 41452554 := L156.paid State.av196
theorem n0499 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,100,102,7,8⟩ State.av196 41452554 := PieceTen.cutY 2 (by decide) 202 n0500 n0520
theorem n0498 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,100,102,7,8⟩ State.av187 39887940 := PieceTen.fee F196.valid n0499
theorem n0474 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,100,102,3,4⟩ State.av187 39887940 := PieceTen.cutT 2 (by decide) 7 n0475 n0498
theorem n0473 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,100,102,3,4⟩ State.av186 37026378 := PieceTen.fee F187.valid n0474
theorem n0522 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,102,104,6,7⟩ State.av186 37026378 := L157.paid State.av186
theorem n0523 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,102,104,7,8⟩ State.av186 37026378 := L158.paid State.av186
theorem n0521 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,102,104,3,4⟩ State.av186 37026378 := PieceTen.cutT 2 (by decide) 7 n0522 n0523
theorem n0472 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,50,52,3,4⟩ State.av186 37026378 := PieceTen.cutY 2 (by decide) 102 n0473 n0521
theorem n0471 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,50,52,3,4⟩ State.av185 34878022 := PieceTen.fee F186.valid n0472
theorem n0532 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,400,404,12,13⟩ State.av208 41002550 := L159.paid State.av208
theorem n0533 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,400,404,13,14⟩ State.av208 41002550 := L160.paid State.av208
theorem n0531 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,400,404,6,7⟩ State.av208 41002550 := PieceTen.cutT 2 (by decide) 13 n0532 n0533
theorem n0534 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,404,408,6,7⟩ State.av208 41002550 := L161.paid State.av208
theorem n0530 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,200,204,6,7⟩ State.av208 41002550 := PieceTen.cutY 2 (by decide) 404 n0531 n0534
theorem n0538 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,400,404,7,8⟩ State.av210 44802846 := L162.paid State.av210
theorem n0537 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,400,404,7,8⟩ State.av209 42064678 := PieceTen.fee F210.valid n0538
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,808,812,7,8⟩ State.av209 42064678 := L163.paid State.av209
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,812,816,7,8⟩ State.av209 42064678 := L164.paid State.av209
theorem n0539 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,404,408,7,8⟩ State.av209 42064678 := PieceTen.cutY 2 (by decide) 812 n0540 n0541
theorem n0536 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,200,204,7,8⟩ State.av209 42064678 := PieceTen.cutY 2 (by decide) 404 n0537 n0539
theorem n0535 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,200,204,7,8⟩ State.av208 41002550 := PieceTen.fee F209.valid n0536
theorem n0529 : PieceTen.Good Runs10.All.table ⟨80,8,316,318,200,204,3,4⟩ State.av208 41002550 := PieceTen.cutT 2 (by decide) 7 n0530 n0535
theorem n0528 : PieceTen.Good Runs10.All.table ⟨80,8,316,318,200,204,3,4⟩ State.av207 39527356 := PieceTen.fee F208.valid n0529
theorem n0547 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,400,404,6,7⟩ State.av213 42268754 := L165.paid State.av213
theorem n0546 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,400,404,6,7⟩ State.av212 41053596 := PieceTen.fee F213.valid n0547
theorem n0550 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1276,808,816,6,7⟩ State.av214 43348324 := L166.paid State.av214
theorem n0553 : PieceTen.Good Runs10.All.table ⟨640,16,2552,2560,1616,1624,6,7⟩ State.av215 44251902 := L167.paid State.av215
theorem n0556 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1624,1632,12,13⟩ State.av216 44884902 := L168.paid State.av216
theorem n0558 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1624,1632,13,14⟩ State.av217 46457368 := L169.paid State.av217
theorem n0557 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1624,1632,13,14⟩ State.av216 44884902 := PieceTen.fee F217.valid n0558
theorem n0555 : PieceTen.Good Runs10.All.table ⟨640,16,2552,2560,1624,1632,6,7⟩ State.av216 44884902 := PieceTen.cutT 2 (by decide) 13 n0556 n0557
theorem n0554 : PieceTen.Good Runs10.All.table ⟨640,16,2552,2560,1624,1632,6,7⟩ State.av215 44251902 := PieceTen.fee F216.valid n0555
theorem n0552 : PieceTen.Good Runs10.All.table ⟨320,16,1276,1280,808,816,6,7⟩ State.av215 44251902 := PieceTen.cutY 2 (by decide) 1624 n0553 n0554
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,16,1276,1280,808,816,6,7⟩ State.av214 43348324 := PieceTen.fee F215.valid n0552
theorem n0549 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,404,408,6,7⟩ State.av214 43348324 := PieceTen.cutX 2 (by decide) 1276 n0550 n0551
theorem n0548 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,404,408,6,7⟩ State.av212 41053596 := PieceTen.fee F214.valid n0549
theorem n0545 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,200,204,6,7⟩ State.av212 41053596 := PieceTen.cutY 2 (by decide) 404 n0546 n0548
theorem n0544 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,200,204,6,7⟩ State.av211 39985212 := PieceTen.fee F212.valid n0545
theorem n0563 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,400,404,14,15⟩ State.av219 44997954 := L170.paid State.av219
theorem n0564 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,400,404,15,16⟩ State.av219 44997954 := L171.paid State.av219
theorem n0562 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,400,404,7,8⟩ State.av219 44997954 := PieceTen.cutT 2 (by decide) 15 n0563 n0564
theorem n0561 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,400,404,7,8⟩ State.av218 44053532 := PieceTen.fee F219.valid n0562
theorem n0568 : PieceTen.Good Runs10.All.table ⟨640,16,2544,2552,1616,1624,7,8⟩ State.av220 44514798 := L172.paid State.av220
theorem n0569 : PieceTen.Good Runs10.All.table ⟨640,16,2544,2552,1624,1632,7,8⟩ State.av220 44514798 := L173.paid State.av220
theorem n0567 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1276,808,816,7,8⟩ State.av220 44514798 := PieceTen.cutY 2 (by decide) 1624 n0568 n0569
theorem n0574 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1616,1624,14,15⟩ State.av222 46756650 := L174.paid State.av222
theorem n0575 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1624,1632,14,15⟩ State.av222 46756650 := L175.paid State.av222
theorem n0573 : PieceTen.Good Runs10.All.table ⟨320,32,1276,1280,808,816,14,15⟩ State.av222 46756650 := PieceTen.cutY 2 (by decide) 1624 n0574 n0575
theorem n0572 : PieceTen.Good Runs10.All.table ⟨320,32,1276,1280,808,816,14,15⟩ State.av221 45410004 := PieceTen.fee F222.valid n0573
theorem n0578 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1616,1624,15,16⟩ State.av223 47354978 := L176.paid State.av223
theorem n0580 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1624,1632,15,16⟩ State.av224 48036016 := L177.paid State.av224
theorem n0579 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1624,1632,15,16⟩ State.av223 47354978 := PieceTen.fee F224.valid n0580
theorem n0577 : PieceTen.Good Runs10.All.table ⟨320,32,1276,1280,808,816,15,16⟩ State.av223 47354978 := PieceTen.cutY 2 (by decide) 1624 n0578 n0579
theorem n0576 : PieceTen.Good Runs10.All.table ⟨320,32,1276,1280,808,816,15,16⟩ State.av221 45410004 := PieceTen.fee F223.valid n0577
theorem n0571 : PieceTen.Good Runs10.All.table ⟨320,16,1276,1280,808,816,7,8⟩ State.av221 45410004 := PieceTen.cutT 2 (by decide) 15 n0572 n0576
theorem n0570 : PieceTen.Good Runs10.All.table ⟨320,16,1276,1280,808,816,7,8⟩ State.av220 44514798 := PieceTen.fee F221.valid n0571
theorem n0566 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,404,408,7,8⟩ State.av220 44514798 := PieceTen.cutX 2 (by decide) 1276 n0567 n0570
theorem n0565 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,404,408,7,8⟩ State.av218 44053532 := PieceTen.fee F220.valid n0566
theorem n0560 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,200,204,7,8⟩ State.av218 44053532 := PieceTen.cutY 2 (by decide) 404 n0561 n0565
theorem n0559 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,200,204,7,8⟩ State.av211 39985212 := PieceTen.fee F218.valid n0560
theorem n0543 : PieceTen.Good Runs10.All.table ⟨80,8,318,320,200,204,3,4⟩ State.av211 39985212 := PieceTen.cutT 2 (by decide) 7 n0544 n0559
theorem n0542 : PieceTen.Good Runs10.All.table ⟨80,8,318,320,200,204,3,4⟩ State.av207 39527356 := PieceTen.fee F211.valid n0543
theorem n0527 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,100,102,3,4⟩ State.av207 39527356 := PieceTen.cutX 2 (by decide) 318 n0528 n0542
theorem n0526 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,100,102,3,4⟩ State.av206 36799826 := PieceTen.fee F207.valid n0527
theorem n0585 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,204,208,6,7⟩ State.av226 40781924 := L178.paid State.av226
theorem n0587 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,204,208,7,8⟩ State.av227 41420648 := L179.paid State.av227
theorem n0586 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,204,208,7,8⟩ State.av226 40781924 := PieceTen.fee F227.valid n0587
theorem n0584 : PieceTen.Good Runs10.All.table ⟨80,8,316,318,204,208,3,4⟩ State.av226 40781924 := PieceTen.cutT 2 (by decide) 7 n0585 n0586
theorem n0583 : PieceTen.Good Runs10.All.table ⟨80,8,316,318,204,208,3,4⟩ State.av225 39670318 := PieceTen.fee F226.valid n0584
theorem n0594 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,408,412,12,13⟩ State.av230 43779924 := L180.paid State.av230
theorem n0595 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,408,412,13,14⟩ State.av230 43779924 := L181.paid State.av230
theorem n0593 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,408,412,6,7⟩ State.av230 43779924 := PieceTen.cutT 2 (by decide) 13 n0594 n0595
theorem n0592 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,408,412,6,7⟩ State.av229 42946068 := PieceTen.fee F230.valid n0593
theorem n0596 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,412,416,6,7⟩ State.av229 42946068 := L182.paid State.av229
theorem n0591 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,204,208,6,7⟩ State.av229 42946068 := PieceTen.cutY 2 (by decide) 412 n0592 n0596
theorem n0590 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,204,208,6,7⟩ State.av228 40231520 := PieceTen.fee F229.valid n0591
theorem n0602 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,1632,1636,14,15⟩ State.av233 46634744 := L183.paid State.av233
theorem n0601 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,1632,1636,14,15⟩ State.av232 44395484 := PieceTen.fee F233.valid n0602
theorem n0603 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,1636,1664,14,15⟩ State.av232 44395484 := L184.paid State.av232
theorem n0600 : PieceTen.Good Runs10.All.table ⟨80,32,318,320,204,208,14,15⟩ State.av232 44395484 := PieceTen.cutY 8 (by decide) 1636 n0601 n0603
theorem n0599 : PieceTen.Good Runs10.All.table ⟨80,32,318,320,204,208,14,15⟩ State.av231 42511732 := PieceTen.fee F232.valid n0600
theorem n0605 : PieceTen.Good Runs10.All.table ⟨80,32,318,320,204,208,15,16⟩ State.av234 43617778 := L185.paid State.av234
theorem n0604 : PieceTen.Good Runs10.All.table ⟨80,32,318,320,204,208,15,16⟩ State.av231 42511732 := PieceTen.fee F234.valid n0605
theorem n0598 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,204,208,7,8⟩ State.av231 42511732 := PieceTen.cutT 2 (by decide) 15 n0599 n0604
theorem n0597 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,204,208,7,8⟩ State.av228 40231520 := PieceTen.fee F231.valid n0598
theorem n0589 : PieceTen.Good Runs10.All.table ⟨80,8,318,320,204,208,3,4⟩ State.av228 40231520 := PieceTen.cutT 2 (by decide) 7 n0590 n0597
theorem n0588 : PieceTen.Good Runs10.All.table ⟨80,8,318,320,204,208,3,4⟩ State.av225 39670318 := PieceTen.fee F228.valid n0589
theorem n0582 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,102,104,3,4⟩ State.av225 39670318 := PieceTen.cutX 2 (by decide) 318 n0583 n0588
theorem n0581 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,102,104,3,4⟩ State.av206 36799826 := PieceTen.fee F225.valid n0582
theorem n0525 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,50,52,3,4⟩ State.av206 36799826 := PieceTen.cutY 2 (by decide) 102 n0526 n0581
theorem n0524 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,50,52,3,4⟩ State.av185 34878022 := PieceTen.fee F206.valid n0525
theorem n0470 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,25,26,3,4⟩ State.av185 34878022 := PieceTen.cutX 2 (by decide) 79 n0471 n0524
theorem n0469 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,25,26,3,4⟩ State.av000 29666542 := PieceTen.fee F185.valid n0470
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,25,26,1,2⟩ State.av000 29666542 := PieceTen.cutT 2 (by decide) 3 n0002 n0469
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_39_25_3
