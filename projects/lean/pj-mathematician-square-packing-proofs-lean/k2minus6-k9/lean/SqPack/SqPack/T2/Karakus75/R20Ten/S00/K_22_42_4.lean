import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_22_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,3,2,0,3,6,1,18,10,3,0,0,4,8,1,6,8,18,2,19,15,2,0,2,6,5,0,4,5,9,0,9,2,5,8,0,5,7,1,18,0,11,1,0,16,10,2,0,1,6,0,6,15,8,7,5,0,0,1,6,7,6,2,10,6,0,12,7,2,3,3,23,1,1,0,20,1,5,1,16,2,6,0,5,1,2,12,0,2,1,2,4,4,21,8,1,2,4,3,3,6,11,2,6,3,12,9,4,15,3,3,3,1,0,4,6,0,0,1,0,17,2,4,1,16,6,1,7,2,4,2,16,8,1,4,4,11,1,1,5,1,4,7,2,9,12,1,7,2,0,4,0,3,3,0,6,5,0,21,17,3,3,8,5,1,2,21,11,11,1,5,4,0,2,3,2,3,1,8,21,1,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,1,3,1,1,1,0,0,3,1,3,0,2,3,0,3,2,6,1,1,2,0,0,1,0,0,1,0,2,4,0,2,0,2,1,1,4,0,1,0,1,0,4,0,1,5,0,2,3,3,3,0,0,1,0,2,0,1,3,0,0,0,5,0,3,0,1,2,0,3,0,0,2,2,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,4,0,8,2,15,2,2,0,5,2,2,12,2,7,0,7,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,12,0,11,3,0,6,4,0,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,15,31]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,1,2,3,7,3,2,0,22,7,3,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,33,14]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [8,4,0,8,2,21,0,5,5,4,0,6,2,7,0,4,2,1]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [2,7,8,5,7,0,3,4,0,5,3,4,5,8,3,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,15,23,7,17]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,3,3,6,9,1,11,1,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [28]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,3,0,2,9,23,1,5,3]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0,3,4,7,0,2,2,1,1,8,3,16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,1,1,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [39]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [19]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [23,4,14]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [26,12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [17,7,6,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,12]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [16,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [27]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,24]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [15]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,12]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [8,28]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [11,3,22]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [23]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [29]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [25,4,4]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [23]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,1,1,2,1,5,2,2,2,12,5,15]
noncomputable def av032 := keep p032 av011
def p033 : List ℕ := [9,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,2,41]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,5,1,12]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,1,5,1,12]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [3,5,3,12]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12,5,18,6]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [7,1,4,1,10,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [23]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,1,3,6,15]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [24]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [19,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [29]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9,6]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [9,6,6]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [30]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,3,3,4,3,7,0,0]
noncomputable def av050 := keep p050 av040
def p051 : List ℕ := [4,15]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,3]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [7,7,1,11]
noncomputable def av053 := keep p053 av035
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [21]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [35]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10,3,12,4]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [19,12,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [22]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [9,6,13]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,0,7,6,9,4]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [9,6,2,14]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [20,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,7,14]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [8,6,12]
noncomputable def av065 := keep p065 av053
def p066 : List ℕ := [9,0,6,12]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,0,5,0,16,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15,5,40]
noncomputable def av068 := keep p068 av006
def p069 : List ℕ := [18,3,0,8,2,0,1,2,6,3,2,6,12,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,19,5,5,5,0,20,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [10,21,13,6,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [15,41]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [2,6,0,14,5,10,14,13,6]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [8,0,9,0,9,0,1,2,5,1,4,0,1,5,3,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [23,6,3,7,8,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [24]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [4,15,20,9,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,4,10,10,3,15]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,10,10,19]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [16,0,4,2,9,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4,4,7,2,2,5,3,7,8,0,3]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [0,3,0,2,2,1,14]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [11,3,10,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,1,5,0,0,5,9,4]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [33]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [0,10,16]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [19]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,4,11,3,15,5]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [10,2,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,1,8,0,0,5,15]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [16,7]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [9]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [6,4]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [8]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [21]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,1,7,0,5]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [1,14]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [7,7]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [7,6,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,1,7,0,0,0,4,2,2,2,1,4]
noncomputable def av103 := keep p103 av095
def p104 : List ℕ := [2,6]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [12]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8,2]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [8,0,9,0,6,2,0,1,2,5,3,2,2,5,3,4,3]
noncomputable def av107 := keep p107 av073
def p108 : List ℕ := [5,3,3,9,10,3,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,12,10,18]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [43]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [0,3,7,1,2,17]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [3,2,17,13,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [36]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [11,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [16,12]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [11,3,15,5]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [34]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [16]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [25]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,1,7,5,14]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [27]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [15]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [10,6,15]
noncomputable def av124 := keep p124 av118
def p125 : List ℕ := [2,15,11]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,14]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [1,5,8]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,0,4,1,6,4,6]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [0,1,5,1,0,5,2,1,2,1,4]
noncomputable def av129 := keep p129 av117
def p130 : List ℕ := [1,6]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [9]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [6,10,24,0]
noncomputable def av132 := keep p132 av112
def p133 : List ℕ := [22,15]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [3,31]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [11,18]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [12]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [0,2,6,0,0,19,6]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [31]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [29]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [13]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,0,4,0,1,7,1,2,1,5]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [1,6,1,3,1,1,4,1,5]
noncomputable def av144 := keep p144 av138
def p145 : List ℕ := [13,19,0,7,8]
noncomputable def av145 := keep p145 av107
def p146 : List ℕ := [28]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [2,19,12,9,2]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [26]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [23,2,11,2]
noncomputable def av150 := keep p150 av107
def p151 : List ℕ := [0,3,12,2,6,3,0,5,8]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [11]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,8,28]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [3,3,6,17]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [26,6]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [36,4]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [12,3,19,3,0]
noncomputable def av157 := keep p157 av152
def p158 : List ℕ := [8,23]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [13,3,17,5,0]
noncomputable def av159 := keep p159 av151
def p160 : List ℕ := [11]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [3,0,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [11,5]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [0,1,6,0,0,5]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [0,8,0,0]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [29]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [22]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [22]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [1,6,4,2,4]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [0,1,0,5,0,0,0,4,2,4,6]
noncomputable def av169 := keep p169 av161
def p170 : List ℕ := [7]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [7]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [16]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [13]
noncomputable def av173 := keep p173 av160
def p174 : List ℕ := [4,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,1,7,0,8]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,3,7,0,0,7,1,7]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [1,18]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [0,1,2,2,3,0,0,1,5,1,2,6]
noncomputable def av178 := keep p178 av173
def p179 : List ℕ := [2,8]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [16]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1,0]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [19]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [7,1,1,4]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [19]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [0,1,0,1,2,4,0,0,0,1,2,2,1,2,1,4]
noncomputable def av185 := keep p185 av159
def p186 : List ℕ := [1,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [8,3]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [1,4]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [6]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [1,4,1]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [0,3,0,3,3,1,1,2,0,9,0,5,8,2]
noncomputable def av191 := keep p191 av150
def p192 : List ℕ := [6,29,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [32]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [30]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [30]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [3,13]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [29]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [29]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [25]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [25]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [3,27]
noncomputable def av201 := keep p201 av195
def p202 : List ℕ := [16]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [31,1]
noncomputable def av203 := keep p203 av191
def p204 : List ℕ := [34]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [28,5]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [6,11,15]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [12]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [6,11,15]
noncomputable def av208 := keep p208 av203
def p209 : List ℕ := [0,5,3,0,0,0,8,1,6,5]
noncomputable def av209 := keep p209 av191
def p210 : List ℕ := [27,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [2,9]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [1,15]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [7]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [1,0,5,8,1,4]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [8]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [10]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [1,0,16]
noncomputable def av217 := keep p217 av210
def p218 : List ℕ := [21]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [7,5,4]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [24]
noncomputable def av220 := keep p220 av209
def p221 : List ℕ := [2,9,9]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [1]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [1,17,6]
noncomputable def av223 := keep p223 av220
def p224 : List ℕ := [1,1,4,0,5,3,1,4]
noncomputable def av224 := keep p224 av209
def p225 : List ℕ := [8,8]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [17]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [1,1,4,0,0,4,3,1,4]
noncomputable def av227 := keep p227 av209
def p228 : List ℕ := [1]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [7]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [16]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [1,5]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [14]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [1,14,0]
noncomputable def av233 := keep p233 av227
def p234 : List ℕ := [6]
noncomputable def av234 := keep p234 av233
end State
namespace L000
def region : Geom := ⟨20,8,44,45,84,86,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,6144),(1,13376),(1,130368),(1,8128),(1,268379909),(1,32752),(1,261920),(1,4194240),(1,1048544),(1,2096992),(1,1047136),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68703748096),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,503316480),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29370710 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,45,46,84,86,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,4096),(1,13376),(1,126976),(1,8128),(1,268379909),(1,65504),(1,1048352),(1,4194240),(1,1048544),(1,2096480),(1,2093664),(1,1904578),(1,122880),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8355840),(1,68703748096),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,2113929216),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29370710 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,44,45,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,13376),(1,130048),(1,8128),(1,268379909),(1,32752),(1,786208),(1,4194240),(1,1048544),(1,2096480),(1,1047136),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,2113929216),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32852936 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,90,92,168,170,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,96256),(1,62528),(1,523584),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2096480),(1,2093664),(1,1836482),(1,8192),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,134086656),(1,561883729889303),(1,266076160),(1,8372224),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,2130706432),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37401530 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,90,92,170,172,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,16384),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,2095712),(1,4005826),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68712136704),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33601018 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,90,92,170,172,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,18432),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,4005826),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,50331648),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68712136704),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35187826 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,88,90,168,170,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,29760),(1,523584),(1,8128),(1,268379909),(1,32752),(1,524272),(1,4194240),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68712136704),(1,8589479936),(1,536608768),(1,4287176704),(1,8540389376),(1,2113929216),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34829562 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,88,90,168,170,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,29760),(1,130368),(1,8128),(1,268379909),(1,32752),(1,262128),(1,4194240),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,16760832),(1,68712136704),(1,8589479936),(1,536608768),(1,4287176704),(1,8540389376),(1,2080374784),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37912870 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,88,90,168,170,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,63488),(1,13376),(1,130368),(1,8128),(1,268379909),(1,32752),(1,262128),(1,4194240),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
noncomputable def ver := R19Ten.Physical.table [(30,16777216),(1,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,16760832),(1,68712136704),(1,8589479936),(1,535560192),(1,4287176704),(1,8540389376),(1,2080374784),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38322426 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,180,182,336,340,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,129024),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,4194240),(1,1048544),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,2113929216),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39371014 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,364,368,672,676,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,522240),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,2093664),(1,1843138),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,2130706432),(1,125829120),(1,1653563458563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41002878 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,364,368,676,680,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(72,358400),(1,62528),(1,520192),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,73728),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,2130706432),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41408616 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,364,368,676,680,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,456704),(1,61504),(1,520256),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8372224),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,125829120),(1,1103807643650)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41408616 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,728,732,1344,1352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,523584),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,2113929216),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41095490 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,732,736,1344,1352,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,522240),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,2093664),(1,1843138),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,2130706432),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42929974 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,732,736,1344,1352,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,522240),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561943859431447),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,2130706432),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42929974 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,2928,2936,5376,5392,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,522240),(1,62528),(1,523584),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2096480),(1,2093664),(1,1902018),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,2130706432),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42851904 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,2936,2944,5376,5392,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2096480),(1,2093664),(1,1904578),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8573157376),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43485160 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1464,1472,2696,2704,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,520192),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561943859431447),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,2130706432),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43702866 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1464,1472,2696,2704,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,521536),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561943859431447),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8573157376),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44336122 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,728,732,1352,1360,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62464),(1,521216),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561943859431447),(1,266076160),(1,8372224),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41864316 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1464,1468,2704,2720,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,520512),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42960410 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1468,1472,2704,2720,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,125829120),(1,1653563457538)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43593666 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1464,1472,2704,2712,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,61504),(1,520192),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,125829120),(1,554051830787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44238310 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1464,1472,2712,2720,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43978248 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,8,360,364,672,676,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048496),(1,8388544),(1,1048544),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,4261412864),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39166634 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,8,360,364,676,680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,520192),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,1045088),(1,1908674),(3,5120)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,4261412864),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39794422 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,728,732,1344,1352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,521216),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,2113929216),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41113676 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,16,1456,1460,2688,2704,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048560),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41240520 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,16,1460,1464,2688,2704,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,522240),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,4194240),(1,1048544),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,4261412864),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42765848 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,16,2928,2936,5376,5392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,523584),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,4261412864),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42876580 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,16,2936,2944,5376,5392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,522240),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,4278190080),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44778032 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,32,2928,2936,5392,5408,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,520192),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44274542 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,32,2936,2944,5392,5408,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,521536),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561943859431447),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8573157376),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44460416 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1464,1472,2696,2704,116,119⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62464),(1,520192),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44393554 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1464,1472,2696,2704,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,61504),(1,520512),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8372224),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,125829120),(1,1653563458570)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44206766 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,1464,1472,2688,2696,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,522240),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561883729889303),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,6425673728),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44099296 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1464,1472,2688,2696,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048368),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8556380160),(1,125829120),(1,1653563458570)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44099296 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,1464,1472,2696,2704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,61504),(1,520192),(1,8128),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44396334 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1464,1472,2696,2704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,2203319271435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44396334 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,728,732,1352,1360,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41201952 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,728,732,1352,1360,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61504),(1,520512),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41888408 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,32,2928,2932,5408,5440,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,520192),(1,61504),(1,520512),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8372224),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44209586 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,2932,2936,5408,5440,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,61504),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45411850 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,1468,1472,2704,2720,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61504),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,1653563458570)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46274780 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1464,1468,2704,2720,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,4296015872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45081916 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1464,1468,2704,2720,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,2753075085315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45081916 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1468,1472,2704,2720,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61504),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,1653563458570)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45357010 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,728,732,1352,1360,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41819468 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,728,732,1352,1360,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41819468 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,2928,2932,5408,5440,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43694960 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,2928,2932,5408,5440,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43694960 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,16,2932,2944,5408,5440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,7151121596418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45561266 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,8,88,90,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,13312),(1,128000),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,1048544),(1,2096608),(1,2096736),(1,2072514),(1,8192),(1,7168),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,134086656),(1,561943859431447),(1,266076160),(1,16744448),(1,137423224832),(1,8585285632),(1,2146172928),(1,4287176704),(1,8473280512),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35003438 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,16,88,90,170,172,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,4194240),(1,1048544),(1,2096480),(1,1047136),(1,2072514),(3,2048)]
noncomputable def ver := R19Ten.Physical.table [(30,16777216),(1,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,4227858432),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39588342 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,16,176,178,340,344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,4194240),(1,2097120),(1,2096480),(1,1047136),(1,2072514),(5,3)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,68712136704),(1,8589479936),(1,1072431104),(1,4287176704),(1,8473280512),(1,2080374784),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38239886 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,16,178,180,340,344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12352),(1,127296),(1,8128),(1,268379909),(1,32752),(1,261936),(1,8388544),(1,2097120),(1,2096480),(1,1047136),(1,2072514),(3,1024),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38239886 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,8,360,364,680,684,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39078952 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,8,360,364,684,688,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2039746),(1,73728),(1,7168),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39078952 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,364,368,680,684,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,28672),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,554051830795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40637996 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,364,368,684,688,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4005826),(1,122880),(1,15360),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,3852586714123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38470620 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,1456,1468,2736,2752,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4038594),(1,122880),(1,15360),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40070466 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,1468,1472,2736,2752,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4005826),(1,122880),(1,15360),(1,8388615)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42817124 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,16,728,732,1360,1368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42248986 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,732,736,1360,1368,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44123314 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,32,2928,2932,5440,5472,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,28672),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44123314 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,2932,2936,5440,5472,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44995644 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,1468,1472,2720,2736,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,45056),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,3852586713090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46861950 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,728,732,1368,1376,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1941442),(1,90112),(1,15360),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40761810 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,728,732,1368,1376,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4038594),(1,122880),(1,15360),(1,4194307)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42031152 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,728,732,1368,1376,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4038594),(1,122880),(1,15360),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42444462 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,32,2928,2932,5472,5504,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1941442),(1,122880),(1,15360),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42964800 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,32,5864,5872,10944,10976,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43959268 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,32,5864,5872,10976,11008,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2039746),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43959268 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1468,1472,2736,2752,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4005826),(1,122880),(1,15360),(1,2055)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45265774 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1468,1472,2736,2752,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4005826),(1,122880),(1,15360),(1,16777223)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46075624 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1468,1472,2736,2752,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4005826),(1,122880),(1,15360),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46485168 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,32,5856,5864,10944,10976,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,73728),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44042400 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,32,5856,5864,10976,11008,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2039746),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44042400 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,5864,5872,10944,10976,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45890286 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,5864,5872,10944,10976,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45890286 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,5864,5872,10976,11008,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2039746),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45793598 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,5864,5872,10976,11008,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2039746),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47150300 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,5864,5872,10976,11008,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2039746),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47479936 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,32,2936,2944,5472,5488,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,389120),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4005826),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47132742 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,2936,2944,5488,5504,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4005826),(1,122880),(1,15360),(1,2097159)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47980392 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,64,11744,11752,21952,22016,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2039746),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48572422 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,64,11752,11776,21952,22016,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4005826),(1,122880),(1,15360),(1,2097159)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48824020 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,16,360,364,680,684,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,96256),(1,12288),(1,389120),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40770418 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,16,720,728,1360,1364,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,438272),(1,45056),(1,126976),(1,8128),(1,268379909),(1,32752),(1,524064),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39796868 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,16,1440,1448,2728,2736,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,258048),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39796868 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,16,2896,2904,5456,5472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1941442),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39796868 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,16,2904,2912,5456,5472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,307200),(1,12288),(1,258048),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1941442),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39796868 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,16,1456,1460,2720,2736,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,45056),(1,28672),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42487892 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,16,2920,2928,5440,5456,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,438272),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43271108 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,2920,2928,5456,5472,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44310102 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,2920,2928,5456,5472,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,45056),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44310102 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,32,5856,5864,10880,10912,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44197198 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,32,5856,5864,10912,10944,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44830138 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,32,11728,11744,21760,21856,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46271580 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,32,11728,11744,21856,21888,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46456980 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,32,5856,5864,10880,10912,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44850578 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,32,5864,5872,10880,10912,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,2203319271435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45927106 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,32,11712,11720,21824,21888,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,45056),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45567240 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,32,11720,11728,21824,21888,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,176128),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46570718 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,64,5864,5872,10912,10944,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,45056),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,2199023255552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47994960 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,64,5864,5872,10912,10944,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,45056),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,2748780118017)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47994960 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,16,2936,2944,5440,5456,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,438272),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,7151121596419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47659700 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,2936,2944,5456,5472,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,307200),(1,28672),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,6601365782538)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48913088 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,2936,2944,5456,5472,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,176128),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48507350 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,32,2912,2924,5440,5472,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,307200),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42922270 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,32,46784,46848,87040,87520,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43925432 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,32,46784,46848,87520,87552,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,45056),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44331170 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,728,732,1360,1368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42352000 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,2928,2932,5440,5472,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45088440 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,2928,2932,5440,5472,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44699782 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,32,2928,2932,5440,5472,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44013326 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,16,2932,2936,5440,5472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,2203319271434)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47380242 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,16,1468,1472,2720,2736,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47417824 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,16,360,364,684,688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,524064),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168),(1,2049)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39978570 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,16,720,728,1368,1372,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,28672),(1,126976),(1,8128),(1,268379909),(1,32752),(1,786208),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40864576 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,720,728,1372,1376,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,786208),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40956434 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,720,728,1372,1376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40956434 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,16,2912,2920,5472,5488,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,258048),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1941442),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42691890 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,32,2920,2928,5472,5488,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,258048),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44114874 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,32,11680,11712,21888,21936,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44934602 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,32,11680,11712,21936,21952,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44934602 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,32,1456,1464,2744,2752,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42891582 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,32,2912,2920,5488,5504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168),(1,4194308)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43436442 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,32,2920,2928,5488,5504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44235800 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,64,11712,11720,21888,21952,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,258048),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,40960),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44167690 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,64,11712,11720,21888,21952,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45040020 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,64,11720,11728,21888,21952,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,389120),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,40960),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46138730 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,64,11720,11728,21888,21952,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,258048),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,106496),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46138730 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,64,11712,11720,21888,21952,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,389120),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46195394 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,64,11712,11720,21888,21952,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1941442),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46195394 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,32,11720,11728,21888,21952,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,8192),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47275590 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,64,5864,5872,10944,10976,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,389120),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,106496),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47935160 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,64,5864,5872,10944,10976,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48453174 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,5864,5872,10944,10976,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,2753075086339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48453174 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,64,5864,5872,10944,10976,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,6601365782531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48890836 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,32,11712,11720,21952,22016,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44190456 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,32,11720,11728,21952,22016,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2039746),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45988530 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,32,11712,11720,21952,22016,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,258048),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46483434 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,32,11720,11728,21952,22016,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47212968 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,32,23456,23472,43904,43968,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1941442),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48489752 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,32,23472,23488,43904,43968,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4038594),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48927414 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,32,11728,11744,21984,22016,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4169666),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48489752 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,64,23456,23472,43904,43968,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2039746),(1,8192),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48690384 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,64,23456,23472,43904,43968,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1941442),(1,106496),(1,15360),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48690384 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,32,23472,23488,43904,43968,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1941442),(1,24576),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225226)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49904772 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,32,11728,11744,21984,22016,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4169666),(1,122880),(1,15360),(1,7340036)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,3852586714114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48690384 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,32,2936,2944,5472,5488,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225226)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49061144 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,32,2936,2944,5472,5488,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49061144 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,64,5872,5888,10976,10992,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4005826),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49830170 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,64,5872,5888,10976,10992,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4005826),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49830170 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,32,5872,5888,10992,11008,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4005826),(1,122880),(1,15360),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50243954 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,32,5872,5888,10976,10992,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,122880),(1,15360),(1,4194311)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50243954 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,32,5872,5888,10992,11008,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4005826),(1,122880),(1,15360),(1,45088788)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50243954 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,32,2912,2920,5472,5488,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43525764 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,32,2912,2920,5472,5488,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,45056),(1,28672),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2039746),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43703460 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,64,11680,11712,21888,21904,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44362918 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,64,11680,11712,21888,21904,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44362918 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,32,11680,11712,21904,21920,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44818478 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,64,5840,5856,10960,10976,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1941442),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45451418 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,64,5840,5856,10960,10976,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45451418 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,32,5840,5856,10944,10960,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44412740 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,64,5840,5856,10960,10976,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(72,110592),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44818478 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,64,5840,5856,10960,10976,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44412740 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,32,2912,2928,5488,5496,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,258048),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44625858 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,32,11648,11696,21952,21984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,28672),(1,258048),(1,8128),(1,268379909),(1,32752),(1,786208),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44564758 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,32,11696,11712,21952,21984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,45056),(1,12288),(1,389120),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44974302 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,32,2912,2928,5496,5504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43396698 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,32,2912,2928,5496,5504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,786208),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44155326 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,64,11712,11720,21888,21952,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,45056),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1941442),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46544002 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,64,11712,11720,21888,21952,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46544002 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,32,23440,23448,43776,43904,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47273536 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,32,23448,23456,43776,43904,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,45056),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47791550 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,64,5864,5872,10944,10976,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,28672),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,3302830899202)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49277440 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,64,5864,5872,10944,10976,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,143360),(1,28672),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,2753075085313)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49318626 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,64,5856,5864,10944,10976,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47323358 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,64,5856,5864,10944,10976,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,2039746),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46867798 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,32,5864,5872,10944,10976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,2199024304128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48253318 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,32,11712,11720,21952,22016,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,45056),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46811700 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,32,11720,11728,21952,22016,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47186106 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,32,11712,11728,21952,21984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,45056),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47048570 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,32,11712,11728,21984,22016,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,274432),(1,12288),(1,258048),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47048570 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,32,11728,11744,21952,21984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49651792 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,32,11728,11744,21984,22016,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49651792 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,32,5864,5872,10976,11008,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,28672),(1,520192),(1,8128),(1,268379909),(1,32752),(1,524064),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,73728),(1,7168),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,2753075085312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49246054 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,64,2936,2944,5472,5488,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,143360),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49846656 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,64,2936,2944,5472,5488,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50033444 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,32,2936,2944,5472,5488,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49457998 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,64,5872,5888,10976,10992,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,258048),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,122880),(1,15360),(1,16777220)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50319296 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,64,5872,5888,10976,10992,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1941442),(1,57344),(1,15360),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49863736 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,32,5872,5888,10992,11008,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,389120),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49863736 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,64,2936,2944,5488,5504,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,258048),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,1908674),(1,73728),(1,15360),(1,6291463)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50434054 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,64,2936,2944,5488,5504,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,110592),(1,28672),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,2039746),(1,24576),(1,15360),(1,4194311)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50028316 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L197
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22216304 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22216304 29370710 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,42,43,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 29370710 32852936 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 32852936 33601018 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,168,170,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 33601018 37401530 = true) ∧ (PieceTen.feeOK ⟨40,16,90,92,170,172,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 33601018 35187826 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22216304 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22216304 29370710 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,22,23,42,43,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 29370710 32852936 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,45,46,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 32852936 33601018 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,90,92,168,170,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 33601018 37401530 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,90,92,170,172,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 33601018 35187826 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 22216304 29463096 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,84,85,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 29463096 34002126 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,168,170,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 34002126 34829562 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 34829562 37912870 = true) ∧ (PieceTen.feeOK ⟨40,16,88,90,168,170,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av009 37912870 38322426 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,168,170,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av007 34002126 36081096 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,168,170,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 36081096 39371014 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,336,340,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 39371014 40316422 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,336,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 40316422 41002878 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,676,680,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 41002878 41408616 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,336,340,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av013 40316422 40648640 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,672,676,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 40648640 41095490 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1344,1352,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 41095490 41508800 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1344,1352,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 41508800 42929974 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,22,23,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 22216304 29463096 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,44,46,84,85,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 29463096 34002126 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,88,90,168,170,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 34002126 34829562 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,88,90,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 34829562 37912870 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,88,90,168,170,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av009 37912870 38322426 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,4,90,92,168,170,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av007 34002126 36081096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,90,92,168,170,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 36081096 39371014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,182,184,336,340,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 39371014 40316422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,182,184,336,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 40316422 41002878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,364,368,676,680,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 41002878 41408616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,182,184,336,340,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av013 40316422 40648640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,364,368,672,676,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 40648640 41095490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1344,1352,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 41095490 41508800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1344,1352,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 41508800 42929974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,732,736,1344,1352,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av018 41508800 42077634 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2688,2696,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av020 42077634 42851904 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,5376,5392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av021 42851904 43485160 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2696,2704,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av020 42077634 43293310 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,2696,2704,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av023 43293310 43702866 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,2696,2704,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p025 State.av023 43293310 44336122 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,676,680,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av016 40648640 41864316 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1352,1360,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 41864316 42700348 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1352,1360,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 42700348 42960410 = true) ∧ (PieceTen.feeOK ⟨640,32,1468,1472,2704,2720,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 42960410 43593666 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1352,1360,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p030 State.av027 42700348 43978248 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2704,2712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av030 43978248 44238310 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av011 36081096 38034348 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,336,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 38034348 39166634 = true) ∧ (PieceTen.feeOK ⟨160,8,360,364,676,680,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 39166634 39794422 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,336,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av032 38034348 38863602 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1344,1352,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av018 41508800 42077634 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2688,2696,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av020 42077634 42851904 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,5376,5392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av021 42851904 43485160 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2696,2704,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av020 42077634 43293310 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,2696,2704,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av023 43293310 43702866 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,2696,2704,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p025 State.av023 43293310 44336122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,364,368,676,680,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av016 40648640 41864316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1352,1360,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 41864316 42700348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1352,1360,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 42700348 42960410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,1468,1472,2704,2720,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 42960410 43593666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1352,1360,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p030 State.av027 42700348 43978248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2704,2712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av030 43978248 44238310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,90,92,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av011 36081096 38034348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,8,180,182,336,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 38034348 39166634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,8,360,364,676,680,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 39166634 39794422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,182,184,336,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av032 38034348 38863602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,8,728,732,1344,1352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 38863602 39392822 = true) ∧ (PieceTen.feeOK ⟨320,16,728,732,1344,1352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 39392822 41113676 = true) ∧ (PieceTen.feeOK ⟨320,16,728,732,1344,1352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av036 39392822 41240520 = true) ∧ (PieceTen.feeOK ⟨640,16,1460,1464,2688,2704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 41240520 42765848 = true) ∧ (PieceTen.feeOK ⟨320,8,732,736,1344,1352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av035 38863602 40332890 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1344,1352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 40332890 42677652 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,2688,2696,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 42677652 42876580 = true) ∧ (PieceTen.feeOK ⟨1280,16,2936,2944,5376,5392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 42876580 44778032 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,2696,2704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av041 42677652 43135508 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2696,2704,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 43135508 43588086 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2936,5392,5408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 43588086 44274542 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,5392,5408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av045 43588086 44460416 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2696,2704,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p048 State.av044 43135508 44206766 = true) ∧ (PieceTen.feeOK ⟨640,128,1464,1472,2696,2704,116,119⟩ (366192891/500000000) (92623369/125000000) (740986951/1000000000) State.p049 State.av048 44206766 44393554 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1344,1352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av040 40332890 43538608 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,2688,2696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 43538608 44099296 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨320,8,728,732,1344,1352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 38863602 39392822 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,728,732,1344,1352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 39392822 41113676 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,728,732,1344,1352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av036 39392822 41240520 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,16,1460,1464,2688,2704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 41240520 42765848 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,8,732,736,1344,1352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av035 38863602 40332890 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1344,1352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 40332890 42677652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,2688,2696,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 42677652 42876580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,16,2936,2944,5376,5392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 42876580 44778032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,2696,2704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av041 42677652 43135508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2696,2704,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 43135508 43588086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2936,5392,5408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 43588086 44274542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,5392,5408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av045 43588086 44460416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2696,2704,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p048 State.av044 43135508 44206766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,128,1464,1472,2696,2704,116,119⟩ (366192891/500000000) (92623369/125000000) (740986951/1000000000) State.p049 State.av048 44206766 44393554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1344,1352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av040 40332890 43538608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,2688,2696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 43538608 44099296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1464,1472,2696,2704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av050 43538608 44396334 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,676,680,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av035 38863602 40320514 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,676,680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 40320514 40948302 = true) ∧ (PieceTen.feeOK ⟨320,16,728,732,1352,1360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 40948302 41201952 = true) ∧ (PieceTen.feeOK ⟨320,32,728,732,1352,1360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av055 41201952 41888408 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1352,1360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p057 State.av054 40948302 42822630 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1352,1360,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 42822630 43949524 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1468,2704,2720,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 43949524 44209586 = true) ∧ (PieceTen.feeOK ⟨1280,32,2932,2936,5408,5440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 44209586 45411850 = true) ∧ (PieceTen.feeOK ⟨640,32,1468,1472,2704,2720,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av058 43949524 46274780 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1352,1360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p062 State.av057 42822630 44135398 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1468,2704,2720,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av062 44135398 45081916 = true) ∧ (PieceTen.feeOK ⟨640,32,1468,1472,2704,2720,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p064 State.av062 44135398 45357010 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,676,680,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av053 40320514 41819468 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1352,1360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 41819468 43694960 = true) ∧ (PieceTen.feeOK ⟨1280,16,2932,2944,5408,5440,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 43694960 45561266 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,2696,2704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av050 43538608 44396334 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,8,364,368,676,680,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av035 38863602 40320514 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,364,368,676,680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 40320514 40948302 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,728,732,1352,1360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 40948302 41201952 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,728,732,1352,1360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av055 41201952 41888408 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1352,1360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p057 State.av054 40948302 42822630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1352,1360,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 42822630 43949524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,1464,1468,2704,2720,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 43949524 44209586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,32,2932,2936,5408,5440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 44209586 45411850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,1468,1472,2704,2720,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av058 43949524 46274780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1352,1360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p062 State.av057 42822630 44135398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,1464,1468,2704,2720,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av062 44135398 45081916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,1468,1472,2704,2720,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p064 State.av062 44135398 45357010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,364,368,676,680,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av053 40320514 41819468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1352,1360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 41819468 43694960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,16,2932,2944,5408,5440,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 43694960 45561266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,44,46,85,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p068 State.av006 29463096 30444142 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,170,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p069 State.av068 30444142 35003438 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 35003438 37168948 = true) ∧ (PieceTen.feeOK ⟨40,16,88,90,170,172,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 37168948 39588342 = true) ∧ (PieceTen.feeOK ⟨40,16,88,90,170,172,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av070 37168948 38239886 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,170,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p073 State.av068 30444142 32771244 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p074 State.av073 32771244 36696222 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,340,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p075 State.av074 36696222 39078952 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,340,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p076 State.av074 36696222 36951802 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,340,344,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av076 36951802 38470620 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,680,684,12,13⟩ (388057/500000) (4/5) (4/5) State.p078 State.av077 38470620 40637996 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,684,688,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av077 38470620 40070466 = true) ∧ (PieceTen.feeOK ⟨640,32,1468,1472,2736,2752,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p080 State.av079 40070466 42817124 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨20,4,44,46,85,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p068 State.av006 29463096 30444142 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40,4,88,90,170,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p069 State.av068 30444142 35003438 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,8,88,90,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 35003438 37168948 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40,16,88,90,170,172,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 37168948 39588342 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40,16,88,90,170,172,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av070 37168948 38239886 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,4,90,92,170,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p073 State.av068 30444142 32771244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨40,8,90,92,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p074 State.av073 32771244 36696222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,8,180,182,340,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p075 State.av074 36696222 39078952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,8,182,184,340,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p076 State.av074 36696222 36951802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨80,16,182,184,340,344,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av076 36951802 38470620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,16,364,368,680,684,12,13⟩ (388057/500000) (4/5) (4/5) State.p078 State.av077 38470620 40637996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,32,364,368,684,688,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av077 38470620 40070466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,1468,1472,2736,2752,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p080 State.av079 40070466 42817124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,182,184,340,344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av076 36951802 40303954 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,680,684,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 40303954 42248986 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1360,1368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 42248986 44123314 = true) ∧ (PieceTen.feeOK ⟨1280,32,2932,2936,5440,5472,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av083 44123314 44995644 = true) ∧ (PieceTen.feeOK ⟨640,32,1468,1472,2720,2736,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av083 44123314 46861950 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,684,688,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p086 State.av081 40303954 40761810 = true) ∧ (PieceTen.feeOK ⟨320,32,728,732,1368,1376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av086 40761810 42031152 = true) ∧ (PieceTen.feeOK ⟨320,64,728,732,1368,1376,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p088 State.av087 42031152 42444462 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1368,1376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av086 40761810 42798698 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1368,1376,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 42798698 42964800 = true) ∧ (PieceTen.feeOK ⟨1280,32,2932,2936,5472,5504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 42964800 43959268 = true) ∧ (PieceTen.feeOK ⟨640,32,1468,1472,2736,2752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p092 State.av090 42964800 45265774 = true) ∧ (PieceTen.feeOK ⟨640,64,1468,1472,2736,2752,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p093 State.av092 45265774 46075624 = true) ∧ (PieceTen.feeOK ⟨640,128,1468,1472,2736,2752,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p094 State.av093 46075624 46485168 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1368,1376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av089 42798698 43086938 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1468,2736,2752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p096 State.av095 43086938 43450370 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceTen.feeOK ⟨80,16,182,184,340,344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av076 36951802 40303954 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,364,368,680,684,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 40303954 42248986 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1360,1368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 42248986 44123314 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,32,2932,2936,5440,5472,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av083 44123314 44995644 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,1468,1472,2720,2736,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av083 44123314 46861950 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,16,364,368,684,688,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p086 State.av081 40303954 40761810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,728,732,1368,1376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av086 40761810 42031152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,64,728,732,1368,1376,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p088 State.av087 42031152 42444462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1368,1376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av086 40761810 42798698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1368,1376,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 42798698 42964800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,32,2932,2936,5472,5504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 42964800 43959268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,1468,1472,2736,2752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p092 State.av090 42964800 45265774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,1468,1472,2736,2752,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p093 State.av092 45265774 46075624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,128,1468,1472,2736,2752,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p094 State.av093 46075624 46485168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1368,1376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av089 42798698 43086938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,1464,1468,2736,2752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p096 State.av095 43086938 43450370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,2928,2932,5472,5504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av096 43450370 44042400 = true) ∧ (PieceTen.feeOK ⟨1280,32,2932,2936,5472,5504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av096 43450370 45164526 = true) ∧ (PieceTen.feeOK ⟨2560,32,5864,5872,10944,10976,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 45164526 45890286 = true) ∧ (PieceTen.feeOK ⟨2560,32,5864,5872,10976,11008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p100 State.av098 45164526 45793598 = true) ∧ (PieceTen.feeOK ⟨2560,64,5864,5872,10976,11008,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p101 State.av100 45793598 47150300 = true) ∧ (PieceTen.feeOK ⟨2560,128,5864,5872,10976,11008,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p102 State.av101 47150300 47479936 = true) ∧ (PieceTen.feeOK ⟨640,32,1468,1472,2736,2752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av095 43086938 47132742 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,5488,5504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av103 47132742 47980392 = true) ∧ (PieceTen.feeOK ⟨5120,64,11744,11752,21952,22016,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p105 State.av104 47980392 48572422 = true) ∧ (PieceTen.feeOK ⟨5120,64,11752,11776,21952,22016,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p106 State.av104 47980392 48824020 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av073 32771244 37539540 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,340,342,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 37539540 39086320 = true) ∧ (PieceTen.feeOK ⟨160,8,360,364,680,684,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 39086320 39110412 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,680,684,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 39110412 40770418 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,680,684,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av109 39110412 39796868 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,680,684,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av108 39086320 40531744 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2932,5472,5504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av096 43450370 44042400 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,32,2932,2936,5472,5504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av096 43450370 45164526 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,32,5864,5872,10944,10976,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 45164526 45890286 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,32,5864,5872,10976,11008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p100 State.av098 45164526 45793598 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,5864,5872,10976,11008,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p101 State.av100 45793598 47150300 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,5864,5872,10976,11008,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p102 State.av101 47150300 47479936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,1468,1472,2736,2752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av095 43086938 47132742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,5488,5504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av103 47132742 47980392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,64,11744,11752,21952,22016,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p105 State.av104 47980392 48572422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,64,11752,11776,21952,22016,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p106 State.av104 47980392 48824020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨40,8,90,92,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av073 32771244 37539540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨80,8,180,184,340,342,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 37539540 39086320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,8,360,364,680,684,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 39086320 39110412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,16,360,364,680,684,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 39110412 40770418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,16,360,364,680,684,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av109 39110412 39796868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,8,364,368,680,684,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av108 39086320 40531744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,364,368,680,684,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 40531744 42301104 = true) ∧ (PieceTen.feeOK ⟨320,16,728,732,1360,1368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 42301104 42487892 = true) ∧ (PieceTen.feeOK ⟨640,16,1460,1464,2720,2736,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 42487892 43271108 = true) ∧ (PieceTen.feeOK ⟨1280,16,2920,2928,5456,5472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 43271108 44310102 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1360,1368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av113 42301104 43770392 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1468,2720,2736,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 43770392 43791460 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1468,2720,2736,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 43791460 44197198 = true) ∧ (PieceTen.feeOK ⟨2560,32,5856,5864,10912,10944,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 44197198 44830138 = true) ∧ (PieceTen.feeOK ⟨1280,32,2932,2936,5440,5472,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av119 44197198 46084792 = true) ∧ (PieceTen.feeOK ⟨5120,32,11728,11744,21760,21856,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 46084792 46271580 = true) ∧ (PieceTen.feeOK ⟨5120,32,11728,11744,21856,21888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av121 46084792 46456980 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1468,2720,2736,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p124 State.av118 43791460 44850578 = true) ∧ (PieceTen.feeOK ⟨2560,32,5864,5872,10880,10912,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p125 State.av124 44850578 45927106 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2936,5456,5472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av124 44850578 45567240 = true) ∧ (PieceTen.feeOK ⟨5120,32,11720,11728,21824,21888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av126 45567240 46570718 = true) ∧ (PieceTen.feeOK ⟨2560,32,5864,5872,10912,10944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p128 State.av126 45567240 47994960 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceTen.feeOK ⟨160,16,364,368,680,684,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 40531744 42301104 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,16,728,732,1360,1368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 42301104 42487892 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,16,1460,1464,2720,2736,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 42487892 43271108 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,16,2920,2928,5456,5472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 43271108 44310102 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1360,1368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av113 42301104 43770392 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,16,1464,1468,2720,2736,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 43770392 43791460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,32,1464,1468,2720,2736,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 43791460 44197198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,32,5856,5864,10912,10944,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 44197198 44830138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,32,2932,2936,5440,5472,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av119 44197198 46084792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,32,11728,11744,21760,21856,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 46084792 46271580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,32,11728,11744,21856,21888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av121 46084792 46456980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,32,1464,1468,2720,2736,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p124 State.av118 43791460 44850578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,32,5864,5872,10880,10912,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p125 State.av124 44850578 45927106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2936,5456,5472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av124 44850578 45567240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,32,11720,11728,21824,21888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av126 45567240 46570718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,32,5864,5872,10912,10944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p128 State.av126 45567240 47994960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F128
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1468,1472,2720,2736,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av117 43770392 47659700 = true) ∧ (PieceTen.feeOK ⟨1280,16,2936,2944,5456,5472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 47659700 48507350 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,5456,5472,56,59⟩ (735243731/1000000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 48507350 48913088 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,680,684,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p132 State.av112 40531744 41541656 = true) ∧ (PieceTen.feeOK ⟨320,16,728,732,1360,1368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p133 State.av132 41541656 41982094 = true) ∧ (PieceTen.feeOK ⟨320,32,728,732,1360,1368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p134 State.av133 41982094 42922270 = true) ∧ (PieceTen.feeOK ⟨1280,32,2924,2928,5440,5472,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 42922270 43925432 = true) ∧ (PieceTen.feeOK ⟨20480,32,46784,46848,87520,87552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 43925432 44331170 = true) ∧ (PieceTen.feeOK ⟨320,32,728,732,1360,1368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p137 State.av133 41982094 42352000 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1360,1368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p138 State.av132 41541656 43802446 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1468,2720,2736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p139 State.av138 43802446 43826538 = true) ∧ (PieceTen.feeOK ⟨1280,16,2928,2932,5440,5472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av139 43826538 44013326 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2932,5440,5472,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p141 State.av140 44013326 44699782 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2932,5440,5472,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 44699782 45088440 = true) ∧ (PieceTen.feeOK ⟨1280,16,2932,2936,5440,5472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p143 State.av139 43826538 47380242 = true) ∧ (PieceTen.feeOK ⟨640,16,1468,1472,2720,2736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av138 43802446 47417824 = true) := by decide +kernel
end G009
namespace F129
theorem valid : PieceTen.feeOK ⟨640,16,1468,1472,2720,2736,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av117 43770392 47659700 = true := And.left (G009.all)
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,16,2936,2944,5456,5472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 47659700 48507350 = true := And.left (And.right (G009.all))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,5456,5472,56,59⟩ (735243731/1000000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 48507350 48913088 = true := And.left (And.right (And.right (G009.all)))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨160,16,364,368,680,684,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p132 State.av112 40531744 41541656 = true := And.left (And.right (And.right (And.right (G009.all))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,16,728,732,1360,1368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p133 State.av132 41541656 41982094 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,32,728,732,1360,1368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p134 State.av133 41982094 42922270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,32,2924,2928,5440,5472,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 42922270 43925432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨20480,32,46784,46848,87520,87552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 43925432 44331170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,32,728,732,1360,1368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p137 State.av133 41982094 42352000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1360,1368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p138 State.av132 41541656 43802446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,16,1464,1468,2720,2736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p139 State.av138 43802446 43826538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,16,2928,2932,5440,5472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av139 43826538 44013326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2932,5440,5472,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p141 State.av140 44013326 44699782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2932,5440,5472,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 44699782 45088440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,16,2932,2936,5440,5472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p143 State.av139 43826538 47380242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,16,1468,1472,2720,2736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av138 43802446 47417824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F144
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,360,364,684,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av107 37539540 39572832 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,684,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 39572832 39978570 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,684,688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p147 State.av145 39572832 40550696 = true) ∧ (PieceTen.feeOK ⟨320,16,720,728,1368,1372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 40550696 40864576 = true) ∧ (PieceTen.feeOK ⟨320,16,720,728,1372,1376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av147 40550696 40956434 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,684,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av107 37539540 38722130 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,684,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 38722130 41663158 = true) ∧ (PieceTen.feeOK ⟨320,16,728,732,1368,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 41663158 42026590 = true) ∧ (PieceTen.feeOK ⟨640,16,1456,1464,2736,2744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p153 State.av152 42026590 42691890 = true) ∧ (PieceTen.feeOK ⟨1280,16,2920,2928,5472,5488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p154 State.av153 42691890 44114874 = true) ∧ (PieceTen.feeOK ⟨1280,32,2920,2928,5472,5488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av154 44114874 44934602 = true) ∧ (PieceTen.feeOK ⟨640,32,1456,1464,2744,2752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av152 42026590 42891582 = true) ∧ (PieceTen.feeOK ⟨640,32,1456,1464,2744,2752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av152 42026590 43436442 = true) ∧ (PieceTen.feeOK ⟨1280,32,2920,2928,5488,5504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p158 State.av157 43436442 44235800 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1368,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av151 41663158 43250706 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1468,2736,2752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 43250706 43614138 = true) := by decide +kernel
end G010
namespace F145
theorem valid : PieceTen.feeOK ⟨160,8,360,364,684,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av107 37539540 39572832 = true := And.left (G010.all)
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨160,16,360,364,684,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 39572832 39978570 = true := And.left (And.right (G010.all))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨160,16,360,364,684,688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p147 State.av145 39572832 40550696 = true := And.left (And.right (And.right (G010.all)))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,16,720,728,1368,1372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 40550696 40864576 = true := And.left (And.right (And.right (And.right (G010.all))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,16,720,728,1372,1376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av147 40550696 40956434 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨160,8,364,368,684,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av107 37539540 38722130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨160,16,364,368,684,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 38722130 41663158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,16,728,732,1368,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 41663158 42026590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,16,1456,1464,2736,2744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p153 State.av152 42026590 42691890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,16,2920,2928,5472,5488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p154 State.av153 42691890 44114874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,32,2920,2928,5472,5488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av154 44114874 44934602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,32,1456,1464,2744,2752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av152 42026590 42891582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨640,32,1456,1464,2744,2752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av152 42026590 43436442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,32,2920,2928,5488,5504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p158 State.av157 43436442 44235800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1368,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av151 41663158 43250706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨640,16,1464,1468,2736,2752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 43250706 43614138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F160
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,16,2928,2936,5472,5488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 43614138 44167690 = true) ∧ (PieceTen.feeOK ⟨5120,64,11712,11720,21888,21952,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p162 State.av161 44167690 45040020 = true) ∧ (PieceTen.feeOK ⟨5120,32,11720,11728,21888,21952,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av161 44167690 46138730 = true) ∧ (PieceTen.feeOK ⟨2560,32,5856,5864,10944,10976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p164 State.av161 44167690 45375666 = true) ∧ (PieceTen.feeOK ⟨5120,32,11712,11720,21888,21952,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p165 State.av164 45375666 45562454 = true) ∧ (PieceTen.feeOK ⟨5120,64,11712,11720,21888,21952,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av165 45562454 46195394 = true) ∧ (PieceTen.feeOK ⟨5120,64,11712,11720,21888,21952,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p167 State.av165 45562454 46195394 = true) ∧ (PieceTen.feeOK ⟨5120,32,11720,11728,21888,21952,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av164 45375666 47275590 = true) ∧ (PieceTen.feeOK ⟨2560,16,5864,5872,10944,10976,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p169 State.av161 44167690 47935160 = true) ∧ (PieceTen.feeOK ⟨2560,64,5864,5872,10944,10976,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p170 State.av169 47935160 48453174 = true) ∧ (PieceTen.feeOK ⟨2560,32,5864,5872,10944,10976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av169 47935160 48453174 = true) ∧ (PieceTen.feeOK ⟨2560,64,5864,5872,10944,10976,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p172 State.av171 48453174 48890836 = true) ∧ (PieceTen.feeOK ⟨1280,16,2928,2936,5488,5504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av160 43614138 43770634 = true) ∧ (PieceTen.feeOK ⟨2560,32,5856,5864,10976,11008,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 43770634 44190456 = true) ∧ (PieceTen.feeOK ⟨5120,32,11720,11728,21952,22016,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 44190456 45988530 = true) ∧ (PieceTen.feeOK ⟨2560,32,5856,5864,10976,11008,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p176 State.av173 43770634 46483434 = true) := by decide +kernel
end G011
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,16,2928,2936,5472,5488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 43614138 44167690 = true := And.left (G011.all)
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨5120,64,11712,11720,21888,21952,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p162 State.av161 44167690 45040020 = true := And.left (And.right (G011.all))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨5120,32,11720,11728,21888,21952,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av161 44167690 46138730 = true := And.left (And.right (And.right (G011.all)))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,32,5856,5864,10944,10976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p164 State.av161 44167690 45375666 = true := And.left (And.right (And.right (And.right (G011.all))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨5120,32,11712,11720,21888,21952,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p165 State.av164 45375666 45562454 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨5120,64,11712,11720,21888,21952,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av165 45562454 46195394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨5120,64,11712,11720,21888,21952,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p167 State.av165 45562454 46195394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨5120,32,11720,11728,21888,21952,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av164 45375666 47275590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,16,5864,5872,10944,10976,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p169 State.av161 44167690 47935160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨2560,64,5864,5872,10944,10976,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p170 State.av169 47935160 48453174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,32,5864,5872,10944,10976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av169 47935160 48453174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,64,5864,5872,10944,10976,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p172 State.av171 48453174 48890836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,16,2928,2936,5488,5504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av160 43614138 43770634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,32,5856,5864,10976,11008,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 43770634 44190456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨5120,32,11720,11728,21952,22016,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 44190456 45988530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨2560,32,5856,5864,10976,11008,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p176 State.av173 43770634 46483434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F176
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,11720,11728,21952,22016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p177 State.av176 46483434 47212968 = true) ∧ (PieceTen.feeOK ⟨2560,16,5864,5872,10976,11008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av173 43770634 47847374 = true) ∧ (PieceTen.feeOK ⟨2560,32,5864,5872,10976,11008,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 47847374 48489752 = true) ∧ (PieceTen.feeOK ⟨10240,32,23472,23488,43904,43968,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p180 State.av179 48489752 48927414 = true) ∧ (PieceTen.feeOK ⟨2560,32,5864,5872,10976,11008,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p181 State.av178 47847374 48234824 = true) ∧ (PieceTen.feeOK ⟨10240,32,23456,23472,43904,43968,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av181 48234824 48690384 = true) ∧ (PieceTen.feeOK ⟨10240,32,23472,23488,43904,43968,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p183 State.av181 48234824 49904772 = true) ∧ (PieceTen.feeOK ⟨5120,32,11728,11744,21984,22016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p184 State.av181 48234824 48690384 = true) ∧ (PieceTen.feeOK ⟨640,16,1468,1472,2736,2752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av159 43250706 48443992 = true) ∧ (PieceTen.feeOK ⟨1280,16,2936,2944,5472,5488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 48443992 49061144 = true) ∧ (PieceTen.feeOK ⟨1280,16,2936,2944,5488,5504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av185 48443992 49213018 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,5488,5504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 49213018 49830170 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,10992,11008,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 49830170 50243954 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,5488,5504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av187 49213018 50243954 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,684,688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p191 State.av150 38722130 42307882 = true) ∧ (PieceTen.feeOK ⟨640,16,1456,1464,2736,2744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p192 State.av191 42307882 43070204 = true) := by decide +kernel
end G012
namespace F177
theorem valid : PieceTen.feeOK ⟨5120,32,11720,11728,21952,22016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p177 State.av176 46483434 47212968 = true := And.left (G012.all)
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨2560,16,5864,5872,10976,11008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av173 43770634 47847374 = true := And.left (And.right (G012.all))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨2560,32,5864,5872,10976,11008,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 47847374 48489752 = true := And.left (And.right (And.right (G012.all)))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨10240,32,23472,23488,43904,43968,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p180 State.av179 48489752 48927414 = true := And.left (And.right (And.right (And.right (G012.all))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,32,5864,5872,10976,11008,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p181 State.av178 47847374 48234824 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨10240,32,23456,23472,43904,43968,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av181 48234824 48690384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨10240,32,23472,23488,43904,43968,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p183 State.av181 48234824 49904772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨5120,32,11728,11744,21984,22016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p184 State.av181 48234824 48690384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,16,1468,1472,2736,2752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av159 43250706 48443992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨1280,16,2936,2944,5472,5488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 48443992 49061144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,16,2936,2944,5488,5504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av185 48443992 49213018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,5488,5504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 49213018 49830170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,10992,11008,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 49830170 50243954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,5488,5504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av187 49213018 50243954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨160,16,364,368,684,688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p191 State.av150 38722130 42307882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨640,16,1456,1464,2736,2744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p192 State.av191 42307882 43070204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F192
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,2912,2920,5472,5488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 43070204 43525764 = true) ∧ (PieceTen.feeOK ⟨1280,32,2912,2920,5472,5488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p194 State.av192 43070204 43703460 = true) ∧ (PieceTen.feeOK ⟨1280,16,2920,2928,5472,5488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p195 State.av192 43070204 43703460 = true) ∧ (PieceTen.feeOK ⟨1280,32,2920,2928,5472,5488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 43703460 44362918 = true) ∧ (PieceTen.feeOK ⟨5120,32,11680,11712,21904,21920,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 44362918 44818478 = true) ∧ (PieceTen.feeOK ⟨2560,32,5840,5856,10960,10976,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p198 State.av196 44362918 44818478 = true) ∧ (PieceTen.feeOK ⟨2560,64,5840,5856,10960,10976,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 44818478 45451418 = true) ∧ (PieceTen.feeOK ⟨2560,64,5840,5856,10960,10976,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p200 State.av198 44818478 45451418 = true) ∧ (PieceTen.feeOK ⟨1280,32,2920,2928,5472,5488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p201 State.av195 43703460 44412740 = true) ∧ (PieceTen.feeOK ⟨2560,64,5840,5856,10960,10976,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av201 44412740 44818478 = true) ∧ (PieceTen.feeOK ⟨640,16,1456,1464,2744,2752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av191 42307882 43396698 = true) ∧ (PieceTen.feeOK ⟨1280,16,2912,2928,5488,5496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p204 State.av203 43396698 43583486 = true) ∧ (PieceTen.feeOK ⟨1280,32,2912,2928,5488,5496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p205 State.av204 43583486 44625858 = true) ∧ (PieceTen.feeOK ⟨1280,32,2912,2928,5488,5496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av204 43583486 44564758 = true) ∧ (PieceTen.feeOK ⟨5120,32,11696,11712,21952,21984,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p207 State.av206 44564758 44974302 = true) ∧ (PieceTen.feeOK ⟨1280,32,2912,2928,5496,5504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av203 43396698 44155326 = true) := by decide +kernel
end G013
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,32,2912,2920,5472,5488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 43070204 43525764 = true := And.left (G013.all)
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,32,2912,2920,5472,5488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p194 State.av192 43070204 43703460 = true := And.left (And.right (G013.all))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨1280,16,2920,2928,5472,5488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p195 State.av192 43070204 43703460 = true := And.left (And.right (And.right (G013.all)))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨1280,32,2920,2928,5472,5488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 43703460 44362918 = true := And.left (And.right (And.right (And.right (G013.all))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨5120,32,11680,11712,21904,21920,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 44362918 44818478 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨2560,32,5840,5856,10960,10976,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p198 State.av196 44362918 44818478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨2560,64,5840,5856,10960,10976,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 44818478 45451418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,64,5840,5856,10960,10976,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p200 State.av198 44818478 45451418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨1280,32,2920,2928,5472,5488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p201 State.av195 43703460 44412740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨2560,64,5840,5856,10960,10976,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av201 44412740 44818478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨640,16,1456,1464,2744,2752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av191 42307882 43396698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨1280,16,2912,2928,5488,5496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p204 State.av203 43396698 43583486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨1280,32,2912,2928,5488,5496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p205 State.av204 43583486 44625858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨1280,32,2912,2928,5488,5496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av204 43583486 44564758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨5120,32,11696,11712,21952,21984,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p207 State.av206 44564758 44974302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨1280,32,2912,2928,5496,5504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av203 43396698 44155326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F208
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,732,736,1368,1376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av191 42307882 45676688 = true) ∧ (PieceTen.feeOK ⟨1280,16,2928,2936,5472,5488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 45676688 45884544 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2936,5472,5488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 45884544 46544002 = true) ∧ (PieceTen.feeOK ⟨5120,32,11720,11728,21888,21952,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 46544002 47273536 = true) ∧ (PieceTen.feeOK ⟨10240,32,23448,23456,43776,43904,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 47273536 47791550 = true) ∧ (PieceTen.feeOK ⟨2560,32,5864,5872,10944,10976,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av211 46544002 48888782 = true) ∧ (PieceTen.feeOK ⟨2560,64,5864,5872,10944,10976,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 48888782 49277440 = true) ∧ (PieceTen.feeOK ⟨2560,64,5864,5872,10944,10976,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av214 48888782 49318626 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2936,5472,5488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av210 45884544 46867798 = true) ∧ (PieceTen.feeOK ⟨2560,64,5856,5864,10944,10976,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av217 46867798 47323358 = true) ∧ (PieceTen.feeOK ⟨2560,32,5864,5872,10944,10976,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av217 46867798 48253318 = true) ∧ (PieceTen.feeOK ⟨2560,16,5856,5864,10976,11008,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p220 State.av209 45676688 46132248 = true) ∧ (PieceTen.feeOK ⟨2560,32,5856,5864,10976,11008,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p221 State.av220 46132248 46811700 = true) ∧ (PieceTen.feeOK ⟨5120,32,11720,11728,21952,22016,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p222 State.av221 46811700 47186106 = true) ∧ (PieceTen.feeOK ⟨2560,32,5856,5864,10976,11008,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av220 46132248 47048570 = true) ∧ (PieceTen.feeOK ⟨2560,16,5864,5872,10976,11008,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p224 State.av209 45676688 48790494 = true) := by decide +kernel
end G014
namespace F209
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1368,1376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av191 42307882 45676688 = true := And.left (G014.all)
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨1280,16,2928,2936,5472,5488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 45676688 45884544 = true := And.left (And.right (G014.all))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2936,5472,5488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 45884544 46544002 = true := And.left (And.right (And.right (G014.all)))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨5120,32,11720,11728,21888,21952,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 46544002 47273536 = true := And.left (And.right (And.right (And.right (G014.all))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨10240,32,23448,23456,43776,43904,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 47273536 47791550 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨2560,32,5864,5872,10944,10976,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av211 46544002 48888782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨2560,64,5864,5872,10944,10976,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 48888782 49277440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,64,5864,5872,10944,10976,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av214 48888782 49318626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2936,5472,5488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av210 45884544 46867798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,64,5856,5864,10944,10976,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av217 46867798 47323358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨2560,32,5864,5872,10944,10976,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av217 46867798 48253318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨2560,16,5856,5864,10976,11008,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p220 State.av209 45676688 46132248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨2560,32,5856,5864,10976,11008,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p221 State.av220 46132248 46811700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨5120,32,11720,11728,21952,22016,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p222 State.av221 46811700 47186106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨2560,32,5856,5864,10976,11008,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av220 46132248 47048570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨2560,16,5864,5872,10976,11008,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p224 State.av209 45676688 48790494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F224
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,5864,5872,10976,11008,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p225 State.av224 48790494 49651792 = true) ∧ (PieceTen.feeOK ⟨2560,32,5864,5872,10976,11008,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av224 48790494 49246054 = true) ∧ (PieceTen.feeOK ⟨640,16,1468,1472,2736,2752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p227 State.av209 45676688 49204278 = true) ∧ (PieceTen.feeOK ⟨1280,16,2936,2944,5472,5488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av227 49204278 49457998 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,5472,5488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 49457998 49846656 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,5472,5488,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p230 State.av229 49846656 50033444 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,5488,5504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av227 49204278 49863736 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,10976,10992,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p232 State.av231 49863736 50319296 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,5488,5504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av227 49204278 50028316 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,5488,5504,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p234 State.av233 50028316 50434054 = true) := by decide +kernel
end G015
namespace F225
theorem valid : PieceTen.feeOK ⟨2560,32,5864,5872,10976,11008,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p225 State.av224 48790494 49651792 = true := And.left (G015.all)
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨2560,32,5864,5872,10976,11008,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av224 48790494 49246054 = true := And.left (And.right (G015.all))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨640,16,1468,1472,2736,2752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p227 State.av209 45676688 49204278 = true := And.left (And.right (And.right (G015.all)))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨1280,16,2936,2944,5472,5488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av227 49204278 49457998 = true := And.left (And.right (And.right (And.right (G015.all))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,5472,5488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 49457998 49846656 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,5472,5488,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p230 State.av229 49846656 50033444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,5488,5504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av227 49204278 49863736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,10976,10992,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p232 State.av231 49863736 50319296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,5488,5504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av227 49204278 50028316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,5488,5504,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p234 State.av233 50028316 50434054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F234
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,84,86,4,5⟩ State.av001 29370710 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,84,86,4,5⟩ State.av001 29370710 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,42,43,4,5⟩ State.av001 29370710 := PieceTen.cutX 2 (by decide) 45 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,84,86,5,6⟩ State.av002 32852936 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,168,170,5,6⟩ State.av004 37401530 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,168,170,5,6⟩ State.av003 33601018 := PieceTen.fee F004.valid n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,170,172,10,11⟩ State.av003 33601018 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,170,172,11,12⟩ State.av005 35187826 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,170,172,11,12⟩ State.av003 33601018 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,170,172,5,6⟩ State.av003 33601018 := PieceTen.cutT 2 (by decide) 11 n0015 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,84,86,5,6⟩ State.av003 33601018 := PieceTen.cutY 2 (by decide) 170 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,84,86,5,6⟩ State.av002 32852936 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,42,43,5,6⟩ State.av002 32852936 := PieceTen.cutX 2 (by decide) 45 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,42,43,5,6⟩ State.av001 29370710 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,42,43,2,3⟩ State.av001 29370710 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,42,43,2,3⟩ State.av000 22216304 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,168,170,6,7⟩ State.av008 34829562 := L006.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,168,170,14,15⟩ State.av009 37912870 := L007.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,168,170,15,16⟩ State.av010 38322426 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,168,170,15,16⟩ State.av009 37912870 := PieceTen.fee F010.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,168,170,7,8⟩ State.av009 37912870 := PieceTen.cutT 2 (by decide) 15 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,168,170,7,8⟩ State.av008 34829562 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,168,170,3,4⟩ State.av008 34829562 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,168,170,3,4⟩ State.av007 34002126 := PieceTen.fee F008.valid n0023
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,336,340,6,7⟩ State.av012 39371014 := L009.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,672,676,12,13⟩ State.av014 41002878 := L010.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,676,680,24,25⟩ State.av015 41408616 := L011.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,676,680,25,26⟩ State.av015 41408616 := L012.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,676,680,12,13⟩ State.av015 41408616 := PieceTen.cutT 2 (by decide) 25 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,676,680,12,13⟩ State.av014 41002878 := PieceTen.fee F015.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,336,340,12,13⟩ State.av014 41002878 := PieceTen.cutY 2 (by decide) 676 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,336,340,12,13⟩ State.av013 40316422 := PieceTen.fee F014.valid n0038
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1344,1352,13,14⟩ State.av017 41095490 := L013.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,1344,1352,52,53⟩ State.av019 42929974 := L014.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,1344,1352,53,54⟩ State.av019 42929974 := L015.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1344,1352,26,27⟩ State.av019 42929974 := PieceTen.cutT 2 (by decide) 53 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1344,1352,26,27⟩ State.av018 41508800 := PieceTen.fee F019.valid n0052
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,5376,5392,27,28⟩ State.av021 42851904 := L016.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5376,5392,27,28⟩ State.av022 43485160 := L017.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5376,5392,27,28⟩ State.av021 42851904 := PieceTen.fee F022.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2688,2696,27,28⟩ State.av021 42851904 := PieceTen.cutX 2 (by decide) 2936 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2688,2696,27,28⟩ State.av020 42077634 := PieceTen.fee F021.valid n0058
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2696,2704,54,55⟩ State.av024 43702866 := L018.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2696,2704,54,55⟩ State.av023 43293310 := PieceTen.fee F024.valid n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2696,2704,55,56⟩ State.av025 44336122 := L019.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2696,2704,55,56⟩ State.av023 43293310 := PieceTen.fee F025.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2696,2704,27,28⟩ State.av023 43293310 := PieceTen.cutT 2 (by decide) 55 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2696,2704,27,28⟩ State.av020 42077634 := PieceTen.fee F023.valid n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1344,1352,27,28⟩ State.av020 42077634 := PieceTen.cutY 2 (by decide) 2696 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1344,1352,27,28⟩ State.av018 41508800 := PieceTen.fee F020.valid n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1344,1352,13,14⟩ State.av018 41508800 := PieceTen.cutT 2 (by decide) 27 n0051 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1344,1352,13,14⟩ State.av017 41095490 := PieceTen.fee F018.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,672,676,13,14⟩ State.av017 41095490 := PieceTen.cutX 2 (by decide) 732 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,672,676,13,14⟩ State.av016 40648640 := PieceTen.fee F017.valid n0047
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1352,1360,13,14⟩ State.av026 41864316 := L020.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2704,2720,26,27⟩ State.av028 42960410 := L021.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2704,2720,26,27⟩ State.av029 43593666 := L022.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2704,2720,26,27⟩ State.av028 42960410 := PieceTen.fee F029.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1352,1360,26,27⟩ State.av028 42960410 := PieceTen.cutX 2 (by decide) 1468 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1352,1360,26,27⟩ State.av027 42700348 := PieceTen.fee F028.valid n0074
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2704,2712,27,28⟩ State.av031 44238310 := L023.paid State.av031
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2704,2712,27,28⟩ State.av030 43978248 := PieceTen.fee F031.valid n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2712,2720,27,28⟩ State.av030 43978248 := L024.paid State.av030
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1352,1360,27,28⟩ State.av030 43978248 := PieceTen.cutY 2 (by decide) 2712 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1352,1360,27,28⟩ State.av027 42700348 := PieceTen.fee F030.valid n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1352,1360,13,14⟩ State.av027 42700348 := PieceTen.cutT 2 (by decide) 27 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1352,1360,13,14⟩ State.av026 41864316 := PieceTen.fee F027.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,676,680,13,14⟩ State.av026 41864316 := PieceTen.cutX 2 (by decide) 732 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,676,680,13,14⟩ State.av016 40648640 := PieceTen.fee F026.valid n0069
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,336,340,13,14⟩ State.av016 40648640 := PieceTen.cutY 2 (by decide) 676 n0046 n0068
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,336,340,13,14⟩ State.av013 40316422 := PieceTen.fee F016.valid n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,336,340,6,7⟩ State.av013 40316422 := PieceTen.cutT 2 (by decide) 13 n0037 n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,336,340,6,7⟩ State.av012 39371014 := PieceTen.fee F013.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,168,170,6,7⟩ State.av012 39371014 := PieceTen.cutX 2 (by decide) 182 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,168,170,6,7⟩ State.av011 36081096 := PieceTen.fee F012.valid n0033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,672,676,7,8⟩ State.av033 39166634 := L025.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,676,680,7,8⟩ State.av034 39794422 := L026.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,676,680,7,8⟩ State.av033 39166634 := PieceTen.fee F034.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,336,340,7,8⟩ State.av033 39166634 := PieceTen.cutY 2 (by decide) 676 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,336,340,7,8⟩ State.av032 38034348 := PieceTen.fee F033.valid n0086
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1344,1352,14,15⟩ State.av037 41113676 := L027.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1344,1352,14,15⟩ State.av036 39392822 := PieceTen.fee F037.valid n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1460,2688,2704,15,16⟩ State.av038 41240520 := L028.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,16,1460,1464,2688,2704,15,16⟩ State.av039 42765848 := L029.paid State.av039
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,16,1460,1464,2688,2704,15,16⟩ State.av038 41240520 := PieceTen.fee F039.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1344,1352,15,16⟩ State.av038 41240520 := PieceTen.cutX 2 (by decide) 1460 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1344,1352,15,16⟩ State.av036 39392822 := PieceTen.fee F038.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,8,728,732,1344,1352,7,8⟩ State.av036 39392822 := PieceTen.cutT 2 (by decide) 15 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,8,728,732,1344,1352,7,8⟩ State.av035 38863602 := PieceTen.fee F036.valid n0094
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,5376,5392,14,15⟩ State.av042 42876580 := L030.paid State.av042
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,5376,5392,14,15⟩ State.av043 44778032 := L031.paid State.av043
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,5376,5392,14,15⟩ State.av042 42876580 := PieceTen.fee F043.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2688,2696,14,15⟩ State.av042 42876580 := PieceTen.cutX 2 (by decide) 2936 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2688,2696,14,15⟩ State.av041 42677652 := PieceTen.fee F042.valid n0107
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,5392,5408,28,29⟩ State.av046 44274542 := L032.paid State.av046
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,5392,5408,28,29⟩ State.av045 43588086 := PieceTen.fee F046.valid n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5392,5408,28,29⟩ State.av047 44460416 := L033.paid State.av047
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5392,5408,28,29⟩ State.av045 43588086 := PieceTen.fee F047.valid n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2696,2704,28,29⟩ State.av045 43588086 := PieceTen.cutX 2 (by decide) 2936 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2696,2704,28,29⟩ State.av044 43135508 := PieceTen.fee F045.valid n0114
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1464,1472,2696,2704,116,119⟩ State.av049 44393554 := L034.paid State.av049
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,1464,1472,2696,2704,116,119⟩ State.av048 44206766 := PieceTen.fee F049.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,1464,1472,2696,2704,119,120⟩ State.av048 44206766 := L035.paid State.av048
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2696,2704,29,30⟩ State.av048 44206766 := PieceTen.cutT 4 (by decide) 119 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2696,2704,29,30⟩ State.av044 43135508 := PieceTen.fee F048.valid n0120
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2696,2704,14,15⟩ State.av044 43135508 := PieceTen.cutT 2 (by decide) 29 n0113 n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2696,2704,14,15⟩ State.av041 42677652 := PieceTen.fee F044.valid n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1344,1352,14,15⟩ State.av041 42677652 := PieceTen.cutY 2 (by decide) 2696 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1344,1352,14,15⟩ State.av040 40332890 := PieceTen.fee F041.valid n0105
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2688,2696,30,31⟩ State.av051 44099296 := L036.paid State.av051
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2688,2696,31,32⟩ State.av051 44099296 := L037.paid State.av051
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2688,2696,15,16⟩ State.av051 44099296 := PieceTen.cutT 2 (by decide) 31 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2688,2696,15,16⟩ State.av050 43538608 := PieceTen.fee F051.valid n0127
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2696,2704,30,31⟩ State.av052 44396334 := L038.paid State.av052
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2696,2704,31,32⟩ State.av052 44396334 := L039.paid State.av052
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2696,2704,15,16⟩ State.av052 44396334 := PieceTen.cutT 2 (by decide) 31 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2696,2704,15,16⟩ State.av050 43538608 := PieceTen.fee F052.valid n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1344,1352,15,16⟩ State.av050 43538608 := PieceTen.cutY 2 (by decide) 2696 n0126 n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1344,1352,15,16⟩ State.av040 40332890 := PieceTen.fee F050.valid n0125
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,8,732,736,1344,1352,7,8⟩ State.av040 40332890 := PieceTen.cutT 2 (by decide) 15 n0104 n0124
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,8,732,736,1344,1352,7,8⟩ State.av035 38863602 := PieceTen.fee F040.valid n0103
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,672,676,7,8⟩ State.av035 38863602 := PieceTen.cutX 2 (by decide) 732 n0093 n0102
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1352,1360,28,29⟩ State.av055 41201952 := L040.paid State.av055
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1352,1360,29,30⟩ State.av056 41888408 := L041.paid State.av056
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1352,1360,29,30⟩ State.av055 41201952 := PieceTen.fee F056.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1352,1360,14,15⟩ State.av055 41201952 := PieceTen.cutT 2 (by decide) 29 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1352,1360,14,15⟩ State.av054 40948302 := PieceTen.fee F055.valid n0139
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2932,5408,5440,28,29⟩ State.av059 44209586 := L042.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,32,2932,2936,5408,5440,28,29⟩ State.av060 45411850 := L043.paid State.av060
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,32,2932,2936,5408,5440,28,29⟩ State.av059 44209586 := PieceTen.fee F060.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2704,2720,28,29⟩ State.av059 44209586 := PieceTen.cutX 2 (by decide) 2932 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2704,2720,28,29⟩ State.av058 43949524 := PieceTen.fee F059.valid n0148
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2704,2720,28,29⟩ State.av061 46274780 := L044.paid State.av061
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2704,2720,28,29⟩ State.av058 43949524 := PieceTen.fee F061.valid n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1352,1360,28,29⟩ State.av058 43949524 := PieceTen.cutX 2 (by decide) 1468 n0147 n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1352,1360,28,29⟩ State.av057 42822630 := PieceTen.fee F058.valid n0146
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1468,2704,2720,58,59⟩ State.av063 45081916 := L045.paid State.av063
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1468,2704,2720,59,60⟩ State.av063 45081916 := L046.paid State.av063
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2704,2720,29,30⟩ State.av063 45081916 := PieceTen.cutT 2 (by decide) 59 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2704,2720,29,30⟩ State.av062 44135398 := PieceTen.fee F063.valid n0157
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2704,2720,29,30⟩ State.av064 45357010 := L047.paid State.av064
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2704,2720,29,30⟩ State.av062 44135398 := PieceTen.fee F064.valid n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1352,1360,29,30⟩ State.av062 44135398 := PieceTen.cutX 2 (by decide) 1468 n0156 n0160
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1352,1360,29,30⟩ State.av057 42822630 := PieceTen.fee F062.valid n0155
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1352,1360,14,15⟩ State.av057 42822630 := PieceTen.cutT 2 (by decide) 29 n0145 n0154
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1352,1360,14,15⟩ State.av054 40948302 := PieceTen.fee F057.valid n0144
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,676,680,14,15⟩ State.av054 40948302 := PieceTen.cutX 2 (by decide) 732 n0138 n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,676,680,14,15⟩ State.av053 40320514 := PieceTen.fee F054.valid n0137
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1352,1360,30,31⟩ State.av065 41819468 := L048.paid State.av065
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1352,1360,31,32⟩ State.av065 41819468 := L049.paid State.av065
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1352,1360,15,16⟩ State.av065 41819468 := PieceTen.cutT 2 (by decide) 31 n0165 n0166
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2932,5408,5440,30,31⟩ State.av066 43694960 := L050.paid State.av066
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2932,5408,5440,31,32⟩ State.av066 43694960 := L051.paid State.av066
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2932,5408,5440,15,16⟩ State.av066 43694960 := PieceTen.cutT 2 (by decide) 31 n0170 n0171
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,16,2932,2944,5408,5440,15,16⟩ State.av067 45561266 := L052.paid State.av067
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,16,2932,2944,5408,5440,15,16⟩ State.av066 43694960 := PieceTen.fee F067.valid n0173
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1352,1360,15,16⟩ State.av066 43694960 := PieceTen.cutX 4 (by decide) 2932 n0169 n0172
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1352,1360,15,16⟩ State.av065 41819468 := PieceTen.fee F066.valid n0168
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,676,680,15,16⟩ State.av065 41819468 := PieceTen.cutX 2 (by decide) 732 n0164 n0167
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,676,680,15,16⟩ State.av053 40320514 := PieceTen.fee F065.valid n0163
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,676,680,7,8⟩ State.av053 40320514 := PieceTen.cutT 2 (by decide) 15 n0136 n0162
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,676,680,7,8⟩ State.av035 38863602 := PieceTen.fee F053.valid n0135
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,336,340,7,8⟩ State.av035 38863602 := PieceTen.cutY 2 (by decide) 676 n0092 n0134
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,336,340,7,8⟩ State.av032 38034348 := PieceTen.fee F035.valid n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,168,170,7,8⟩ State.av032 38034348 := PieceTen.cutX 2 (by decide) 182 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,168,170,7,8⟩ State.av011 36081096 := PieceTen.fee F032.valid n0084
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,168,170,3,4⟩ State.av011 36081096 := PieceTen.cutT 2 (by decide) 7 n0032 n0083
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,168,170,3,4⟩ State.av007 34002126 := PieceTen.fee F011.valid n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,84,85,3,4⟩ State.av007 34002126 := PieceTen.cutX 2 (by decide) 90 n0022 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,84,85,3,4⟩ State.av006 29463096 := PieceTen.fee F007.valid n0021
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,170,172,6,7⟩ State.av069 35003438 := L053.paid State.av069
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,170,172,14,15⟩ State.av071 39588342 := L054.paid State.av071
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,170,172,14,15⟩ State.av070 37168948 := PieceTen.fee F071.valid n0182
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,340,344,15,16⟩ State.av072 38239886 := L055.paid State.av072
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,340,344,15,16⟩ State.av072 38239886 := L056.paid State.av072
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,170,172,15,16⟩ State.av072 38239886 := PieceTen.cutX 2 (by decide) 178 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,170,172,15,16⟩ State.av070 37168948 := PieceTen.fee F072.valid n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,170,172,7,8⟩ State.av070 37168948 := PieceTen.cutT 2 (by decide) 15 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,170,172,7,8⟩ State.av069 35003438 := PieceTen.fee F070.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,170,172,3,4⟩ State.av069 35003438 := PieceTen.cutT 2 (by decide) 7 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,170,172,3,4⟩ State.av068 30444142 := PieceTen.fee F069.valid n0177
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,680,684,6,7⟩ State.av075 39078952 := L057.paid State.av075
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,684,688,6,7⟩ State.av075 39078952 := L058.paid State.av075
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,340,344,6,7⟩ State.av075 39078952 := PieceTen.cutY 2 (by decide) 684 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,340,344,6,7⟩ State.av074 36696222 := PieceTen.fee F075.valid n0192
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,680,684,12,13⟩ State.av078 40637996 := L059.paid State.av078
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,680,684,12,13⟩ State.av077 38470620 := PieceTen.fee F078.valid n0200
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,684,688,24,25⟩ State.av077 38470620 := L060.paid State.av077
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1468,2736,2752,25,26⟩ State.av079 40070466 := L061.paid State.av079
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2736,2752,25,26⟩ State.av080 42817124 := L062.paid State.av080
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2736,2752,25,26⟩ State.av079 40070466 := PieceTen.fee F080.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,684,688,25,26⟩ State.av079 40070466 := PieceTen.cutX 4 (by decide) 1468 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,684,688,25,26⟩ State.av077 38470620 := PieceTen.fee F079.valid n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,684,688,12,13⟩ State.av077 38470620 := PieceTen.cutT 2 (by decide) 25 n0202 n0203
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,340,344,12,13⟩ State.av077 38470620 := PieceTen.cutY 2 (by decide) 684 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,340,344,12,13⟩ State.av076 36951802 := PieceTen.fee F077.valid n0198
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1360,1368,13,14⟩ State.av082 42248986 := L063.paid State.av082
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1360,1368,26,27⟩ State.av083 44123314 := L064.paid State.av083
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2932,5440,5472,27,28⟩ State.av083 44123314 := L065.paid State.av083
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,32,2932,2936,5440,5472,27,28⟩ State.av084 44995644 := L066.paid State.av084
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,32,2932,2936,5440,5472,27,28⟩ State.av083 44123314 := PieceTen.fee F084.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2720,2736,27,28⟩ State.av083 44123314 := PieceTen.cutX 2 (by decide) 2932 n0218 n0219
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2720,2736,27,28⟩ State.av085 46861950 := L067.paid State.av085
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2720,2736,27,28⟩ State.av083 44123314 := PieceTen.fee F085.valid n0222
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1360,1368,27,28⟩ State.av083 44123314 := PieceTen.cutX 2 (by decide) 1468 n0217 n0221
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1360,1368,13,14⟩ State.av083 44123314 := PieceTen.cutT 2 (by decide) 27 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1360,1368,13,14⟩ State.av082 42248986 := PieceTen.fee F083.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,680,684,13,14⟩ State.av082 42248986 := PieceTen.cutX 2 (by decide) 732 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,680,684,13,14⟩ State.av081 40303954 := PieceTen.fee F082.valid n0211
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1368,1376,26,27⟩ State.av086 40761810 := L068.paid State.av086
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,64,728,732,1368,1376,54,55⟩ State.av087 42031152 := L069.paid State.av087
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,64,728,732,1368,1376,55,56⟩ State.av088 42444462 := L070.paid State.av088
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,64,728,732,1368,1376,55,56⟩ State.av087 42031152 := PieceTen.fee F088.valid n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1368,1376,27,28⟩ State.av087 42031152 := PieceTen.cutT 2 (by decide) 55 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1368,1376,27,28⟩ State.av086 40761810 := PieceTen.fee F087.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1368,1376,13,14⟩ State.av086 40761810 := PieceTen.cutT 2 (by decide) 27 n0226 n0227
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2932,5472,5504,26,27⟩ State.av090 42964800 := L071.paid State.av090
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10944,10976,26,27⟩ State.av091 43959268 := L072.paid State.av091
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10976,11008,26,27⟩ State.av091 43959268 := L073.paid State.av091
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,32,2932,2936,5472,5504,26,27⟩ State.av091 43959268 := PieceTen.cutY 2 (by decide) 10976 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,32,2932,2936,5472,5504,26,27⟩ State.av090 42964800 := PieceTen.fee F091.valid n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2736,2752,26,27⟩ State.av090 42964800 := PieceTen.cutX 2 (by decide) 2932 n0237 n0238
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,1468,1472,2736,2752,52,53⟩ State.av092 45265774 := L074.paid State.av092
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,128,1468,1472,2736,2752,106,107⟩ State.av093 46075624 := L075.paid State.av093
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,128,1468,1472,2736,2752,107,108⟩ State.av094 46485168 := L076.paid State.av094
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,128,1468,1472,2736,2752,107,108⟩ State.av093 46075624 := PieceTen.fee F094.valid n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,1468,1472,2736,2752,53,54⟩ State.av093 46075624 := PieceTen.cutT 2 (by decide) 107 n0247 n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,1468,1472,2736,2752,53,54⟩ State.av092 45265774 := PieceTen.fee F093.valid n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2736,2752,26,27⟩ State.av092 45265774 := PieceTen.cutT 2 (by decide) 53 n0244 n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2736,2752,26,27⟩ State.av090 42964800 := PieceTen.fee F092.valid n0243
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1368,1376,26,27⟩ State.av090 42964800 := PieceTen.cutX 2 (by decide) 1468 n0236 n0242
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1368,1376,26,27⟩ State.av089 42798698 := PieceTen.fee F090.valid n0235
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10944,10976,27,28⟩ State.av097 44042400 := L077.paid State.av097
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10976,11008,27,28⟩ State.av097 44042400 := L078.paid State.av097
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2932,5472,5504,27,28⟩ State.av097 44042400 := PieceTen.cutY 2 (by decide) 10976 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2932,5472,5504,27,28⟩ State.av096 43450370 := PieceTen.fee F097.valid n0255
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10944,10976,54,55⟩ State.av099 45890286 := L079.paid State.av099
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10944,10976,55,56⟩ State.av099 45890286 := L080.paid State.av099
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10944,10976,27,28⟩ State.av099 45890286 := PieceTen.cutT 2 (by decide) 55 n0262 n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10944,10976,27,28⟩ State.av098 45164526 := PieceTen.fee F099.valid n0261
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10976,11008,54,55⟩ State.av100 45793598 := L081.paid State.av100
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,128,5864,5872,10976,11008,110,111⟩ State.av101 47150300 := L082.paid State.av101
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,5864,5872,10976,11008,111,112⟩ State.av102 47479936 := L083.paid State.av102
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,128,5864,5872,10976,11008,111,112⟩ State.av101 47150300 := PieceTen.fee F102.valid n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10976,11008,55,56⟩ State.av101 47150300 := PieceTen.cutT 2 (by decide) 111 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10976,11008,55,56⟩ State.av100 45793598 := PieceTen.fee F101.valid n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10976,11008,27,28⟩ State.av100 45793598 := PieceTen.cutT 2 (by decide) 55 n0266 n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10976,11008,27,28⟩ State.av098 45164526 := PieceTen.fee F100.valid n0265
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,32,2932,2936,5472,5504,27,28⟩ State.av098 45164526 := PieceTen.cutY 2 (by decide) 10976 n0260 n0264
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,32,2932,2936,5472,5504,27,28⟩ State.av096 43450370 := PieceTen.fee F098.valid n0259
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2736,2752,27,28⟩ State.av096 43450370 := PieceTen.cutX 2 (by decide) 2932 n0254 n0258
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2736,2752,27,28⟩ State.av095 43086938 := PieceTen.fee F096.valid n0253
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5472,5488,27,28⟩ State.av103 47132742 := L084.paid State.av103
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,5488,5504,54,55⟩ State.av104 47980392 := L085.paid State.av104
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11752,21952,22016,55,56⟩ State.av105 48572422 := L086.paid State.av105
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11752,21952,22016,55,56⟩ State.av104 47980392 := PieceTen.fee F105.valid n0280
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,64,11752,11776,21952,22016,55,56⟩ State.av106 48824020 := L087.paid State.av106
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,64,11752,11776,21952,22016,55,56⟩ State.av104 47980392 := PieceTen.fee F106.valid n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,5488,5504,55,56⟩ State.av104 47980392 := PieceTen.cutX 4 (by decide) 11752 n0279 n0281
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5488,5504,27,28⟩ State.av104 47980392 := PieceTen.cutT 2 (by decide) 55 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5488,5504,27,28⟩ State.av103 47132742 := PieceTen.fee F104.valid n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2736,2752,27,28⟩ State.av103 47132742 := PieceTen.cutY 2 (by decide) 5488 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2736,2752,27,28⟩ State.av095 43086938 := PieceTen.fee F103.valid n0273
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1368,1376,27,28⟩ State.av095 43086938 := PieceTen.cutX 2 (by decide) 1468 n0252 n0272
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1368,1376,27,28⟩ State.av089 42798698 := PieceTen.fee F095.valid n0251
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1368,1376,13,14⟩ State.av089 42798698 := PieceTen.cutT 2 (by decide) 27 n0234 n0250
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1368,1376,13,14⟩ State.av086 40761810 := PieceTen.fee F089.valid n0233
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,684,688,13,14⟩ State.av086 40761810 := PieceTen.cutX 2 (by decide) 732 n0225 n0232
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,684,688,13,14⟩ State.av081 40303954 := PieceTen.fee F086.valid n0224
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,340,344,13,14⟩ State.av081 40303954 := PieceTen.cutY 2 (by decide) 684 n0210 n0223
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,340,344,13,14⟩ State.av076 36951802 := PieceTen.fee F081.valid n0209
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,340,344,6,7⟩ State.av076 36951802 := PieceTen.cutT 2 (by decide) 13 n0197 n0208
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,340,344,6,7⟩ State.av074 36696222 := PieceTen.fee F076.valid n0196
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,170,172,6,7⟩ State.av074 36696222 := PieceTen.cutX 2 (by decide) 182 n0191 n0195
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,170,172,6,7⟩ State.av073 32771244 := PieceTen.fee F074.valid n0190
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,680,684,14,15⟩ State.av110 40770418 := L088.paid State.av110
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,680,684,14,15⟩ State.av109 39110412 := PieceTen.fee F110.valid n0290
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,1360,1364,15,16⟩ State.av111 39796868 := L089.paid State.av111
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,16,1440,1448,2728,2736,15,16⟩ State.av111 39796868 := L090.paid State.av111
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,16,2896,2904,5456,5472,15,16⟩ State.av111 39796868 := L091.paid State.av111
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,16,2904,2912,5456,5472,15,16⟩ State.av111 39796868 := L092.paid State.av111
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,16,1448,1456,2728,2736,15,16⟩ State.av111 39796868 := PieceTen.cutX 2 (by decide) 2904 n0297 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,1364,1368,15,16⟩ State.av111 39796868 := PieceTen.cutX 2 (by decide) 1448 n0295 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,680,684,15,16⟩ State.av111 39796868 := PieceTen.cutY 2 (by decide) 1364 n0293 n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,680,684,15,16⟩ State.av109 39110412 := PieceTen.fee F111.valid n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,680,684,7,8⟩ State.av109 39110412 := PieceTen.cutT 2 (by decide) 15 n0289 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,680,684,7,8⟩ State.av108 39086320 := PieceTen.fee F109.valid n0288
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1460,2720,2736,14,15⟩ State.av114 42487892 := L093.paid State.av114
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,16,2920,2928,5440,5456,14,15⟩ State.av115 43271108 := L094.paid State.av115
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,64,2920,2928,5456,5472,56,59⟩ State.av116 44310102 := L095.paid State.av116
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,64,2920,2928,5456,5472,59,60⟩ State.av116 44310102 := L096.paid State.av116
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,16,2920,2928,5456,5472,14,15⟩ State.av116 44310102 := PieceTen.cutT 4 (by decide) 59 n0311 n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,16,2920,2928,5456,5472,14,15⟩ State.av115 43271108 := PieceTen.fee F116.valid n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,16,1460,1464,2720,2736,14,15⟩ State.av115 43271108 := PieceTen.cutY 2 (by decide) 5456 n0308 n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,16,1460,1464,2720,2736,14,15⟩ State.av114 42487892 := PieceTen.fee F115.valid n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1360,1368,14,15⟩ State.av114 42487892 := PieceTen.cutX 2 (by decide) 1460 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1360,1368,14,15⟩ State.av113 42301104 := PieceTen.fee F114.valid n0304
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10880,10912,28,29⟩ State.av119 44197198 := L097.paid State.av119
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10912,10944,28,29⟩ State.av120 44830138 := L098.paid State.av120
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10912,10944,28,29⟩ State.av119 44197198 := PieceTen.fee F120.valid n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2932,5440,5472,28,29⟩ State.av119 44197198 := PieceTen.cutY 2 (by decide) 10912 n0320 n0321
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11744,21760,21856,28,29⟩ State.av122 46271580 := L099.paid State.av122
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11744,21760,21856,28,29⟩ State.av121 46084792 := PieceTen.fee F122.valid n0326
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11744,21856,21888,28,29⟩ State.av123 46456980 := L100.paid State.av123
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11744,21856,21888,28,29⟩ State.av121 46084792 := PieceTen.fee F123.valid n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,32,2932,2936,5440,5472,28,29⟩ State.av121 46084792 := PieceTen.cutY 4 (by decide) 21856 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,32,2932,2936,5440,5472,28,29⟩ State.av119 44197198 := PieceTen.fee F121.valid n0324
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2720,2736,28,29⟩ State.av119 44197198 := PieceTen.cutX 2 (by decide) 2932 n0319 n0323
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2720,2736,28,29⟩ State.av118 43791460 := PieceTen.fee F119.valid n0318
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10880,10912,29,30⟩ State.av124 44850578 := L101.paid State.av124
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10880,10912,29,30⟩ State.av125 45927106 := L102.paid State.av125
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10880,10912,29,30⟩ State.av124 44850578 := PieceTen.fee F125.valid n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,5440,5456,29,30⟩ State.av124 44850578 := PieceTen.cutX 2 (by decide) 5864 n0332 n0333
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,32,11712,11720,21824,21888,29,30⟩ State.av126 45567240 := L103.paid State.av126
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,32,11720,11728,21824,21888,29,30⟩ State.av127 46570718 := L104.paid State.av127
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,32,11720,11728,21824,21888,29,30⟩ State.av126 45567240 := PieceTen.fee F127.valid n0340
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10912,10944,29,30⟩ State.av126 45567240 := PieceTen.cutX 2 (by decide) 11720 n0338 n0339
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10912,10944,58,59⟩ State.av128 47994960 := L105.paid State.av128
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10912,10944,59,60⟩ State.av128 47994960 := L106.paid State.av128
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10912,10944,29,30⟩ State.av128 47994960 := PieceTen.cutT 2 (by decide) 59 n0343 n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10912,10944,29,30⟩ State.av126 45567240 := PieceTen.fee F128.valid n0342
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,5456,5472,29,30⟩ State.av126 45567240 := PieceTen.cutX 2 (by decide) 5864 n0337 n0341
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,5456,5472,29,30⟩ State.av124 44850578 := PieceTen.fee F126.valid n0336
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2720,2736,29,30⟩ State.av124 44850578 := PieceTen.cutY 2 (by decide) 5456 n0331 n0335
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2720,2736,29,30⟩ State.av118 43791460 := PieceTen.fee F124.valid n0330
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1468,2720,2736,14,15⟩ State.av118 43791460 := PieceTen.cutT 2 (by decide) 29 n0317 n0329
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1468,2720,2736,14,15⟩ State.av117 43770392 := PieceTen.fee F118.valid n0316
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,5440,5456,14,15⟩ State.av129 47659700 := L107.paid State.av129
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,5456,5472,56,59⟩ State.av131 48913088 := L108.paid State.av131
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,5456,5472,56,59⟩ State.av130 48507350 := PieceTen.fee F131.valid n0351
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,5456,5472,59,60⟩ State.av130 48507350 := L109.paid State.av130
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,5456,5472,14,15⟩ State.av130 48507350 := PieceTen.cutT 4 (by decide) 59 n0350 n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,5456,5472,14,15⟩ State.av129 47659700 := PieceTen.fee F130.valid n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,16,1468,1472,2720,2736,14,15⟩ State.av129 47659700 := PieceTen.cutY 2 (by decide) 5456 n0347 n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,16,1468,1472,2720,2736,14,15⟩ State.av117 43770392 := PieceTen.fee F129.valid n0346
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1360,1368,14,15⟩ State.av117 43770392 := PieceTen.cutX 2 (by decide) 1468 n0315 n0345
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1360,1368,14,15⟩ State.av113 42301104 := PieceTen.fee F117.valid n0314
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,680,684,14,15⟩ State.av113 42301104 := PieceTen.cutX 2 (by decide) 732 n0303 n0313
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,680,684,14,15⟩ State.av112 40531744 := PieceTen.fee F113.valid n0302
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2924,5440,5472,30,31⟩ State.av134 42922270 := L110.paid State.av134
theorem n0362 : PieceTen.Good Runs10.All.table ⟨20480,32,46784,46848,87040,87520,30,31⟩ State.av135 43925432 := L111.paid State.av135
theorem n0364 : PieceTen.Good Runs10.All.table ⟨20480,32,46784,46848,87520,87552,30,31⟩ State.av136 44331170 := L112.paid State.av136
theorem n0363 : PieceTen.Good Runs10.All.table ⟨20480,32,46784,46848,87520,87552,30,31⟩ State.av135 43925432 := PieceTen.fee F136.valid n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,32,2924,2928,5440,5472,30,31⟩ State.av135 43925432 := PieceTen.cutY 16 (by decide) 87520 n0362 n0363
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,32,2924,2928,5440,5472,30,31⟩ State.av134 42922270 := PieceTen.fee F135.valid n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1360,1368,30,31⟩ State.av134 42922270 := PieceTen.cutX 4 (by decide) 2924 n0359 n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1360,1368,30,31⟩ State.av133 41982094 := PieceTen.fee F134.valid n0358
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1360,1368,31,32⟩ State.av137 42352000 := L113.paid State.av137
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1360,1368,31,32⟩ State.av133 41982094 := PieceTen.fee F137.valid n0366
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1360,1368,15,16⟩ State.av133 41982094 := PieceTen.cutT 2 (by decide) 31 n0357 n0365
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1360,1368,15,16⟩ State.av132 41541656 := PieceTen.fee F133.valid n0356
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2932,5440,5472,60,61⟩ State.av142 45088440 := L114.paid State.av142
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2932,5440,5472,60,61⟩ State.av141 44699782 := PieceTen.fee F142.valid n0376
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2932,5440,5472,61,62⟩ State.av141 44699782 := L115.paid State.av141
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2932,5440,5472,30,31⟩ State.av141 44699782 := PieceTen.cutT 2 (by decide) 61 n0375 n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2932,5440,5472,30,31⟩ State.av140 44013326 := PieceTen.fee F141.valid n0374
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2932,5440,5472,31,32⟩ State.av140 44013326 := L116.paid State.av140
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2932,5440,5472,15,16⟩ State.av140 44013326 := PieceTen.cutT 2 (by decide) 31 n0373 n0378
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2932,5440,5472,15,16⟩ State.av139 43826538 := PieceTen.fee F140.valid n0372
theorem n0380 : PieceTen.Good Runs10.All.table ⟨1280,16,2932,2936,5440,5472,15,16⟩ State.av143 47380242 := L117.paid State.av143
theorem n0379 : PieceTen.Good Runs10.All.table ⟨1280,16,2932,2936,5440,5472,15,16⟩ State.av139 43826538 := PieceTen.fee F143.valid n0380
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1468,2720,2736,15,16⟩ State.av139 43826538 := PieceTen.cutX 2 (by decide) 2932 n0371 n0379
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1468,2720,2736,15,16⟩ State.av138 43802446 := PieceTen.fee F139.valid n0370
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,16,1468,1472,2720,2736,15,16⟩ State.av144 47417824 := L118.paid State.av144
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,16,1468,1472,2720,2736,15,16⟩ State.av138 43802446 := PieceTen.fee F144.valid n0382
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1360,1368,15,16⟩ State.av138 43802446 := PieceTen.cutX 2 (by decide) 1468 n0369 n0381
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1360,1368,15,16⟩ State.av132 41541656 := PieceTen.fee F138.valid n0368
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,680,684,15,16⟩ State.av132 41541656 := PieceTen.cutX 2 (by decide) 732 n0355 n0367
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,680,684,15,16⟩ State.av112 40531744 := PieceTen.fee F132.valid n0354
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,680,684,7,8⟩ State.av112 40531744 := PieceTen.cutT 2 (by decide) 15 n0301 n0353
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,680,684,7,8⟩ State.av108 39086320 := PieceTen.fee F112.valid n0300
theorem n0286 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,340,342,7,8⟩ State.av108 39086320 := PieceTen.cutX 2 (by decide) 364 n0287 n0299
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,340,342,7,8⟩ State.av107 37539540 := PieceTen.fee F108.valid n0286
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,684,688,14,15⟩ State.av146 39978570 := L119.paid State.av146
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,684,688,14,15⟩ State.av145 39572832 := PieceTen.fee F146.valid n0387
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,1368,1372,15,16⟩ State.av148 40864576 := L120.paid State.av148
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,1368,1372,15,16⟩ State.av147 40550696 := PieceTen.fee F148.valid n0391
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,32,720,728,1372,1376,30,31⟩ State.av149 40956434 := L121.paid State.av149
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,32,720,728,1372,1376,31,32⟩ State.av149 40956434 := L122.paid State.av149
theorem n0393 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,1372,1376,15,16⟩ State.av149 40956434 := PieceTen.cutT 2 (by decide) 31 n0394 n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,1372,1376,15,16⟩ State.av147 40550696 := PieceTen.fee F149.valid n0393
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,684,688,15,16⟩ State.av147 40550696 := PieceTen.cutY 2 (by decide) 1372 n0390 n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,684,688,15,16⟩ State.av145 39572832 := PieceTen.fee F147.valid n0389
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,684,688,7,8⟩ State.av145 39572832 := PieceTen.cutT 2 (by decide) 15 n0386 n0388
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,684,688,7,8⟩ State.av107 37539540 := PieceTen.fee F145.valid n0385
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,16,2912,2920,5472,5488,14,15⟩ State.av153 42691890 := L123.paid State.av153
theorem n0407 : PieceTen.Good Runs10.All.table ⟨1280,32,2920,2928,5472,5488,28,29⟩ State.av154 44114874 := L124.paid State.av154
theorem n0410 : PieceTen.Good Runs10.All.table ⟨5120,32,11680,11712,21888,21936,29,30⟩ State.av155 44934602 := L125.paid State.av155
theorem n0411 : PieceTen.Good Runs10.All.table ⟨5120,32,11680,11712,21936,21952,29,30⟩ State.av155 44934602 := L126.paid State.av155
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,32,2920,2928,5472,5488,29,30⟩ State.av155 44934602 := PieceTen.cutY 4 (by decide) 21936 n0410 n0411
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,32,2920,2928,5472,5488,29,30⟩ State.av154 44114874 := PieceTen.fee F155.valid n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,16,2920,2928,5472,5488,14,15⟩ State.av154 44114874 := PieceTen.cutT 2 (by decide) 29 n0407 n0408
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,16,2920,2928,5472,5488,14,15⟩ State.av153 42691890 := PieceTen.fee F154.valid n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,2736,2744,14,15⟩ State.av153 42691890 := PieceTen.cutX 2 (by decide) 2920 n0404 n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,2736,2744,14,15⟩ State.av152 42026590 := PieceTen.fee F153.valid n0403
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,2744,2752,28,29⟩ State.av156 42891582 := L127.paid State.av156
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,2744,2752,28,29⟩ State.av152 42026590 := PieceTen.fee F156.valid n0414
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2920,5488,5504,29,30⟩ State.av157 43436442 := L128.paid State.av157
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,32,2920,2928,5488,5504,29,30⟩ State.av158 44235800 := L129.paid State.av158
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,32,2920,2928,5488,5504,29,30⟩ State.av157 43436442 := PieceTen.fee F158.valid n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,2744,2752,29,30⟩ State.av157 43436442 := PieceTen.cutX 2 (by decide) 2920 n0417 n0418
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,2744,2752,29,30⟩ State.av152 42026590 := PieceTen.fee F157.valid n0416
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,2744,2752,14,15⟩ State.av152 42026590 := PieceTen.cutT 2 (by decide) 29 n0413 n0415
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1368,1376,14,15⟩ State.av152 42026590 := PieceTen.cutY 2 (by decide) 2744 n0402 n0412
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1368,1376,14,15⟩ State.av151 41663158 := PieceTen.fee F152.valid n0401
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,64,11712,11720,21888,21952,56,57⟩ State.av161 44167690 := L130.paid State.av161
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,64,11712,11720,21888,21952,57,58⟩ State.av162 45040020 := L131.paid State.av162
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,64,11712,11720,21888,21952,57,58⟩ State.av161 44167690 := PieceTen.fee F162.valid n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,32,11712,11720,21888,21952,28,29⟩ State.av161 44167690 := PieceTen.cutT 2 (by decide) 57 n0429 n0430
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,64,11720,11728,21888,21952,56,57⟩ State.av163 46138730 := L132.paid State.av163
theorem n0435 : PieceTen.Good Runs10.All.table ⟨5120,64,11720,11728,21888,21952,57,58⟩ State.av163 46138730 := L133.paid State.av163
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,32,11720,11728,21888,21952,28,29⟩ State.av163 46138730 := PieceTen.cutT 2 (by decide) 57 n0434 n0435
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,32,11720,11728,21888,21952,28,29⟩ State.av161 44167690 := PieceTen.fee F163.valid n0433
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10944,10976,28,29⟩ State.av161 44167690 := PieceTen.cutX 2 (by decide) 11720 n0428 n0432
theorem n0441 : PieceTen.Good Runs10.All.table ⟨5120,64,11712,11720,21888,21952,58,59⟩ State.av166 46195394 := L134.paid State.av166
theorem n0440 : PieceTen.Good Runs10.All.table ⟨5120,64,11712,11720,21888,21952,58,59⟩ State.av165 45562454 := PieceTen.fee F166.valid n0441
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,64,11712,11720,21888,21952,59,60⟩ State.av167 46195394 := L135.paid State.av167
theorem n0442 : PieceTen.Good Runs10.All.table ⟨5120,64,11712,11720,21888,21952,59,60⟩ State.av165 45562454 := PieceTen.fee F167.valid n0443
theorem n0439 : PieceTen.Good Runs10.All.table ⟨5120,32,11712,11720,21888,21952,29,30⟩ State.av165 45562454 := PieceTen.cutT 2 (by decide) 59 n0440 n0442
theorem n0438 : PieceTen.Good Runs10.All.table ⟨5120,32,11712,11720,21888,21952,29,30⟩ State.av164 45375666 := PieceTen.fee F165.valid n0439
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,32,11720,11728,21888,21952,29,30⟩ State.av168 47275590 := L136.paid State.av168
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,32,11720,11728,21888,21952,29,30⟩ State.av164 45375666 := PieceTen.fee F168.valid n0445
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10944,10976,29,30⟩ State.av164 45375666 := PieceTen.cutX 2 (by decide) 11720 n0438 n0444
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10944,10976,29,30⟩ State.av161 44167690 := PieceTen.fee F164.valid n0437
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,16,5856,5864,10944,10976,14,15⟩ State.av161 44167690 := PieceTen.cutT 2 (by decide) 29 n0427 n0436
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10944,10976,56,57⟩ State.av169 47935160 := L137.paid State.av169
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10944,10976,57,58⟩ State.av170 48453174 := L138.paid State.av170
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10944,10976,57,58⟩ State.av169 47935160 := PieceTen.fee F170.valid n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10944,10976,28,29⟩ State.av169 47935160 := PieceTen.cutT 2 (by decide) 57 n0449 n0450
theorem n0454 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10944,10976,58,59⟩ State.av171 48453174 := L139.paid State.av171
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10944,10976,59,60⟩ State.av172 48890836 := L140.paid State.av172
theorem n0455 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10944,10976,59,60⟩ State.av171 48453174 := PieceTen.fee F172.valid n0456
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10944,10976,29,30⟩ State.av171 48453174 := PieceTen.cutT 2 (by decide) 59 n0454 n0455
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10944,10976,29,30⟩ State.av169 47935160 := PieceTen.fee F171.valid n0453
theorem n0447 : PieceTen.Good Runs10.All.table ⟨2560,16,5864,5872,10944,10976,14,15⟩ State.av169 47935160 := PieceTen.cutT 2 (by decide) 29 n0448 n0452
theorem n0446 : PieceTen.Good Runs10.All.table ⟨2560,16,5864,5872,10944,10976,14,15⟩ State.av161 44167690 := PieceTen.fee F169.valid n0447
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,5472,5488,14,15⟩ State.av161 44167690 := PieceTen.cutX 2 (by decide) 5864 n0426 n0446
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,5472,5488,14,15⟩ State.av160 43614138 := PieceTen.fee F161.valid n0425
theorem n0462 : PieceTen.Good Runs10.All.table ⟨5120,32,11712,11720,21952,22016,28,29⟩ State.av174 44190456 := L141.paid State.av174
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,32,11720,11728,21952,22016,28,29⟩ State.av175 45988530 := L142.paid State.av175
theorem n0463 : PieceTen.Good Runs10.All.table ⟨5120,32,11720,11728,21952,22016,28,29⟩ State.av174 44190456 := PieceTen.fee F175.valid n0464
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10976,11008,28,29⟩ State.av174 44190456 := PieceTen.cutX 2 (by decide) 11720 n0462 n0463
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10976,11008,28,29⟩ State.av173 43770634 := PieceTen.fee F174.valid n0461
theorem n0467 : PieceTen.Good Runs10.All.table ⟨5120,32,11712,11720,21952,22016,29,30⟩ State.av176 46483434 := L143.paid State.av176
theorem n0469 : PieceTen.Good Runs10.All.table ⟨5120,32,11720,11728,21952,22016,29,30⟩ State.av177 47212968 := L144.paid State.av177
theorem n0468 : PieceTen.Good Runs10.All.table ⟨5120,32,11720,11728,21952,22016,29,30⟩ State.av176 46483434 := PieceTen.fee F177.valid n0469
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10976,11008,29,30⟩ State.av176 46483434 := PieceTen.cutX 2 (by decide) 11720 n0467 n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10976,11008,29,30⟩ State.av173 43770634 := PieceTen.fee F176.valid n0466
theorem n0459 : PieceTen.Good Runs10.All.table ⟨2560,16,5856,5864,10976,11008,14,15⟩ State.av173 43770634 := PieceTen.cutT 2 (by decide) 29 n0460 n0465
theorem n0475 : PieceTen.Good Runs10.All.table ⟨10240,32,23456,23472,43904,43968,28,29⟩ State.av179 48489752 := L145.paid State.av179
theorem n0477 : PieceTen.Good Runs10.All.table ⟨10240,32,23472,23488,43904,43968,28,29⟩ State.av180 48927414 := L146.paid State.av180
theorem n0476 : PieceTen.Good Runs10.All.table ⟨10240,32,23472,23488,43904,43968,28,29⟩ State.av179 48489752 := PieceTen.fee F180.valid n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11744,21952,21984,28,29⟩ State.av179 48489752 := PieceTen.cutX 2 (by decide) 23472 n0475 n0476
theorem n0478 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11744,21984,22016,28,29⟩ State.av179 48489752 := L147.paid State.av179
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10976,11008,28,29⟩ State.av179 48489752 := PieceTen.cutY 2 (by decide) 21984 n0474 n0478
theorem n0472 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10976,11008,28,29⟩ State.av178 47847374 := PieceTen.fee F179.valid n0473
theorem n0484 : PieceTen.Good Runs10.All.table ⟨10240,64,23456,23472,43904,43968,58,59⟩ State.av182 48690384 := L148.paid State.av182
theorem n0485 : PieceTen.Good Runs10.All.table ⟨10240,64,23456,23472,43904,43968,59,60⟩ State.av182 48690384 := L149.paid State.av182
theorem n0483 : PieceTen.Good Runs10.All.table ⟨10240,32,23456,23472,43904,43968,29,30⟩ State.av182 48690384 := PieceTen.cutT 2 (by decide) 59 n0484 n0485
theorem n0482 : PieceTen.Good Runs10.All.table ⟨10240,32,23456,23472,43904,43968,29,30⟩ State.av181 48234824 := PieceTen.fee F182.valid n0483
theorem n0487 : PieceTen.Good Runs10.All.table ⟨10240,32,23472,23488,43904,43968,29,30⟩ State.av183 49904772 := L150.paid State.av183
theorem n0486 : PieceTen.Good Runs10.All.table ⟨10240,32,23472,23488,43904,43968,29,30⟩ State.av181 48234824 := PieceTen.fee F183.valid n0487
theorem n0481 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11744,21952,21984,29,30⟩ State.av181 48234824 := PieceTen.cutX 2 (by decide) 23472 n0482 n0486
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11744,21984,22016,29,30⟩ State.av184 48690384 := L151.paid State.av184
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11744,21984,22016,29,30⟩ State.av181 48234824 := PieceTen.fee F184.valid n0489
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10976,11008,29,30⟩ State.av181 48234824 := PieceTen.cutY 2 (by decide) 21984 n0481 n0488
theorem n0479 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10976,11008,29,30⟩ State.av178 47847374 := PieceTen.fee F181.valid n0480
theorem n0471 : PieceTen.Good Runs10.All.table ⟨2560,16,5864,5872,10976,11008,14,15⟩ State.av178 47847374 := PieceTen.cutT 2 (by decide) 29 n0472 n0479
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,16,5864,5872,10976,11008,14,15⟩ State.av173 43770634 := PieceTen.fee F178.valid n0471
theorem n0458 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,5488,5504,14,15⟩ State.av173 43770634 := PieceTen.cutX 2 (by decide) 5864 n0459 n0470
theorem n0457 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,5488,5504,14,15⟩ State.av160 43614138 := PieceTen.fee F173.valid n0458
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1468,2736,2752,14,15⟩ State.av160 43614138 := PieceTen.cutY 2 (by decide) 5488 n0424 n0457
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1468,2736,2752,14,15⟩ State.av159 43250706 := PieceTen.fee F160.valid n0423
theorem n0494 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5472,5488,28,29⟩ State.av186 49061144 := L152.paid State.av186
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5472,5488,29,30⟩ State.av186 49061144 := L153.paid State.av186
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,5472,5488,14,15⟩ State.av186 49061144 := PieceTen.cutT 2 (by decide) 29 n0494 n0495
theorem n0492 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,5472,5488,14,15⟩ State.av185 48443992 := PieceTen.fee F186.valid n0493
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,10976,10992,56,57⟩ State.av188 49830170 := L154.paid State.av188
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,10976,10992,57,58⟩ State.av188 49830170 := L155.paid State.av188
theorem n0500 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,10976,10992,28,29⟩ State.av188 49830170 := PieceTen.cutT 2 (by decide) 57 n0501 n0502
theorem n0504 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,10992,11008,28,29⟩ State.av189 50243954 := L156.paid State.av189
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,10992,11008,28,29⟩ State.av188 49830170 := PieceTen.fee F189.valid n0504
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5488,5504,28,29⟩ State.av188 49830170 := PieceTen.cutY 2 (by decide) 10992 n0500 n0503
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5488,5504,28,29⟩ State.av187 49213018 := PieceTen.fee F188.valid n0499
theorem n0507 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,10976,10992,29,30⟩ State.av190 50243954 := L157.paid State.av190
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,10992,11008,29,30⟩ State.av190 50243954 := L158.paid State.av190
theorem n0506 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5488,5504,29,30⟩ State.av190 50243954 := PieceTen.cutY 2 (by decide) 10992 n0507 n0508
theorem n0505 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5488,5504,29,30⟩ State.av187 49213018 := PieceTen.fee F190.valid n0506
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,5488,5504,14,15⟩ State.av187 49213018 := PieceTen.cutT 2 (by decide) 29 n0498 n0505
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,5488,5504,14,15⟩ State.av185 48443992 := PieceTen.fee F187.valid n0497
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,16,1468,1472,2736,2752,14,15⟩ State.av185 48443992 := PieceTen.cutY 2 (by decide) 5488 n0492 n0496
theorem n0490 : PieceTen.Good Runs10.All.table ⟨640,16,1468,1472,2736,2752,14,15⟩ State.av159 43250706 := PieceTen.fee F185.valid n0491
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1368,1376,14,15⟩ State.av159 43250706 := PieceTen.cutX 2 (by decide) 1468 n0422 n0490
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1368,1376,14,15⟩ State.av151 41663158 := PieceTen.fee F159.valid n0421
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,684,688,14,15⟩ State.av151 41663158 := PieceTen.cutX 2 (by decide) 732 n0400 n0420
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,684,688,14,15⟩ State.av150 38722130 := PieceTen.fee F151.valid n0399
theorem n0516 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2920,5472,5488,30,31⟩ State.av193 43525764 := L159.paid State.av193
theorem n0515 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2920,5472,5488,30,31⟩ State.av192 43070204 := PieceTen.fee F193.valid n0516
theorem n0518 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2920,5472,5488,31,32⟩ State.av194 43703460 := L160.paid State.av194
theorem n0517 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2920,5472,5488,31,32⟩ State.av192 43070204 := PieceTen.fee F194.valid n0518
theorem n0514 : PieceTen.Good Runs10.All.table ⟨1280,16,2912,2920,5472,5488,15,16⟩ State.av192 43070204 := PieceTen.cutT 2 (by decide) 31 n0515 n0517
theorem n0525 : PieceTen.Good Runs10.All.table ⟨5120,64,11680,11712,21888,21904,60,61⟩ State.av196 44362918 := L161.paid State.av196
theorem n0526 : PieceTen.Good Runs10.All.table ⟨5120,64,11680,11712,21888,21904,61,62⟩ State.av196 44362918 := L162.paid State.av196
theorem n0524 : PieceTen.Good Runs10.All.table ⟨5120,32,11680,11712,21888,21904,30,31⟩ State.av196 44362918 := PieceTen.cutT 2 (by decide) 61 n0525 n0526
theorem n0528 : PieceTen.Good Runs10.All.table ⟨5120,32,11680,11712,21904,21920,30,31⟩ State.av197 44818478 := L163.paid State.av197
theorem n0527 : PieceTen.Good Runs10.All.table ⟨5120,32,11680,11712,21904,21920,30,31⟩ State.av196 44362918 := PieceTen.fee F197.valid n0528
theorem n0523 : PieceTen.Good Runs10.All.table ⟨2560,32,5840,5856,10944,10960,30,31⟩ State.av196 44362918 := PieceTen.cutY 2 (by decide) 21904 n0524 n0527
theorem n0532 : PieceTen.Good Runs10.All.table ⟨2560,64,5840,5856,10960,10976,60,61⟩ State.av199 45451418 := L164.paid State.av199
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,64,5840,5856,10960,10976,60,61⟩ State.av198 44818478 := PieceTen.fee F199.valid n0532
theorem n0534 : PieceTen.Good Runs10.All.table ⟨2560,64,5840,5856,10960,10976,61,62⟩ State.av200 45451418 := L165.paid State.av200
theorem n0533 : PieceTen.Good Runs10.All.table ⟨2560,64,5840,5856,10960,10976,61,62⟩ State.av198 44818478 := PieceTen.fee F200.valid n0534
theorem n0530 : PieceTen.Good Runs10.All.table ⟨2560,32,5840,5856,10960,10976,30,31⟩ State.av198 44818478 := PieceTen.cutT 2 (by decide) 61 n0531 n0533
theorem n0529 : PieceTen.Good Runs10.All.table ⟨2560,32,5840,5856,10960,10976,30,31⟩ State.av196 44362918 := PieceTen.fee F198.valid n0530
theorem n0522 : PieceTen.Good Runs10.All.table ⟨1280,32,2920,2928,5472,5488,30,31⟩ State.av196 44362918 := PieceTen.cutY 2 (by decide) 10960 n0523 n0529
theorem n0521 : PieceTen.Good Runs10.All.table ⟨1280,32,2920,2928,5472,5488,30,31⟩ State.av195 43703460 := PieceTen.fee F196.valid n0522
theorem n0537 : PieceTen.Good Runs10.All.table ⟨2560,32,5840,5856,10944,10960,31,32⟩ State.av201 44412740 := L166.paid State.av201
theorem n0540 : PieceTen.Good Runs10.All.table ⟨2560,64,5840,5856,10960,10976,62,63⟩ State.av202 44818478 := L167.paid State.av202
theorem n0539 : PieceTen.Good Runs10.All.table ⟨2560,64,5840,5856,10960,10976,62,63⟩ State.av201 44412740 := PieceTen.fee F202.valid n0540
theorem n0541 : PieceTen.Good Runs10.All.table ⟨2560,64,5840,5856,10960,10976,63,64⟩ State.av201 44412740 := L168.paid State.av201
theorem n0538 : PieceTen.Good Runs10.All.table ⟨2560,32,5840,5856,10960,10976,31,32⟩ State.av201 44412740 := PieceTen.cutT 2 (by decide) 63 n0539 n0541
theorem n0536 : PieceTen.Good Runs10.All.table ⟨1280,32,2920,2928,5472,5488,31,32⟩ State.av201 44412740 := PieceTen.cutY 2 (by decide) 10960 n0537 n0538
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,32,2920,2928,5472,5488,31,32⟩ State.av195 43703460 := PieceTen.fee F201.valid n0536
theorem n0520 : PieceTen.Good Runs10.All.table ⟨1280,16,2920,2928,5472,5488,15,16⟩ State.av195 43703460 := PieceTen.cutT 2 (by decide) 31 n0521 n0535
theorem n0519 : PieceTen.Good Runs10.All.table ⟨1280,16,2920,2928,5472,5488,15,16⟩ State.av192 43070204 := PieceTen.fee F195.valid n0520
theorem n0513 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,2736,2744,15,16⟩ State.av192 43070204 := PieceTen.cutX 2 (by decide) 2920 n0514 n0519
theorem n0512 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,2736,2744,15,16⟩ State.av191 42307882 := PieceTen.fee F192.valid n0513
theorem n0547 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2928,5488,5496,30,31⟩ State.av205 44625858 := L169.paid State.av205
theorem n0546 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2928,5488,5496,30,31⟩ State.av204 43583486 := PieceTen.fee F205.valid n0547
theorem n0550 : PieceTen.Good Runs10.All.table ⟨5120,32,11648,11696,21952,21984,31,32⟩ State.av206 44564758 := L170.paid State.av206
theorem n0552 : PieceTen.Good Runs10.All.table ⟨5120,32,11696,11712,21952,21984,31,32⟩ State.av207 44974302 := L171.paid State.av207
theorem n0551 : PieceTen.Good Runs10.All.table ⟨5120,32,11696,11712,21952,21984,31,32⟩ State.av206 44564758 := PieceTen.fee F207.valid n0552
theorem n0549 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2928,5488,5496,31,32⟩ State.av206 44564758 := PieceTen.cutX 4 (by decide) 11696 n0550 n0551
theorem n0548 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2928,5488,5496,31,32⟩ State.av204 43583486 := PieceTen.fee F206.valid n0549
theorem n0545 : PieceTen.Good Runs10.All.table ⟨1280,16,2912,2928,5488,5496,15,16⟩ State.av204 43583486 := PieceTen.cutT 2 (by decide) 31 n0546 n0548
theorem n0544 : PieceTen.Good Runs10.All.table ⟨1280,16,2912,2928,5488,5496,15,16⟩ State.av203 43396698 := PieceTen.fee F204.valid n0545
theorem n0554 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2928,5496,5504,30,31⟩ State.av203 43396698 := L172.paid State.av203
theorem n0556 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2928,5496,5504,31,32⟩ State.av208 44155326 := L173.paid State.av208
theorem n0555 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2928,5496,5504,31,32⟩ State.av203 43396698 := PieceTen.fee F208.valid n0556
theorem n0553 : PieceTen.Good Runs10.All.table ⟨1280,16,2912,2928,5496,5504,15,16⟩ State.av203 43396698 := PieceTen.cutT 2 (by decide) 31 n0554 n0555
theorem n0543 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,2744,2752,15,16⟩ State.av203 43396698 := PieceTen.cutY 2 (by decide) 5496 n0544 n0553
theorem n0542 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,2744,2752,15,16⟩ State.av191 42307882 := PieceTen.fee F203.valid n0543
theorem n0511 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1368,1376,15,16⟩ State.av191 42307882 := PieceTen.cutY 2 (by decide) 2744 n0512 n0542
theorem n0566 : PieceTen.Good Runs10.All.table ⟨5120,64,11712,11720,21888,21952,60,61⟩ State.av211 46544002 := L174.paid State.av211
theorem n0567 : PieceTen.Good Runs10.All.table ⟨5120,64,11712,11720,21888,21952,61,62⟩ State.av211 46544002 := L175.paid State.av211
theorem n0565 : PieceTen.Good Runs10.All.table ⟨5120,32,11712,11720,21888,21952,30,31⟩ State.av211 46544002 := PieceTen.cutT 2 (by decide) 61 n0566 n0567
theorem n0570 : PieceTen.Good Runs10.All.table ⟨10240,32,23440,23448,43776,43904,30,31⟩ State.av212 47273536 := L176.paid State.av212
theorem n0572 : PieceTen.Good Runs10.All.table ⟨10240,32,23448,23456,43776,43904,30,31⟩ State.av213 47791550 := L177.paid State.av213
theorem n0571 : PieceTen.Good Runs10.All.table ⟨10240,32,23448,23456,43776,43904,30,31⟩ State.av212 47273536 := PieceTen.fee F213.valid n0572
theorem n0569 : PieceTen.Good Runs10.All.table ⟨5120,32,11720,11728,21888,21952,30,31⟩ State.av212 47273536 := PieceTen.cutX 2 (by decide) 23448 n0570 n0571
theorem n0568 : PieceTen.Good Runs10.All.table ⟨5120,32,11720,11728,21888,21952,30,31⟩ State.av211 46544002 := PieceTen.fee F212.valid n0569
theorem n0564 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10944,10976,30,31⟩ State.av211 46544002 := PieceTen.cutX 2 (by decide) 11720 n0565 n0568
theorem n0576 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10944,10976,60,61⟩ State.av215 49277440 := L178.paid State.av215
theorem n0575 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10944,10976,60,61⟩ State.av214 48888782 := PieceTen.fee F215.valid n0576
theorem n0578 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10944,10976,61,62⟩ State.av216 49318626 := L179.paid State.av216
theorem n0577 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,10944,10976,61,62⟩ State.av214 48888782 := PieceTen.fee F216.valid n0578
theorem n0574 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10944,10976,30,31⟩ State.av214 48888782 := PieceTen.cutT 2 (by decide) 61 n0575 n0577
theorem n0573 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10944,10976,30,31⟩ State.av211 46544002 := PieceTen.fee F214.valid n0574
theorem n0563 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,5472,5488,30,31⟩ State.av211 46544002 := PieceTen.cutX 2 (by decide) 5864 n0564 n0573
theorem n0562 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,5472,5488,30,31⟩ State.av210 45884544 := PieceTen.fee F211.valid n0563
theorem n0583 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5864,10944,10976,62,63⟩ State.av218 47323358 := L180.paid State.av218
theorem n0582 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5864,10944,10976,62,63⟩ State.av217 46867798 := PieceTen.fee F218.valid n0583
theorem n0584 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5864,10944,10976,63,64⟩ State.av217 46867798 := L181.paid State.av217
theorem n0581 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10944,10976,31,32⟩ State.av217 46867798 := PieceTen.cutT 2 (by decide) 63 n0582 n0584
theorem n0586 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10944,10976,31,32⟩ State.av219 48253318 := L182.paid State.av219
theorem n0585 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10944,10976,31,32⟩ State.av217 46867798 := PieceTen.fee F219.valid n0586
theorem n0580 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,5472,5488,31,32⟩ State.av217 46867798 := PieceTen.cutX 2 (by decide) 5864 n0581 n0585
theorem n0579 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,5472,5488,31,32⟩ State.av210 45884544 := PieceTen.fee F217.valid n0580
theorem n0561 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,5472,5488,15,16⟩ State.av210 45884544 := PieceTen.cutT 2 (by decide) 31 n0562 n0579
theorem n0560 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,5472,5488,15,16⟩ State.av209 45676688 := PieceTen.fee F210.valid n0561
theorem n0592 : PieceTen.Good Runs10.All.table ⟨5120,32,11712,11720,21952,22016,30,31⟩ State.av221 46811700 := L183.paid State.av221
theorem n0594 : PieceTen.Good Runs10.All.table ⟨5120,32,11720,11728,21952,22016,30,31⟩ State.av222 47186106 := L184.paid State.av222
theorem n0593 : PieceTen.Good Runs10.All.table ⟨5120,32,11720,11728,21952,22016,30,31⟩ State.av221 46811700 := PieceTen.fee F222.valid n0594
theorem n0591 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10976,11008,30,31⟩ State.av221 46811700 := PieceTen.cutX 2 (by decide) 11720 n0592 n0593
theorem n0590 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10976,11008,30,31⟩ State.av220 46132248 := PieceTen.fee F221.valid n0591
theorem n0597 : PieceTen.Good Runs10.All.table ⟨5120,32,11712,11728,21952,21984,31,32⟩ State.av223 47048570 := L185.paid State.av223
theorem n0598 : PieceTen.Good Runs10.All.table ⟨5120,32,11712,11728,21984,22016,31,32⟩ State.av223 47048570 := L186.paid State.av223
theorem n0596 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10976,11008,31,32⟩ State.av223 47048570 := PieceTen.cutY 2 (by decide) 21984 n0597 n0598
theorem n0595 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,10976,11008,31,32⟩ State.av220 46132248 := PieceTen.fee F223.valid n0596
theorem n0589 : PieceTen.Good Runs10.All.table ⟨2560,16,5856,5864,10976,11008,15,16⟩ State.av220 46132248 := PieceTen.cutT 2 (by decide) 31 n0590 n0595
theorem n0588 : PieceTen.Good Runs10.All.table ⟨2560,16,5856,5864,10976,11008,15,16⟩ State.av209 45676688 := PieceTen.fee F220.valid n0589
theorem n0603 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11744,21952,21984,30,31⟩ State.av225 49651792 := L187.paid State.av225
theorem n0604 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11744,21984,22016,30,31⟩ State.av225 49651792 := L188.paid State.av225
theorem n0602 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10976,11008,30,31⟩ State.av225 49651792 := PieceTen.cutY 2 (by decide) 21984 n0603 n0604
theorem n0601 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10976,11008,30,31⟩ State.av224 48790494 := PieceTen.fee F225.valid n0602
theorem n0606 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10976,11008,31,32⟩ State.av226 49246054 := L189.paid State.av226
theorem n0605 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,10976,11008,31,32⟩ State.av224 48790494 := PieceTen.fee F226.valid n0606
theorem n0600 : PieceTen.Good Runs10.All.table ⟨2560,16,5864,5872,10976,11008,15,16⟩ State.av224 48790494 := PieceTen.cutT 2 (by decide) 31 n0601 n0605
theorem n0599 : PieceTen.Good Runs10.All.table ⟨2560,16,5864,5872,10976,11008,15,16⟩ State.av209 45676688 := PieceTen.fee F224.valid n0600
theorem n0587 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,5488,5504,15,16⟩ State.av209 45676688 := PieceTen.cutX 2 (by decide) 5864 n0588 n0599
theorem n0559 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1468,2736,2752,15,16⟩ State.av209 45676688 := PieceTen.cutY 2 (by decide) 5488 n0560 n0587
theorem n0613 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,5472,5488,60,61⟩ State.av229 49846656 := L190.paid State.av229
theorem n0615 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,5472,5488,61,62⟩ State.av230 50033444 := L191.paid State.av230
theorem n0614 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,5472,5488,61,62⟩ State.av229 49846656 := PieceTen.fee F230.valid n0615
theorem n0612 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5472,5488,30,31⟩ State.av229 49846656 := PieceTen.cutT 2 (by decide) 61 n0613 n0614
theorem n0611 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5472,5488,30,31⟩ State.av228 49457998 := PieceTen.fee F229.valid n0612
theorem n0616 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5472,5488,31,32⟩ State.av228 49457998 := L192.paid State.av228
theorem n0610 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,5472,5488,15,16⟩ State.av228 49457998 := PieceTen.cutT 2 (by decide) 31 n0611 n0616
theorem n0609 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,5472,5488,15,16⟩ State.av227 49204278 := PieceTen.fee F228.valid n0610
theorem n0622 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,10976,10992,60,61⟩ State.av232 50319296 := L193.paid State.av232
theorem n0621 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,10976,10992,60,61⟩ State.av231 49863736 := PieceTen.fee F232.valid n0622
theorem n0623 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,10976,10992,61,62⟩ State.av231 49863736 := L194.paid State.av231
theorem n0620 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,10976,10992,30,31⟩ State.av231 49863736 := PieceTen.cutT 2 (by decide) 61 n0621 n0623
theorem n0624 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,10992,11008,30,31⟩ State.av231 49863736 := L195.paid State.av231
theorem n0619 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5488,5504,30,31⟩ State.av231 49863736 := PieceTen.cutY 2 (by decide) 10992 n0620 n0624
theorem n0618 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5488,5504,30,31⟩ State.av227 49204278 := PieceTen.fee F231.valid n0619
theorem n0628 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,5488,5504,62,63⟩ State.av234 50434054 := L196.paid State.av234
theorem n0627 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,5488,5504,62,63⟩ State.av233 50028316 := PieceTen.fee F234.valid n0628
theorem n0629 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,5488,5504,63,64⟩ State.av233 50028316 := L197.paid State.av233
theorem n0626 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5488,5504,31,32⟩ State.av233 50028316 := PieceTen.cutT 2 (by decide) 63 n0627 n0629
theorem n0625 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,5488,5504,31,32⟩ State.av227 49204278 := PieceTen.fee F233.valid n0626
theorem n0617 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,5488,5504,15,16⟩ State.av227 49204278 := PieceTen.cutT 2 (by decide) 31 n0618 n0625
theorem n0608 : PieceTen.Good Runs10.All.table ⟨640,16,1468,1472,2736,2752,15,16⟩ State.av227 49204278 := PieceTen.cutY 2 (by decide) 5488 n0609 n0617
theorem n0607 : PieceTen.Good Runs10.All.table ⟨640,16,1468,1472,2736,2752,15,16⟩ State.av209 45676688 := PieceTen.fee F227.valid n0608
theorem n0558 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1368,1376,15,16⟩ State.av209 45676688 := PieceTen.cutX 2 (by decide) 1468 n0559 n0607
theorem n0557 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1368,1376,15,16⟩ State.av191 42307882 := PieceTen.fee F209.valid n0558
theorem n0510 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,684,688,15,16⟩ State.av191 42307882 := PieceTen.cutX 2 (by decide) 732 n0511 n0557
theorem n0509 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,684,688,15,16⟩ State.av150 38722130 := PieceTen.fee F191.valid n0510
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,684,688,7,8⟩ State.av150 38722130 := PieceTen.cutT 2 (by decide) 15 n0398 n0509
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,684,688,7,8⟩ State.av107 37539540 := PieceTen.fee F150.valid n0397
theorem n0383 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,342,344,7,8⟩ State.av107 37539540 := PieceTen.cutX 2 (by decide) 364 n0384 n0396
theorem n0284 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,170,172,7,8⟩ State.av107 37539540 := PieceTen.cutY 2 (by decide) 342 n0285 n0383
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,170,172,7,8⟩ State.av073 32771244 := PieceTen.fee F107.valid n0284
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,170,172,3,4⟩ State.av073 32771244 := PieceTen.cutT 2 (by decide) 7 n0189 n0283
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,170,172,3,4⟩ State.av068 30444142 := PieceTen.fee F073.valid n0188
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,85,86,3,4⟩ State.av068 30444142 := PieceTen.cutX 2 (by decide) 90 n0176 n0187
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,85,86,3,4⟩ State.av006 29463096 := PieceTen.fee F068.valid n0175
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,42,43,3,4⟩ State.av006 29463096 := PieceTen.cutY 2 (by decide) 85 n0020 n0174
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,42,43,3,4⟩ State.av000 22216304 := PieceTen.fee F006.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,42,43,1,2⟩ State.av000 22216304 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_22_42_4
