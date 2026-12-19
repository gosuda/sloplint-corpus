import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_33_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,50,9,7,8,28,9,0,17,4,15,0,8,10,17,16,4,10,37,7,2,26,14,11,25,21,3,39,21,9,0,17,28,14,12,7,32,23,19,21,27,13,5,13,37,7,0,12,39,7,17,4,54,6,56,11,8,5,36]
def images : List ℕ := [0,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,11,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,15,0,0,7,12,0,0,5,0,16,0,14,0,7,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [25,2,28]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [33,0,30]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,9,3,2,10,3,17,1,3,3,4,0,4,1,5]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [4,0,4,4,5,0,2,2,5,0,31]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [40,8,0,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [51,19]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [8,3,3,1,0,14,5,2,1,11,2,5,0,3,1,4,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,2,18,5,13,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [24,19]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,2,0,3,9,0,2,2,5,7,1,2,1,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [43,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,13,13,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16,11]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [4,0,0,3,8,4,1,4,7,0,3,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,12,19,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,33]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [5,0,3,3,4,2,3,4,7]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [2,14,17,1,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,10,15,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,29]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [4,9,23,0,8]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [12,21,31,0]
noncomputable def av022 := keep p022 av006
def p023 : List ℕ := [15,2,30,1,3,13,0,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16,9,3,5,0,3,9,9,0,4,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4,0,4,4,5,3,0,2,5,0,3,9,1,0,7,4,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [46]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [42]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [17,18]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [14,28,0,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,5,16,13]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,5,1]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [24,16]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [43]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [39,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [31]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,1,1,15]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [38]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,4,1,8,14,1,2]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [38]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,2,8,8,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [19,8]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [14,0,9,0,8,22,2,4,0]
noncomputable def av043 := keep p043 av025
def p044 : List ℕ := [4,0,4,8,5,5,3,9,1,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [43,4]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [4,0,4,8,0,4,5,10,10,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,1,14,7,1,4,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,3,3,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [18]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [9,1,1,1,1,10,7,6,0]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,4,8,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10,19,5]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [7,4,5,3,12,10,8]
noncomputable def av054 := keep p054 av045
def p055 : List ℕ := [4,0,3,6,0,3,5,9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [31,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13,6,18]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [35]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [30]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [5,3,0,5,4,16]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8,4,2,3,2,3,13,1,14,13,1]
noncomputable def av062 := keep p062 av022
def p063 : List ℕ := [13,1,6,24,10,2,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,3,6,3,5,5,8,16,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,3,15,12,8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,19,11]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [43]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15,30]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [78]
noncomputable def av069 := keep p069 av000
def p070 : List ℕ := [1,4,5,5,0,5,2,6,0,5,14,3,8,0,4,6,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,2,0,0,3,6,3,8,16,10,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [47]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,19,10,0,3,14]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [42]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7,6,2,32]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [44]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [18,0,7,0,3,11,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [16,12]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [36]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [14]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [35]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [29,5,2]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0,69,0]
noncomputable def av084 := keep p084 av069
def p085 : List ℕ := [11,6,5,2,3,3,17,1,0,3,12,0,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,0,8,1,6,4,0,5,0,4,20,3,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [61]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [4,0,8,1,9,2,5,0,14,9,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,15,5,4]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [3,0,4,3,1,1,2,2,1,5,0,11,5,5,0,3,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [26,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [10,18,1,9]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [8,3,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [8,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [25]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [25]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [9,23]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,0,4,3,1,1,7,5,18,5,4,1]
noncomputable def av098 := keep p098 av089
def p099 : List ℕ := [17,6,14,7]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [12,20,2,0]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [13,9,4,14]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [8,1,1,2]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [10,8,18,0,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7,0,15]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [8,8,7,10,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [9,15]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [9]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [8,0,7,18,0]
noncomputable def av109 := keep p109 av104
def p110 : List ℕ := [11,12,2,5,1,17,2,17]
noncomputable def av110 := keep p110 av084
def p111 : List ℕ := [1,2,0,4,5,0,0,1,3,3,1,5,9,2,3,9,1,0,3,1,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [5,4,4,2,6,13,9]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5,2,16,10,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [9,16,3,5,3,1]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [9,4,9,10,7]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,11]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [25]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3,8,9]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [8,12,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [8,3,8,10]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [8,0,2,8]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [1,24,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [1,24,1,11]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [18]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [8,9]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [22,3]
noncomputable def av126 := keep p126 av110
def p127 : List ℕ := [0,3,0,4,1,1,1,0,4,5,5,0,15,0,10,0,0,4,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [16,31]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [14,28]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [10,5,18,12]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [5,7]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,4,4,17,10,2,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [8,20,8]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [33,10]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [38]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [11,26]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [15,2,2,4,20]
noncomputable def av137 := keep p137 av126
def p138 : List ℕ := [1,14,1,1,19,15,2,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [3,0,4,2,0,0,1,3,5,5,5,2,3,5,0,4,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [11,6,11]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [16,2,8]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [27]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [8,8,10,6]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [25]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,23]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [24,8]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [3,0,4,1,0,1,5,5,5,8,10,4,0]
noncomputable def av147 := keep p147 av138
def p148 : List ℕ := [8,1,8,12,9]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [15,10,2,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [10]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [10,15,6]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [6]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [28,8,1]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [10]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [30]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [10]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [17,2,8,0,2,1,10]
noncomputable def av157 := keep p157 av147
def p158 : List ℕ := [3,6]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [7,8,17]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [24,6]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [8]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [23]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [7,8]
noncomputable def av163 := keep p163 av158
def p164 : List ℕ := [23,0,7]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [6,1]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [1,20,7]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [21,8,1]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [27,10]
noncomputable def av168 := keep p168 av157
def p169 : List ℕ := [8,1,7,15]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [24]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [7,1]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [10,23]
noncomputable def av173 := keep p173 av168
def p174 : List ℕ := [8,8,8]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [3,6,23]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [7]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [12,32,16]
noncomputable def av177 := keep p177 av137
def p178 : List ℕ := [1,3,9,3,3,20,10,1,4,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [3,7,0,2,8,0,13,9,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [14,19,3,3,5,3]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [3,4,1,1,10,5,5]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [8,1,8,17,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [7,7,17]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [8,28]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [15,3,35,1]
noncomputable def av185 := keep p185 av177
def p186 : List ℕ := [13,0,6,31,4,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [1,14,20,3,10,3,3]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [13,5,18,13,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [14,9,3,1,26,16,5]
noncomputable def av189 := keep p189 av069
def p190 : List ℕ := [16,32,17]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [12,9,8,31,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [14,0,0,7,3,23,8,0,5,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [45,1]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [16,8]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [2,3,7,0,10,5,14,3,6,0,0,3,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [19,7,13,7]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [0,16,20,0]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [3,4,6,1,7,21,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [40]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [11,0,0,25]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [21,7,1,4]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [12,8,7,6]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [20,3]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [3,4,5,0,3]
noncomputable def av204 := keep p204 av197
def p205 : List ℕ := [11,1,6,18,0,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [7,3,10,3]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [25,7]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [24]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [0,1,43,0,10,0,4]
noncomputable def av209 := keep p209 av194
def p210 : List ℕ := [4,7,0,5,4,5,12,10,3]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [17]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [9,1,2,1,2,16,3,4,2]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [3]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [17,6,18,14]
noncomputable def av214 := keep p214 av209
def p215 : List ℕ := [48]
noncomputable def av215 := keep p215 av193
def p216 : List ℕ := [8,5,0,0,11,5,4,7,0,10,4,0,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [47,3]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [8,33,10,3,14]
noncomputable def av218 := keep p218 av190
def p219 : List ℕ := [30,28,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [55]
noncomputable def av220 := keep p220 av189
def p221 : List ℕ := [16,5]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [30,31,0]
noncomputable def av222 := keep p222 av221
end State
namespace L000
def region : Geom := ⟨40,8,132,134,132,134,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12231284 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,132,134,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069920256),(1,3866624),(1,108179489284)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,532754432),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12231284 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,132,134,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069625344),(1,3801088),(1,262261440516)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8581578752),(1,4293144576),(1,4294942720),(1,532754432),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12231284 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,134,136,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16038124 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,134,136,132,134,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21057666 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,134,136,132,134,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23416680 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,268,270,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,2147459072),(1,1069658112),(1,3801088),(1,116232552452)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,532754432),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22351904 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,540,544,536,540,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,2953314821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25004476 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,4320,4348,4288,4320,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2146709504),(1,4294942720),(1,1069547520),(1,3801088),(1,10200547328)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25938648 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,4348,4352,4288,4320,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088),(1,9395241472)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3932688),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27118028 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1080,1088,1080,1084,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088),(1,12616466949)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,268960261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26474614 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1080,1088,1084,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,805831173)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26111384 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1080,1088,1080,1084,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088),(1,12348031489)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,1611137541)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26960048 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1080,1088,1080,1084,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088),(1,12348030977)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26960048 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1080,1088,1080,1084,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088),(1,12348555269)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3407872),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26726976 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1080,1088,1084,1088,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3146256),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585740288),(1,4293144576),(1,4294942720),(1,1072771072),(1,2064384),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26030144 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,536,540,536,540,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1507328),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,111669149696)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21850650 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1080,1084,1072,1080,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,1507328),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,111669149696)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,1540096),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24136792 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1080,1084,1072,1080,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,1507328),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,111669149696)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,491520),(1,2684879365)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25059608 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2168,2176,2144,2152,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25921652 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2168,2176,2144,2152,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27564062 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,4336,4344,4304,4320,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,11274813441)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25829104 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,4344,4352,4304,4320,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088),(1,11542725120)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3932688),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27138008 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,4344,4352,4304,4320,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088),(1,11542725120)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3932688),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27688778 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,8688,8704,8608,8624,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28046852 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,8688,8704,8624,8640,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,11274289669)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28719636 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,64,17344,17392,17216,17248,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,11274289157)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28100126 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,64,17392,17408,17216,17248,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,11542724609)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29933468 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,8672,8688,8624,8640,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,80262201344)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27461402 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,8688,8704,8624,8640,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,12348555780)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28707842 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2160,2168,2144,2152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,243202523136)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,1540096),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24439882 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,2160,2168,2152,2160,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,3221200896),(1,1069547520),(1,3801088),(1,128849543168)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24439882 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,4336,4352,4288,4296,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27463268 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,64,17344,17392,17184,17216,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,103079215104)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28827202 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,17392,17408,17184,17216,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,11542725120)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29522872 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,17392,17408,17184,17216,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,12616466433)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29522872 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,4336,4344,4288,4304,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,111669149700)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27943604 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,8688,8704,8576,8592,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29429156 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,8688,8704,8576,8592,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29429156 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,8688,8704,8592,8608,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,103616086528)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29869060 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,8672,8688,8608,8624,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,116232552960)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27929026 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,17376,17408,17216,17232,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,12348030977)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30045088 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,17376,17408,17216,17232,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30045088 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,64,17376,17408,17232,17248,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29644820 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,4336,4352,4312,4320,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27429686 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2168,2176,2152,2160,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26491942 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2168,2176,2152,2160,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549222089739),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549222089739),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26067290 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,536,540,540,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1069625344),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,491520),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16748900 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1080,1088,1080,1084,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147233792),(1,4294942720),(1,1069625344),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3932688),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26315336 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,1080,1088,1080,1084,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069625344),(1,3801088),(1,81336467973)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26174584 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,1080,1088,1080,1084,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069625344),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25563764 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,1080,1088,1084,1088,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20350002 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,540,544,540,544,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069625344),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549222089739),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17866206 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,540,544,540,544,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549222614027),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17866206 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,16,132,134,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088),(1,68987912192)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,16711680),(1,3932688),(1,549239391243),(1,4187136),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,1073717248),(1,532754432),(1,491520),(1,805831173)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21734160 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,264,268,264,266,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,4128768),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,16711680),(1,3932688),(1,549247779851),(1,4187136),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,1073717248),(1,536195072),(1,491520),(1,537395717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24928970 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2112,2140,2112,2128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,327680),(1,12517376),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,4063760),(1,549247779851),(1,4187136),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,1073717248),(1,532754432),(1,491520),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25851786 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,2140,2144,2112,2128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,851968),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,16711680),(1,3932688),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,1073717248),(1,536195072),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25851786 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,528,532,532,536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,4128768),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088),(1,120259608580)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,4063760),(1,549247779851),(1,4187136),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,2145660928),(1,1073717248),(1,264318976),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24747820 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,532,536,532,536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088),(1,103347650560)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,16711680),(1,3932688),(1,549247779851),(1,4187136),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,1073717248),(1,534851584),(1,491520),(1,2684879365)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24236606 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,2128,2136,2128,2136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,4128768),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088),(1,108179488768)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,4063760),(1,549247779851),(1,4187136),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,1073717248),(1,532754432),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27645254 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2136,2144,2128,2136,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088),(1,69793218560)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,16711680),(1,3932688),(1,549239391243),(1,4187136),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,1073717248),(1,532754432),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27726228 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,4272,4280,4256,4272,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088),(1,86167781888)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,1073717248),(1,532754432),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28949782 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,4280,4288,4256,4272,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088),(1,69256347648)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,1073717248),(1,532754432),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28949782 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,1064,1072,1068,1072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,16711680),(1,3932688),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,1073717248),(1,532754432),(1,491520),(1,2684878849)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26272514 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,16,132,134,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088),(1,132607639553)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,3221200896),(1,532754432),(1,491520),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17222576 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,16,132,134,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532750336),(1,3801088),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,16711680),(1,3932688),(1,549239391243),(1,4187136),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,1073717248),(1,532754432),(1,491520),(1,2684354561)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17222576 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,16,268,272,264,266,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4177920),(1,8322023941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22047564 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,16,536,540,532,536,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,206426866176)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21747702 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1080,1084,1064,1072,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,107642618368)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24496854 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,2168,2176,2128,2136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25046270 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,32,4336,4352,4272,4280,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26646956 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,32,8672,8688,8560,8576,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,103884521472)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27545072 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,8688,8704,8560,8576,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28584300 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,64,17376,17408,17120,17136,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222089739),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28584300 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,64,17376,17408,17136,17152,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,68987912196)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549222089739),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29638484 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,1080,1084,1064,1072,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,69524783104)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24434394 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,2168,2176,2128,2136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549220516875),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,8322023941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25332496 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,32,4336,4344,4272,4288,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,108179488768)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26792510 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,8688,8696,8544,8576,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,247229054976)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28677726 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,8696,8704,8544,8576,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,223338299392)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29059126 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,4344,4352,4272,4288,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,223338299392)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,8322023941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28238436 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,4344,4352,4272,4288,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,90462748672)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549236769803),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27668222 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,4344,4352,4272,4288,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,68720001028)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549220516875),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27668222 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,536,540,528,532,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,4194304),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,1073717248),(1,536195072),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25075356 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,128,536,540,528,532,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146316288),(1,1071882240),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,4194304),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,1073717248),(1,536195072),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27036352 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,128,536,540,528,532,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145792000),(1,1072406528),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,4194304),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,1073717248),(1,536195072),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27036352 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,1080,1084,1056,1064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25462344 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,1080,1084,1056,1064,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146709504),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,1540096),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26615996 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,1080,1084,1056,1064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,1540096),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27315036 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,16,2168,2176,2112,2120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25991284 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,32,4336,4344,4240,4256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26136292 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,32,4344,4352,4240,4256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549220516875),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26136292 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,2168,2176,2120,2128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27392970 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,2168,2176,2120,2128,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28241770 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,2168,2176,2120,2128,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28665060 := PieceTen.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,256,2168,2176,2120,2128,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28665060 := PieceTen.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,1072,1080,1064,1068,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,2147459072),(1,536195072),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25121278 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,1072,1080,1068,1072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,135828865024)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,2147459072),(1,536195072),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23773810 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,2144,2160,2128,2132,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088),(1,38654705664)]
noncomputable def ver := R19Ten.Physical.table [(54,4194304),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,1073717248),(1,536195072),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553822 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,2144,2160,2128,2132,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1072668672),(1,532676608),(1,3801088),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(54,4194304),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,1073717248),(1,536195072),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29200666 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2144,2160,2132,2136,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088),(1,85899346436)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,1073717248),(1,536195072),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26812262 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,2144,2160,2132,2136,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088),(1,136096776704)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,1073717248),(1,536195072),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27235552 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,1072,1080,1068,1072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,2147459072),(1,535113728),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23914340 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2160,2168,2128,2136,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27380876 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,2160,2168,2128,2136,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1072603136),(1,1069547520),(1,3801088),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27380876 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,2168,2176,2128,2136,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26950684 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,2168,2176,2128,2136,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28175408 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,8672,8704,8512,8536,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1072603136),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28390628 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,8672,8704,8536,8544,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1072603136),(1,1069547520),(1,3801088),(1,68987912192)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28959672 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,4320,4336,4256,4264,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1072865280),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27997906 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,8640,8656,8512,8528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147233792),(1,1072144384),(1,1069547520),(1,3801088),(1,4563927552)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,3221200896),(1,536195072),(1,1540096),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29145488 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,8656,8672,8512,8528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146709504),(1,1071816704),(1,1069547520),(1,3801088),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28818588 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,4320,4336,4264,4272,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073127424),(1,1069547520),(1,3801088),(1,107374182400)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,1540096),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28516300 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,4320,4336,4264,4272,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1071882240),(1,1069547520),(1,3801088),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28765296 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,4320,4336,4264,4272,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146709504),(1,1072865280),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,3112960),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28077462 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,8672,8688,8512,8528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28922002 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,8688,8704,8512,8528,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2146709504),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28594200 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,8688,8704,8512,8528,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549237294091),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29033490 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,8672,8688,8512,8528,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,206158430208)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29202860 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,8672,8688,8512,8528,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,150323855364)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29202860 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,8688,8704,8512,8528,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,142539227136)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549220516875),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29342136 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,8688,8704,8512,8528,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549222089739),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29911180 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,64,8672,8688,8528,8544,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2146316288),(1,1071816704),(1,1069547520),(1,3801088),(1,68719477248)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29384290 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,8688,8704,8528,8544,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1072078848),(1,1069547520),(1,3801088),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222089739),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29419826 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,8688,8704,8528,8544,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2146840576),(1,1071816704),(1,1069547520),(1,3801088),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29885644 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,64,8672,8688,8528,8544,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2146185216),(1,1071816704),(1,1069547520),(1,3801088),(1,85899345920)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29384290 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,8688,8704,8528,8544,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549222089739),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30046932 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,8688,8704,8528,8544,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549220516875),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29551676 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,2160,2168,2136,2144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,128849018880)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25717970 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,4336,4352,4272,4280,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,5100273664)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222089739),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,8322023941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28416950 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,4336,4352,4272,4280,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,17448305156)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549238866955),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,8322023941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28652062 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,4336,4352,4272,4280,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,4063760),(1,549222089739),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,103616086016)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549237294091),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27429690 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,32,4336,4352,4280,4288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222089739),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24011392 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,32,2160,2168,2136,2144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22421642 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,2168,2176,2136,2144,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24224616 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,2168,2176,2136,2144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1072603136),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549220516875),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21504650 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,16,536,540,536,540,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,129117454336)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,534884352),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20728306 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,32,2160,2168,2144,2152,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,111669150208)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24124452 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,4336,4344,4288,4304,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,111669149700)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27488708 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,4344,4352,4288,4304,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1069547520),(1,3801088),(1,105226698752)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30211968 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,8688,8704,8576,8592,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,3221200896),(1,1069547520),(1,3801088),(1,107642617856)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549238866955),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30691490 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,8688,8704,8592,8608,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,3221200896),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549238866955),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30142074 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,64,8672,8688,8576,8592,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,111669149696)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28114636 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,8688,8704,8576,8592,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,77309411332)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549222089739),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30216892 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,8688,8704,8576,8592,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,77309411332)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549222089739),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29689648 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,4336,4352,4296,4304,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549222089739),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,2147459072),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549222089739),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265712 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,4320,4344,4288,4304,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24345070 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,4344,4352,4288,4304,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222089739),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,8322023941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26712462 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,4344,4352,4288,4304,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,8322023941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26327370 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,1080,1088,1072,1076,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549236769803),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,3112960),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21495472 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,1080,1088,1076,1080,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,3112960),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23089532 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,1080,1088,1076,1080,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549236769803),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,1540096),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17024098 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨80,32,268,272,270,272,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1069555712),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549236769803),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,532754432),(1,1015808),(1,537395717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17152216 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨80,32,268,272,270,272,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(56,1507328),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549220516875),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,532754432),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15328180 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨80,16,268,270,268,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(54,8388608),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,1073717248),(1,532754432),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12421968 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨80,128,270,272,268,272,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549236769803),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15159982 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨80,128,270,272,268,272,57,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549236769803),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,1540096),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13335946 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L157
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9103428 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9103428 9903860 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 9903860 12231284 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,132,134,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 9903860 16038124 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,132,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 16038124 21057666 = true) ∧ (PieceTen.feeOK ⟨40,64,134,136,132,134,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p005 State.av004 21057666 23416680 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 9903860 10437552 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 10437552 19157432 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 19157432 22351904 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 19157432 19947304 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,536,540,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 19947304 25004476 = true) ∧ (PieceTen.feeOK ⟨160,64,540,544,536,540,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av010 25004476 25938648 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9103428 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,33,34,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9103428 9903860 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,66,67,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 9903860 12231284 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,134,136,132,134,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 9903860 16038124 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,134,136,132,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 16038124 21057666 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,64,134,136,132,134,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p005 State.av004 21057666 23416680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,134,136,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 9903860 10437552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,134,136,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 10437552 19157432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,268,270,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 19157432 22351904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,270,272,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 19157432 19947304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,540,544,536,540,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 19947304 25004476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,540,544,536,540,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av010 25004476 25938648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4348,4352,4288,4320,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p012 State.av011 25938648 27118028 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,540,544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av009 19947304 20354302 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,540,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 20354302 24947912 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,1080,1084,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 24947912 26474614 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,1084,1088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 24947912 26111384 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,540,544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av013 20354302 24008588 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,1080,1084,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 24008588 25630902 = true) ∧ (PieceTen.feeOK ⟨320,64,1080,1088,1080,1084,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 25630902 26960048 = true) ∧ (PieceTen.feeOK ⟨320,64,1080,1088,1080,1084,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av018 25630902 26726976 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,1084,1088,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av017 24008588 26030144 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av006 10437552 12513820 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,268,270,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 12513820 15684240 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,536,540,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 15684240 21850650 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,536,540,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av023 15684240 15926474 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,4348,4352,4288,4320,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p012 State.av011 25938648 27118028 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,540,544,540,544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av009 19947304 20354302 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,540,544,540,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 20354302 24947912 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,1080,1084,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 24947912 26474614 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,1084,1088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 24947912 26111384 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,540,544,540,544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av013 20354302 24008588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,1080,1084,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 24008588 25630902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1080,1088,1080,1084,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 25630902 26960048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,1080,1088,1080,1084,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av018 25630902 26726976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,1084,1088,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av017 24008588 26030144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,134,136,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av006 10437552 12513820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,268,272,268,270,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 12513820 15684240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,536,540,536,540,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 15684240 21850650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,540,544,536,540,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av023 15684240 15926474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,540,544,536,540,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 15926474 23525972 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,1072,1080,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 23525972 24136792 = true) ∧ (PieceTen.feeOK ⟨320,64,1080,1084,1072,1080,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p028 State.av027 24136792 25059608 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,1072,1080,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av026 23525972 24178632 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2144,2152,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 24178632 25921652 = true) ∧ (PieceTen.feeOK ⟨640,128,2168,2176,2144,2152,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p031 State.av030 25921652 27564062 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2152,2160,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av029 24178632 25173630 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2152,2160,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 25173630 25829104 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,4304,4320,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 25829104 26467828 = true) ∧ (PieceTen.feeOK ⟨1280,128,4344,4352,4304,4320,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 26467828 27138008 = true) ∧ (PieceTen.feeOK ⟨1280,256,4344,4352,4304,4320,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p036 State.av035 27138008 27688778 = true) ∧ (PieceTen.feeOK ⟨1280,128,4344,4352,4304,4320,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p037 State.av034 26467828 28046852 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,8624,8640,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p038 State.av037 28046852 28719636 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2152,2160,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p039 State.av032 25173630 27461402 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,4304,4312,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p040 State.av039 27461402 28100126 = true) ∧ (PieceTen.feeOK ⟨5120,64,17392,17408,17216,17248,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p041 State.av040 28100126 29933468 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,540,544,536,540,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 15926474 23525972 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,1072,1080,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 23525972 24136792 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1080,1084,1072,1080,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p028 State.av027 24136792 25059608 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,1072,1080,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av026 23525972 24178632 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2144,2152,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 24178632 25921652 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,128,2168,2176,2144,2152,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p031 State.av030 25921652 27564062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2152,2160,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av029 24178632 25173630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2152,2160,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 25173630 25829104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,4304,4320,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 25829104 26467828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,4344,4352,4304,4320,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 26467828 27138008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,256,4344,4352,4304,4320,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p036 State.av035 27138008 27688778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,4344,4352,4304,4320,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p037 State.av034 26467828 28046852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,8624,8640,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p038 State.av037 28046852 28719636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2152,2160,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p039 State.av032 25173630 27461402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,4304,4312,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p040 State.av039 27461402 28100126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,64,17392,17408,17216,17248,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p041 State.av040 28100126 29933468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8688,8704,8624,8640,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p042 State.av039 27461402 28707842 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,536,540,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av025 15926474 19987436 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,1072,1080,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av043 19987436 24439882 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,1072,1080,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av043 19987436 20787202 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2144,2152,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av045 20787202 24895386 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2144,2152,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 24895386 27463268 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,4296,4304,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 27463268 28827202 = true) ∧ (PieceTen.feeOK ⟨5120,64,17392,17408,17184,17216,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 28827202 29522872 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2144,2152,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p050 State.av046 24895386 27943604 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,4288,4304,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av050 27943604 28355206 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,8576,8592,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p052 State.av051 28355206 29429156 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,8592,8608,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p053 State.av051 28355206 29869060 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2152,2160,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av045 20787202 23809724 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2152,2160,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 23809724 26878916 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,4304,4312,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 26878916 27929026 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,8608,8624,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 27929026 29644820 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,8624,8640,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p042 State.av039 27461402 28707842 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,540,544,536,540,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av025 15926474 19987436 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,1072,1080,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av043 19987436 24439882 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,1072,1080,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av043 19987436 20787202 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2144,2152,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av045 20787202 24895386 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2144,2152,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 24895386 27463268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,4296,4304,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 27463268 28827202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,64,17392,17408,17184,17216,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 28827202 29522872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2144,2152,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p050 State.av046 24895386 27943604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,4288,4304,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av050 27943604 28355206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,8576,8592,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p052 State.av051 28355206 29429156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,8592,8608,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p053 State.av051 28355206 29869060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2152,2160,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av045 20787202 23809724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2152,2160,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 23809724 26878916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,4304,4312,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 26878916 27929026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,8608,8624,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 27929026 29644820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17376,17408,17216,17232,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 29644820 30045088 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,4312,4320,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av055 26878916 27429686 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2152,2160,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p060 State.av054 23809724 26067290 = true) ∧ (PieceTen.feeOK ⟨640,128,2168,2176,2152,2160,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p061 State.av060 26067290 26491942 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,270,272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av022 12513820 16748900 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,540,544,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 16748900 20350002 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,1080,1084,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 20350002 24209832 = true) ∧ (PieceTen.feeOK ⟨320,64,1080,1088,1080,1084,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 24209832 26315336 = true) ∧ (PieceTen.feeOK ⟨320,64,1080,1088,1080,1084,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p066 State.av064 24209832 25563764 = true) ∧ (PieceTen.feeOK ⟨320,128,1080,1088,1080,1084,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p067 State.av066 25563764 26174584 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,540,544,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av062 16748900 17866206 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av000 9103428 9503696 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 9503696 17222576 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 17222576 21734160 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p072 State.av071 21734160 22656976 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,17216,17232,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 29644820 30045088 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,4312,4320,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av055 26878916 27429686 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2152,2160,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p060 State.av054 23809724 26067290 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,128,2168,2176,2152,2160,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p061 State.av060 26067290 26491942 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,268,272,270,272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av022 12513820 16748900 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,540,544,540,544,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 16748900 20350002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,1080,1084,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 20350002 24209832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,1080,1088,1080,1084,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 24209832 26315336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,64,1080,1088,1080,1084,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p066 State.av064 24209832 25563764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,128,1080,1088,1080,1084,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p067 State.av066 25563764 26174584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,540,544,540,544,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av062 16748900 17866206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10,8,33,34,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av000 9103428 9503696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨20,8,66,67,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 9503696 17222576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40,8,132,134,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 17222576 21734160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40,16,132,134,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p072 State.av071 21734160 22656976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,264,268,264,266,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 22656976 24928970 = true) ∧ (PieceTen.feeOK ⟨80,32,264,268,264,266,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p074 State.av073 24928970 25851786 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,266,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p075 State.av072 22656976 23825004 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,532,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p076 State.av075 23825004 24747820 = true) ∧ (PieceTen.feeOK ⟨160,16,532,536,532,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p077 State.av075 23825004 24236606 = true) ∧ (PieceTen.feeOK ⟨160,32,532,536,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p078 State.av077 24236606 26272514 = true) ∧ (PieceTen.feeOK ⟨320,32,1064,1072,1064,1068,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p079 State.av078 26272514 26722438 = true) ∧ (PieceTen.feeOK ⟨640,32,2128,2136,2128,2136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p080 State.av079 26722438 27645254 = true) ∧ (PieceTen.feeOK ⟨640,32,2136,2144,2128,2136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p081 State.av079 26722438 26803412 = true) ∧ (PieceTen.feeOK ⟨640,128,2136,2144,2128,2136,60,63⟩ (224303351/250000000) (113182367/125000000) (181091787/200000000) State.p082 State.av081 26803412 27726228 = true) ∧ (PieceTen.feeOK ⟨640,128,2136,2144,2128,2136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p083 State.av081 26803412 28949782 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av069 9503696 11037030 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 11037030 15863508 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,264,266,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 15863508 22047564 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,266,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av085 15863508 16133420 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,532,536,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 16133420 21747702 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceTen.feeOK ⟨80,16,264,268,264,266,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 22656976 24928970 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,32,264,268,264,266,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p074 State.av073 24928970 25851786 = true := And.left (And.right (G005.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,16,264,268,266,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p075 State.av072 22656976 23825004 = true := And.left (And.right (And.right (G005.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,528,532,532,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p076 State.av075 23825004 24747820 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,532,536,532,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p077 State.av075 23825004 24236606 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,532,536,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p078 State.av077 24236606 26272514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,1064,1072,1064,1068,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p079 State.av078 26272514 26722438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,2128,2136,2128,2136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p080 State.av079 26722438 27645254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,2136,2144,2128,2136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p081 State.av079 26722438 26803412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,128,2136,2144,2128,2136,60,63⟩ (224303351/250000000) (113182367/125000000) (181091787/200000000) State.p082 State.av081 26803412 27726228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,128,2136,2144,2128,2136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p083 State.av081 26803412 28949782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,8,134,136,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av069 9503696 11037030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,16,134,136,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 11037030 15863508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,16,268,272,264,266,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 15863508 22047564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,16,268,272,266,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av085 15863508 16133420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,16,536,540,532,536,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 16133420 21747702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,540,544,532,536,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av087 16133420 17186684 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,532,536,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 17186684 24496854 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,1064,1072,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 24496854 25046270 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2136,2144,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 25046270 26646956 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4352,4280,4288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 26646956 27545072 = true) ∧ (PieceTen.feeOK ⟨2560,32,8688,8704,8560,8576,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 27545072 28145010 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,8560,8576,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 28145010 28584300 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,8560,8576,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p096 State.av094 28145010 28584300 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17408,17136,17152,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p097 State.av096 28584300 29638484 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,532,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av089 17186684 22278380 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,1064,1072,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p099 State.av098 22278380 24434394 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,1064,1072,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p100 State.av098 22278380 23744228 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2128,2136,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p101 State.av100 23744228 25332496 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2136,2144,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av100 23744228 25133032 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4344,4272,4288,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 25133032 26792510 = true) ∧ (PieceTen.feeOK ⟨1280,32,4344,4352,4272,4288,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p104 State.av102 25133032 25688742 = true) := by decide +kernel
end G006
namespace F089
theorem valid : PieceTen.feeOK ⟨160,16,540,544,532,536,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av087 16133420 17186684 = true := And.left (G006.all)
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,540,544,532,536,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 17186684 24496854 = true := And.left (And.right (G006.all))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,1064,1072,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 24496854 25046270 = true := And.left (And.right (And.right (G006.all)))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2136,2144,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 25046270 26646956 = true := And.left (And.right (And.right (And.right (G006.all))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4352,4280,4288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 26646956 27545072 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,32,8688,8704,8560,8576,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 27545072 28145010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,8560,8576,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 28145010 28584300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,8560,8576,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p096 State.av094 28145010 28584300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,17136,17152,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p097 State.av096 28584300 29638484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,32,540,544,532,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av089 17186684 22278380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,1064,1072,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p099 State.av098 22278380 24434394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,1064,1072,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p100 State.av098 22278380 23744228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2128,2136,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p101 State.av100 23744228 25332496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2136,2144,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av100 23744228 25133032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4344,4272,4288,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 25133032 26792510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,32,4344,4352,4272,4288,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p104 State.av102 25133032 25688742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4344,4352,4272,4288,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 25688742 27550602 = true) ∧ (PieceTen.feeOK ⟨1280,128,4344,4352,4272,4288,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 27550602 28677726 = true) ∧ (PieceTen.feeOK ⟨2560,128,8696,8704,8544,8576,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p107 State.av106 28677726 29059126 = true) ∧ (PieceTen.feeOK ⟨1280,128,4344,4352,4272,4288,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p108 State.av105 27550602 28238436 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,4272,4288,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p109 State.av104 25688742 27668222 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p110 State.av084 11037030 13905818 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,264,266,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p111 State.av110 13905818 22138816 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,528,532,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 22138816 25075356 = true) ∧ (PieceTen.feeOK ⟨160,64,536,540,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p113 State.av112 25075356 27036352 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,528,532,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p114 State.av111 22138816 23540538 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1084,1056,1064,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 23540538 25462344 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,1056,1064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p116 State.av115 25462344 26615996 = true) ∧ (PieceTen.feeOK ⟨320,64,1080,1084,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p117 State.av116 26615996 27315036 = true) ∧ (PieceTen.feeOK ⟨320,16,1084,1088,1056,1064,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p118 State.av114 23540538 24509934 = true) ∧ (PieceTen.feeOK ⟨640,16,2168,2176,2112,2120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p119 State.av118 24509934 25991284 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2120,2128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p120 State.av118 24509934 26136292 = true) := by decide +kernel
end G007
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,4272,4288,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 25688742 27550602 = true := And.left (G007.all)
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,128,4344,4352,4272,4288,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 27550602 28677726 = true := And.left (And.right (G007.all))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,8696,8704,8544,8576,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p107 State.av106 28677726 29059126 = true := And.left (And.right (And.right (G007.all)))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,128,4344,4352,4272,4288,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p108 State.av105 27550602 28238436 = true := And.left (And.right (And.right (And.right (G007.all))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,4272,4288,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p109 State.av104 25688742 27668222 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨40,16,134,136,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p110 State.av084 11037030 13905818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,16,268,272,264,266,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p111 State.av110 13905818 22138816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,16,536,540,528,532,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 22138816 25075356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,64,536,540,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p113 State.av112 25075356 27036352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,16,540,544,528,532,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p114 State.av111 22138816 23540538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,16,1080,1084,1056,1064,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 23540538 25462344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,1056,1064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p116 State.av115 25462344 26615996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,64,1080,1084,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p117 State.av116 26615996 27315036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,16,1084,1088,1056,1064,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p118 State.av114 23540538 24509934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,16,2168,2176,2112,2120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p119 State.av118 24509934 25991284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2120,2128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p120 State.av118 24509934 26136292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2168,2176,2120,2128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p121 State.av118 24509934 26187690 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p122 State.av121 26187690 27392970 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p123 State.av121 26187690 27673746 = true) ∧ (PieceTen.feeOK ⟨640,128,2168,2176,2120,2128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p124 State.av123 27673746 28241770 = true) ∧ (PieceTen.feeOK ⟨640,128,2168,2176,2120,2128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p125 State.av123 27673746 28665060 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,266,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p126 State.av110 13905818 14710508 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,532,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p127 State.av126 14710508 22816064 = true) ∧ (PieceTen.feeOK ⟨160,32,536,540,532,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 22816064 23773810 = true) ∧ (PieceTen.feeOK ⟨320,32,1072,1080,1064,1068,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 23773810 25121278 = true) ∧ (PieceTen.feeOK ⟨160,32,536,540,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p130 State.av127 22816064 23914340 = true) ∧ (PieceTen.feeOK ⟨320,32,1072,1080,1064,1068,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p131 State.av130 23914340 24665892 = true) ∧ (PieceTen.feeOK ⟨640,32,2144,2160,2128,2132,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p132 State.av131 24665892 27553822 = true) ∧ (PieceTen.feeOK ⟨640,128,2144,2160,2128,2132,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p133 State.av132 27553822 29200666 = true) ∧ (PieceTen.feeOK ⟨640,32,2144,2160,2132,2136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p134 State.av131 24665892 25889446 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2160,2132,2136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p135 State.av134 25889446 26812262 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2160,2132,2136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p136 State.av134 25889446 27235552 = true) := by decide +kernel
end G008
namespace F121
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2120,2128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p121 State.av118 24509934 26187690 = true := And.left (G008.all)
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p122 State.av121 26187690 27392970 = true := And.left (And.right (G008.all))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p123 State.av121 26187690 27673746 = true := And.left (And.right (And.right (G008.all)))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,128,2168,2176,2120,2128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p124 State.av123 27673746 28241770 = true := And.left (And.right (And.right (And.right (G008.all))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,128,2168,2176,2120,2128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p125 State.av123 27673746 28665060 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨80,16,268,272,266,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p126 State.av110 13905818 14710508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,16,536,540,532,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p127 State.av126 14710508 22816064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,32,536,540,532,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 22816064 23773810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,32,1072,1080,1064,1068,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 23773810 25121278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,32,536,540,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p130 State.av127 22816064 23914340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,32,1072,1080,1064,1068,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p131 State.av130 23914340 24665892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,32,2144,2160,2128,2132,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p132 State.av131 24665892 27553822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,128,2144,2160,2128,2132,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p133 State.av132 27553822 29200666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,32,2144,2160,2132,2136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p134 State.av131 24665892 25889446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,64,2144,2160,2132,2136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p135 State.av134 25889446 26812262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,64,2144,2160,2132,2136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p136 State.av134 25889446 27235552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F136
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,540,544,532,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p137 State.av126 14710508 15845990 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1088,1064,1068,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p138 State.av137 15845990 19086212 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,1064,1068,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p139 State.av138 19086212 25835682 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,2128,2136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 25835682 27380876 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2128,2136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p141 State.av139 25835682 26511394 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2128,2136,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p142 State.av141 26511394 26950684 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2128,2136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p143 State.av141 26511394 27736118 = true) ∧ (PieceTen.feeOK ⟨640,128,2168,2176,2128,2136,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p144 State.av143 27736118 28175408 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8704,8512,8536,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p145 State.av143 27736118 28390628 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8704,8536,8544,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p146 State.av143 27736118 28959672 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,1064,1068,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p147 State.av138 19086212 24413194 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,2128,2136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p148 State.av147 24413194 26335000 = true) ∧ (PieceTen.feeOK ⟨1280,32,4320,4336,4256,4264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p149 State.av148 26335000 27310072 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4336,4256,4264,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p150 State.av149 27310072 27997906 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4336,4256,4264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p151 State.av149 27310072 28818588 = true) ∧ (PieceTen.feeOK ⟨2560,64,8640,8656,8512,8528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p152 State.av151 28818588 29145488 = true) := by decide +kernel
end G009
namespace F137
theorem valid : PieceTen.feeOK ⟨160,16,540,544,532,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p137 State.av126 14710508 15845990 = true := And.left (G009.all)
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,1064,1068,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p138 State.av137 15845990 19086212 = true := And.left (And.right (G009.all))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,1064,1068,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p139 State.av138 19086212 25835682 = true := And.left (And.right (And.right (G009.all)))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,2128,2136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 25835682 27380876 = true := And.left (And.right (And.right (And.right (G009.all))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2128,2136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p141 State.av139 25835682 26511394 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2128,2136,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p142 State.av141 26511394 26950684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2128,2136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p143 State.av141 26511394 27736118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,128,2168,2176,2128,2136,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p144 State.av143 27736118 28175408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8704,8512,8536,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p145 State.av143 27736118 28390628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8704,8536,8544,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p146 State.av143 27736118 28959672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,1064,1068,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p147 State.av138 19086212 24413194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,2128,2136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p148 State.av147 24413194 26335000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,32,4320,4336,4256,4264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p149 State.av148 26335000 27310072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4336,4256,4264,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p150 State.av149 27310072 27997906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4336,4256,4264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p151 State.av149 27310072 28818588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,64,8640,8656,8512,8528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p152 State.av151 28818588 29145488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F152
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4320,4336,4264,4272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p153 State.av148 26335000 27828466 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4336,4264,4272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p154 State.av153 27828466 28516300 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4336,4264,4272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p155 State.av153 27828466 28077462 = true) ∧ (PieceTen.feeOK ⟨1280,128,4320,4336,4264,4272,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p156 State.av155 28077462 28765296 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2128,2136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p157 State.av147 24413194 26264466 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4352,4256,4264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p158 State.av157 26264466 27004026 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,4256,4264,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p159 State.av158 27004026 28212800 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,8512,8528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p160 State.av159 28212800 28922002 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,8512,8528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p161 State.av159 28212800 28594200 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,8512,8528,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p162 State.av161 28594200 29033490 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,4256,4264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p163 State.av158 27004026 27917352 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,8512,8528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p164 State.av163 27917352 29202860 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,8512,8528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p165 State.av163 27917352 28392178 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,8512,8528,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p166 State.av165 28392178 29342136 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,8512,8528,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p167 State.av165 28392178 29911180 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4352,4264,4272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p168 State.av157 26264466 27488020 = true) := by decide +kernel
end G010
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,32,4320,4336,4264,4272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p153 State.av148 26335000 27828466 = true := And.left (G010.all)
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4336,4264,4272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p154 State.av153 27828466 28516300 = true := And.left (And.right (G010.all))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4336,4264,4272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p155 State.av153 27828466 28077462 = true := And.left (And.right (And.right (G010.all)))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,128,4320,4336,4264,4272,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p156 State.av155 28077462 28765296 = true := And.left (And.right (And.right (And.right (G010.all))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2128,2136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p157 State.av147 24413194 26264466 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4352,4256,4264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p158 State.av157 26264466 27004026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,4256,4264,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p159 State.av158 27004026 28212800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,8512,8528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p160 State.av159 28212800 28922002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,8512,8528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p161 State.av159 28212800 28594200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,8512,8528,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p162 State.av161 28594200 29033490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,4256,4264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p163 State.av158 27004026 27917352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,8512,8528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p164 State.av163 27917352 29202860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,8512,8528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p165 State.av163 27917352 28392178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,8512,8528,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p166 State.av165 28392178 29342136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,8512,8528,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p167 State.av165 28392178 29911180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4352,4264,4272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p168 State.av157 26264466 27488020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F168
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4336,4352,4264,4272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p169 State.av168 27488020 28945000 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,8528,8544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p170 State.av169 28945000 29384290 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,8528,8544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p171 State.av169 28945000 29419826 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,8528,8544,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p172 State.av171 29419826 29885644 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,4264,4272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p173 State.av168 27488020 28031674 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,8528,8544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p174 State.av173 28031674 29384290 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,8528,8544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p175 State.av173 28031674 29551676 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,8528,8544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p176 State.av175 29551676 30046932 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1088,1068,1072,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p177 State.av137 15845990 17162970 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,1068,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 17162970 21815646 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,2136,2144,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 21815646 25717970 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2136,2144,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p180 State.av178 21815646 24011392 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4352,4272,4280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p181 State.av180 24011392 26323614 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,4272,4280,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 26323614 28416950 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4352,4272,4280,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p183 State.av182 28416950 28652062 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,4272,4280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p184 State.av181 26323614 27429690 = true) := by decide +kernel
end G011
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,4264,4272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p169 State.av168 27488020 28945000 = true := And.left (G011.all)
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,8528,8544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p170 State.av169 28945000 29384290 = true := And.left (And.right (G011.all))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,8528,8544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p171 State.av169 28945000 29419826 = true := And.left (And.right (And.right (G011.all)))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,8528,8544,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p172 State.av171 29419826 29885644 = true := And.left (And.right (And.right (And.right (G011.all))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,4264,4272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p173 State.av168 27488020 28031674 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,8528,8544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p174 State.av173 28031674 29384290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,8528,8544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p175 State.av173 28031674 29551676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,8528,8544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p176 State.av175 29551676 30046932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,1068,1072,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p177 State.av137 15845990 17162970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,1068,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 17162970 21815646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,2136,2144,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 21815646 25717970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2136,2144,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p180 State.av178 21815646 24011392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4352,4272,4280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p181 State.av180 24011392 26323614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,4272,4280,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 26323614 28416950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4352,4272,4280,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p183 State.av182 28416950 28652062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,4272,4280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p184 State.av181 26323614 27429690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F184
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1080,1088,1068,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p185 State.av177 17162970 19034890 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,2136,2144,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av185 19034890 22421642 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2136,2144,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p187 State.av185 19034890 21504650 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2136,2144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p188 State.av187 21504650 24224616 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av069 9503696 11871198 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 11871198 12687064 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,268,270,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 12687064 15037074 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,536,540,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av191 15037074 20728306 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,536,540,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av191 15037074 15504778 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1088,1072,1076,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 15504778 16152288 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,1072,1076,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av194 16152288 21968438 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,2144,2152,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 21968438 24124452 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2144,2152,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p197 State.av195 21968438 23583470 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2144,2152,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p198 State.av197 23583470 26877888 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,4288,4304,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p199 State.av198 26877888 27488708 = true) := by decide +kernel
end G012
namespace F185
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,1068,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p185 State.av177 17162970 19034890 = true := And.left (G012.all)
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,2136,2144,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av185 19034890 22421642 = true := And.left (And.right (G012.all))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2136,2144,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p187 State.av185 19034890 21504650 = true := And.left (And.right (And.right (G012.all)))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2136,2144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p188 State.av187 21504650 24224616 = true := And.left (And.right (And.right (And.right (G012.all))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨40,8,134,136,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av069 9503696 11871198 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨40,16,134,136,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 11871198 12687064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨80,16,268,272,268,270,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 12687064 15037074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨160,16,536,540,536,540,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av191 15037074 20728306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨160,16,540,544,536,540,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av191 15037074 15504778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,1072,1076,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 15504778 16152288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,1072,1076,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av194 16152288 21968438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,2144,2152,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 21968438 24124452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2144,2152,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p197 State.av195 21968438 23583470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2144,2152,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p198 State.av197 23583470 26877888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,4288,4304,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p199 State.av198 26877888 27488708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F199
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4344,4352,4288,4304,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av198 26877888 28176054 = true) ∧ (PieceTen.feeOK ⟨1280,128,4344,4352,4288,4304,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av200 28176054 30211968 = true) ∧ (PieceTen.feeOK ⟨1280,128,4344,4352,4288,4304,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p202 State.av200 28176054 30142074 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,8576,8592,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p203 State.av202 30142074 30691490 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2144,2152,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p204 State.av197 23583470 25265712 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,4288,4296,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p205 State.av204 25265712 28114636 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,8576,8592,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p206 State.av205 28114636 29138878 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,8576,8592,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p207 State.av206 29138878 30216892 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,8576,8592,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p208 State.av206 29138878 29689648 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,1072,1076,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p209 State.av194 16152288 19313190 = true) ∧ (PieceTen.feeOK ⟨320,64,1080,1088,1072,1076,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p210 State.av209 19313190 23657236 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4344,4288,4304,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p211 State.av210 23657236 24345070 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,4288,4304,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p212 State.av210 23657236 26327370 = true) ∧ (PieceTen.feeOK ⟨1280,128,4344,4352,4288,4304,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p213 State.av212 26327370 26712462 = true) ∧ (PieceTen.feeOK ⟨320,64,1080,1088,1072,1076,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p214 State.av209 19313190 21495472 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1088,1076,1080,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av193 15504778 16055548 = true) := by decide +kernel
end G013
namespace F200
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,4288,4304,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av198 26877888 28176054 = true := And.left (G013.all)
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨1280,128,4344,4352,4288,4304,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av200 28176054 30211968 = true := And.left (And.right (G013.all))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨1280,128,4344,4352,4288,4304,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p202 State.av200 28176054 30142074 = true := And.left (And.right (And.right (G013.all)))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,8576,8592,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p203 State.av202 30142074 30691490 = true := And.left (And.right (And.right (And.right (G013.all))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2144,2152,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p204 State.av197 23583470 25265712 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,4288,4296,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p205 State.av204 25265712 28114636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,8576,8592,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p206 State.av205 28114636 29138878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,8576,8592,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p207 State.av206 29138878 30216892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,8576,8592,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p208 State.av206 29138878 29689648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,1072,1076,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p209 State.av194 16152288 19313190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨320,64,1080,1088,1072,1076,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p210 State.av209 19313190 23657236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4344,4288,4304,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p211 State.av210 23657236 24345070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,4288,4304,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p212 State.av210 23657236 26327370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨1280,128,4344,4352,4288,4304,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p213 State.av212 26327370 26712462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨320,64,1080,1088,1072,1076,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p214 State.av209 19313190 21495472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,1076,1080,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av193 15504778 16055548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F215
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1080,1088,1076,1080,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 16055548 23089532 = true) ∧ (PieceTen.feeOK ⟨320,64,1080,1088,1076,1080,25,28⟩ (458078667/500000000) (18629147/20000000) (931457349/1000000000) State.p217 State.av215 16055548 17024098 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,270,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av190 12687064 15328180 = true) ∧ (PieceTen.feeOK ⟨80,32,268,272,270,272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av218 15328180 17152216 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p220 State.av189 11871198 12421968 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 12421968 13335946 = true) ∧ (PieceTen.feeOK ⟨80,128,270,272,268,272,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 13335946 15159982 = true) := by decide +kernel
end G014
namespace F216
theorem valid : PieceTen.feeOK ⟨320,64,1080,1088,1076,1080,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 16055548 23089532 = true := And.left (G014.all)
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨320,64,1080,1088,1076,1080,25,28⟩ (458078667/500000000) (18629147/20000000) (931457349/1000000000) State.p217 State.av215 16055548 17024098 = true := And.left (And.right (G014.all))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨80,16,268,272,270,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av190 12687064 15328180 = true := And.left (And.right (And.right (G014.all)))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨80,32,268,272,270,272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av218 15328180 17152216 = true := And.left (And.right (And.right (And.right (G014.all))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨40,16,134,136,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p220 State.av189 11871198 12421968 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨80,16,270,272,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 12421968 13335946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨80,128,270,272,268,272,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 13335946 15159982 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F222
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,132,134,2,3⟩ State.av002 12231284 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,134,136,4,5⟩ State.av002 12231284 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,134,136,5,6⟩ State.av002 12231284 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,134,136,2,3⟩ State.av002 12231284 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,66,68,2,3⟩ State.av002 12231284 := PieceTen.cutY 2 (by decide) 134 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,66,68,2,3⟩ State.av001 9903860 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,132,134,4,5⟩ State.av003 16038124 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,64,134,136,132,134,20,23⟩ State.av004 21057666 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,64,134,136,132,134,23,24⟩ State.av005 23416680 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,64,134,136,132,134,23,24⟩ State.av004 21057666 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,132,134,5,6⟩ State.av004 21057666 := PieceTen.cutT 4 (by decide) 23 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,132,134,5,6⟩ State.av003 16038124 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,132,134,2,3⟩ State.av003 16038124 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,132,134,2,3⟩ State.av001 9903860 := PieceTen.fee F003.valid n0012
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,268,272,4,5⟩ State.av008 22351904 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,268,272,4,5⟩ State.av007 19157432 := PieceTen.fee F008.valid n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,536,540,16,19⟩ State.av010 25004476 := L007.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4348,4288,4320,19,20⟩ State.av011 25938648 := L008.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,4348,4352,4288,4320,19,20⟩ State.av012 27118028 := L009.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,4348,4352,4288,4320,19,20⟩ State.av011 25938648 := PieceTen.fee F012.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,536,540,19,20⟩ State.av011 25938648 := PieceTen.cutX 8 (by decide) 4348 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,536,540,19,20⟩ State.av010 25004476 := PieceTen.fee F011.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,536,540,4,5⟩ State.av010 25004476 := PieceTen.cutT 4 (by decide) 19 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,536,540,4,5⟩ State.av009 19947304 := PieceTen.fee F010.valid n0028
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1080,1084,8,9⟩ State.av015 26474614 := L010.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1080,1084,8,9⟩ State.av014 24947912 := PieceTen.fee F015.valid n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1084,1088,8,9⟩ State.av016 26111384 := L011.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1084,1088,8,9⟩ State.av014 24947912 := PieceTen.fee F016.valid n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,540,544,8,9⟩ State.av014 24947912 := PieceTen.cutY 2 (by decide) 1084 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,540,544,8,9⟩ State.av013 20354302 := PieceTen.fee F014.valid n0038
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1080,1088,1080,1084,36,37⟩ State.av019 26960048 := L012.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1080,1088,1080,1084,37,38⟩ State.av019 26960048 := L013.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,1080,1084,18,19⟩ State.av019 26960048 := PieceTen.cutT 2 (by decide) 37 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,1080,1084,18,19⟩ State.av018 25630902 := PieceTen.fee F019.valid n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,1080,1084,19,20⟩ State.av020 26726976 := L014.paid State.av020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,1080,1084,19,20⟩ State.av018 25630902 := PieceTen.fee F020.valid n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1080,1084,9,10⟩ State.av018 25630902 := PieceTen.cutT 2 (by decide) 19 n0047 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1080,1084,9,10⟩ State.av017 24008588 := PieceTen.fee F018.valid n0046
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1084,1088,9,10⟩ State.av021 26030144 := L015.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1084,1088,9,10⟩ State.av017 24008588 := PieceTen.fee F021.valid n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,540,544,9,10⟩ State.av017 24008588 := PieceTen.cutY 2 (by decide) 1084 n0045 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,540,544,9,10⟩ State.av013 20354302 := PieceTen.fee F017.valid n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,540,544,4,5⟩ State.av013 20354302 := PieceTen.cutT 2 (by decide) 9 n0037 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,540,544,4,5⟩ State.av009 19947304 := PieceTen.fee F013.valid n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,268,272,4,5⟩ State.av009 19947304 := PieceTen.cutY 2 (by decide) 540 n0027 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,268,272,4,5⟩ State.av007 19157432 := PieceTen.fee F009.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,134,136,4,5⟩ State.av007 19157432 := PieceTen.cutX 2 (by decide) 270 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,134,136,4,5⟩ State.av006 10437552 := PieceTen.fee F007.valid n0022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,536,540,5,6⟩ State.av024 21850650 := L016.paid State.av024
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,536,540,5,6⟩ State.av023 15684240 := PieceTen.fee F024.valid n0060
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1084,1072,1080,20,21⟩ State.av027 24136792 := L017.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1084,1072,1080,21,22⟩ State.av028 25059608 := L018.paid State.av028
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1084,1072,1080,21,22⟩ State.av027 24136792 := PieceTen.fee F028.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1072,1080,10,11⟩ State.av027 24136792 := PieceTen.cutT 2 (by decide) 21 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1072,1080,10,11⟩ State.av026 23525972 := PieceTen.fee F027.valid n0066
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2144,2152,40,43⟩ State.av030 25921652 := L019.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2144,2152,43,44⟩ State.av031 27564062 := L020.paid State.av031
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2144,2152,43,44⟩ State.av030 25921652 := PieceTen.fee F031.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2144,2152,10,11⟩ State.av030 25921652 := PieceTen.cutT 4 (by decide) 43 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2144,2152,10,11⟩ State.av029 24178632 := PieceTen.fee F030.valid n0073
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,4304,4320,20,21⟩ State.av033 25829104 := L021.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,256,4344,4352,4304,4320,80,81⟩ State.av035 27138008 := L022.paid State.av035
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,256,4344,4352,4304,4320,81,82⟩ State.av036 27688778 := L023.paid State.av036
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,256,4344,4352,4304,4320,81,82⟩ State.av035 27138008 := PieceTen.fee F036.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4304,4320,40,41⟩ State.av035 27138008 := PieceTen.cutT 2 (by decide) 81 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4304,4320,40,41⟩ State.av034 26467828 := PieceTen.fee F035.valid n0085
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8608,8624,41,42⟩ State.av037 28046852 := L024.paid State.av037
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8624,8640,41,42⟩ State.av038 28719636 := L025.paid State.av038
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8624,8640,41,42⟩ State.av037 28046852 := PieceTen.fee F038.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4304,4320,41,42⟩ State.av037 28046852 := PieceTen.cutY 2 (by decide) 8624 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4304,4320,41,42⟩ State.av034 26467828 := PieceTen.fee F037.valid n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4304,4320,20,21⟩ State.av034 26467828 := PieceTen.cutT 2 (by decide) 41 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4304,4320,20,21⟩ State.av033 25829104 := PieceTen.fee F034.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2152,2160,20,21⟩ State.av033 25829104 := PieceTen.cutX 2 (by decide) 4344 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2152,2160,20,21⟩ State.av032 25173630 := PieceTen.fee F033.valid n0080
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,64,17344,17392,17216,17248,21,22⟩ State.av040 28100126 := L026.paid State.av040
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,64,17392,17408,17216,17248,21,22⟩ State.av041 29933468 := L027.paid State.av041
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,64,17392,17408,17216,17248,21,22⟩ State.av040 28100126 := PieceTen.fee F041.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4304,4312,21,22⟩ State.av040 28100126 := PieceTen.cutX 4 (by decide) 17392 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4304,4312,21,22⟩ State.av039 27461402 := PieceTen.fee F040.valid n0097
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,8624,8640,21,22⟩ State.av039 27461402 := L028.paid State.av039
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8624,8640,21,22⟩ State.av042 28707842 := L029.paid State.av042
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8624,8640,21,22⟩ State.av039 27461402 := PieceTen.fee F042.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4312,4320,21,22⟩ State.av039 27461402 := PieceTen.cutX 2 (by decide) 8688 n0102 n0103
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2152,2160,21,22⟩ State.av039 27461402 := PieceTen.cutY 2 (by decide) 4312 n0096 n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2152,2160,21,22⟩ State.av032 25173630 := PieceTen.fee F039.valid n0095
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2152,2160,10,11⟩ State.av032 25173630 := PieceTen.cutT 2 (by decide) 21 n0079 n0094
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2152,2160,10,11⟩ State.av029 24178632 := PieceTen.fee F032.valid n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,1072,1080,10,11⟩ State.av029 24178632 := PieceTen.cutY 2 (by decide) 2152 n0072 n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,1072,1080,10,11⟩ State.av026 23525972 := PieceTen.fee F029.valid n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,536,540,10,11⟩ State.av026 23525972 := PieceTen.cutX 2 (by decide) 1084 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,536,540,10,11⟩ State.av025 15926474 := PieceTen.fee F026.valid n0064
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,2144,2152,11,12⟩ State.av044 24439882 := L030.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,2152,2160,11,12⟩ State.av044 24439882 := L031.paid State.av044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1072,1080,11,12⟩ State.av044 24439882 := PieceTen.cutY 2 (by decide) 2152 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1072,1080,11,12⟩ State.av043 19987436 := PieceTen.fee F044.valid n0108
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4288,4296,22,23⟩ State.av047 27463268 := L032.paid State.av047
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,64,17344,17392,17184,17216,22,23⟩ State.av048 28827202 := L033.paid State.av048
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,17184,17216,44,45⟩ State.av049 29522872 := L034.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,17184,17216,45,46⟩ State.av049 29522872 := L035.paid State.av049
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,64,17392,17408,17184,17216,22,23⟩ State.av049 29522872 := PieceTen.cutT 2 (by decide) 45 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,64,17392,17408,17184,17216,22,23⟩ State.av048 28827202 := PieceTen.fee F049.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4296,4304,22,23⟩ State.av048 28827202 := PieceTen.cutX 4 (by decide) 17392 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4296,4304,22,23⟩ State.av047 27463268 := PieceTen.fee F048.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2144,2152,22,23⟩ State.av047 27463268 := PieceTen.cutY 2 (by decide) 4296 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2144,2152,22,23⟩ State.av046 24895386 := PieceTen.fee F047.valid n0116
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,4288,4304,23,24⟩ State.av050 27943604 := L036.paid State.av050
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8576,8592,46,47⟩ State.av052 29429156 := L037.paid State.av052
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8576,8592,47,48⟩ State.av052 29429156 := L038.paid State.av052
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8576,8592,23,24⟩ State.av052 29429156 := PieceTen.cutT 2 (by decide) 47 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8576,8592,23,24⟩ State.av051 28355206 := PieceTen.fee F052.valid n0131
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8592,8608,23,24⟩ State.av053 29869060 := L039.paid State.av053
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8592,8608,23,24⟩ State.av051 28355206 := PieceTen.fee F053.valid n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4288,4304,23,24⟩ State.av051 28355206 := PieceTen.cutY 2 (by decide) 8592 n0130 n0134
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4288,4304,23,24⟩ State.av050 27943604 := PieceTen.fee F051.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2144,2152,23,24⟩ State.av050 27943604 := PieceTen.cutX 2 (by decide) 4344 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2144,2152,23,24⟩ State.av046 24895386 := PieceTen.fee F050.valid n0126
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2144,2152,11,12⟩ State.av046 24895386 := PieceTen.cutT 2 (by decide) 23 n0115 n0125
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2144,2152,11,12⟩ State.av045 20787202 := PieceTen.fee F046.valid n0114
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,8608,8624,22,23⟩ State.av056 27929026 := L040.paid State.av056
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,17216,17232,44,45⟩ State.av058 30045088 := L041.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,17216,17232,45,46⟩ State.av058 30045088 := L042.paid State.av058
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,17216,17232,22,23⟩ State.av058 30045088 := PieceTen.cutT 2 (by decide) 45 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,17216,17232,22,23⟩ State.av057 29644820 := PieceTen.fee F058.valid n0146
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,17232,17248,22,23⟩ State.av057 29644820 := L043.paid State.av057
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8608,8624,22,23⟩ State.av057 29644820 := PieceTen.cutY 2 (by decide) 17232 n0145 n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8608,8624,22,23⟩ State.av056 27929026 := PieceTen.fee F057.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4304,4312,22,23⟩ State.av056 27929026 := PieceTen.cutX 2 (by decide) 8688 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4304,4312,22,23⟩ State.av055 26878916 := PieceTen.fee F056.valid n0141
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4312,4320,22,23⟩ State.av059 27429686 := L044.paid State.av059
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4312,4320,22,23⟩ State.av055 26878916 := PieceTen.fee F059.valid n0151
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2152,2160,22,23⟩ State.av055 26878916 := PieceTen.cutY 2 (by decide) 4312 n0140 n0150
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2152,2160,22,23⟩ State.av054 23809724 := PieceTen.fee F055.valid n0139
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2152,2160,46,47⟩ State.av061 26491942 := L045.paid State.av061
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2152,2160,46,47⟩ State.av060 26067290 := PieceTen.fee F061.valid n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2152,2160,47,48⟩ State.av060 26067290 := L046.paid State.av060
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2152,2160,23,24⟩ State.av060 26067290 := PieceTen.cutT 2 (by decide) 47 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2152,2160,23,24⟩ State.av054 23809724 := PieceTen.fee F060.valid n0153
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2152,2160,11,12⟩ State.av054 23809724 := PieceTen.cutT 2 (by decide) 23 n0138 n0152
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2152,2160,11,12⟩ State.av045 20787202 := PieceTen.fee F054.valid n0137
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,1072,1080,11,12⟩ State.av045 20787202 := PieceTen.cutY 2 (by decide) 2152 n0113 n0136
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,1072,1080,11,12⟩ State.av043 19987436 := PieceTen.fee F045.valid n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,536,540,11,12⟩ State.av043 19987436 := PieceTen.cutX 2 (by decide) 1084 n0107 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,536,540,11,12⟩ State.av025 15926474 := PieceTen.fee F043.valid n0106
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,536,540,5,6⟩ State.av025 15926474 := PieceTen.cutT 2 (by decide) 11 n0063 n0105
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,536,540,5,6⟩ State.av023 15684240 := PieceTen.fee F025.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,268,270,5,6⟩ State.av023 15684240 := PieceTen.cutX 2 (by decide) 540 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,268,270,5,6⟩ State.av022 12513820 := PieceTen.fee F023.valid n0058
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,540,544,5,6⟩ State.av062 16748900 := L047.paid State.av062
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,1080,1084,20,21⟩ State.av065 26315336 := L048.paid State.av065
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,1080,1084,20,21⟩ State.av064 24209832 := PieceTen.fee F065.valid n0166
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,128,1080,1088,1080,1084,42,43⟩ State.av067 26174584 := L049.paid State.av067
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,128,1080,1088,1080,1084,42,43⟩ State.av066 25563764 := PieceTen.fee F067.valid n0170
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,128,1080,1088,1080,1084,43,44⟩ State.av066 25563764 := L050.paid State.av066
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,1080,1084,21,22⟩ State.av066 25563764 := PieceTen.cutT 2 (by decide) 43 n0169 n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,1080,1084,21,22⟩ State.av064 24209832 := PieceTen.fee F066.valid n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1080,1084,10,11⟩ State.av064 24209832 := PieceTen.cutT 2 (by decide) 21 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1080,1084,10,11⟩ State.av063 20350002 := PieceTen.fee F064.valid n0164
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1084,1088,10,11⟩ State.av063 20350002 := L051.paid State.av063
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,540,544,10,11⟩ State.av063 20350002 := PieceTen.cutY 2 (by decide) 1084 n0163 n0172
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,540,544,10,11⟩ State.av062 16748900 := PieceTen.fee F063.valid n0162
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,540,544,22,23⟩ State.av068 17866206 := L052.paid State.av068
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,540,544,23,24⟩ State.av068 17866206 := L053.paid State.av068
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,540,544,11,12⟩ State.av068 17866206 := PieceTen.cutT 2 (by decide) 23 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,540,544,11,12⟩ State.av062 16748900 := PieceTen.fee F068.valid n0174
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,540,544,5,6⟩ State.av062 16748900 := PieceTen.cutT 2 (by decide) 11 n0161 n0173
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,270,272,5,6⟩ State.av062 16748900 := PieceTen.cutX 2 (by decide) 540 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,270,272,5,6⟩ State.av022 12513820 := PieceTen.fee F062.valid n0158
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,134,136,5,6⟩ State.av022 12513820 := PieceTen.cutY 2 (by decide) 270 n0057 n0157
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,134,136,5,6⟩ State.av006 10437552 := PieceTen.fee F022.valid n0056
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,134,136,2,3⟩ State.av006 10437552 := PieceTen.cutT 2 (by decide) 5 n0021 n0055
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,134,136,2,3⟩ State.av001 9903860 := PieceTen.fee F006.valid n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,66,68,2,3⟩ State.av001 9903860 := PieceTen.cutY 2 (by decide) 134 n0011 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,33,34,2,3⟩ State.av001 9903860 := PieceTen.cutX 2 (by decide) 67 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,33,34,2,3⟩ State.av000 9103428 := PieceTen.fee F001.valid n0003
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,132,134,6,7⟩ State.av071 21734160 := L054.paid State.av071
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,264,266,14,15⟩ State.av073 24928970 := L055.paid State.av073
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2140,2112,2128,15,16⟩ State.av074 25851786 := L056.paid State.av074
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,32,2140,2144,2112,2128,15,16⟩ State.av074 25851786 := L057.paid State.av074
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,264,266,15,16⟩ State.av074 25851786 := PieceTen.cutX 8 (by decide) 2140 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,264,266,15,16⟩ State.av073 24928970 := PieceTen.fee F074.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,264,266,7,8⟩ State.av073 24928970 := PieceTen.cutT 2 (by decide) 15 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,264,266,7,8⟩ State.av072 22656976 := PieceTen.fee F073.valid n0187
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,532,536,7,8⟩ State.av076 24747820 := L058.paid State.av076
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,532,536,7,8⟩ State.av075 23825004 := PieceTen.fee F076.valid n0196
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,532,536,14,15⟩ State.av077 24236606 := L059.paid State.av077
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,2128,2136,2128,2136,15,16⟩ State.av080 27645254 := L060.paid State.av080
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,2128,2136,2128,2136,15,16⟩ State.av079 26722438 := PieceTen.fee F080.valid n0205
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,128,2136,2144,2128,2136,60,63⟩ State.av082 27726228 := L061.paid State.av082
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,128,2136,2144,2128,2136,60,63⟩ State.av081 26803412 := PieceTen.fee F082.valid n0209
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,4272,4280,4256,4272,63,64⟩ State.av083 28949782 := L062.paid State.av083
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,128,4280,4288,4256,4272,63,64⟩ State.av083 28949782 := L063.paid State.av083
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,128,2136,2144,2128,2136,63,64⟩ State.av083 28949782 := PieceTen.cutX 2 (by decide) 4280 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,2136,2144,2128,2136,63,64⟩ State.av081 26803412 := PieceTen.fee F083.valid n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,32,2136,2144,2128,2136,15,16⟩ State.av081 26803412 := PieceTen.cutT 4 (by decide) 63 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,2136,2144,2128,2136,15,16⟩ State.av079 26722438 := PieceTen.fee F081.valid n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,1064,1068,15,16⟩ State.av079 26722438 := PieceTen.cutX 2 (by decide) 2136 n0204 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,1064,1068,15,16⟩ State.av078 26272514 := PieceTen.fee F079.valid n0203
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,1068,1072,15,16⟩ State.av078 26272514 := L064.paid State.av078
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,532,536,15,16⟩ State.av078 26272514 := PieceTen.cutY 2 (by decide) 1068 n0202 n0214
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,532,536,15,16⟩ State.av077 24236606 := PieceTen.fee F078.valid n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,532,536,7,8⟩ State.av077 24236606 := PieceTen.cutT 2 (by decide) 15 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,532,536,7,8⟩ State.av075 23825004 := PieceTen.fee F077.valid n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,266,268,7,8⟩ State.av075 23825004 := PieceTen.cutX 2 (by decide) 532 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,266,268,7,8⟩ State.av072 22656976 := PieceTen.fee F075.valid n0194
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,132,134,7,8⟩ State.av072 22656976 := PieceTen.cutY 2 (by decide) 266 n0186 n0193
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,132,134,7,8⟩ State.av071 21734160 := PieceTen.fee F072.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,132,134,3,4⟩ State.av071 21734160 := PieceTen.cutT 2 (by decide) 7 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,132,134,3,4⟩ State.av070 17222576 := PieceTen.fee F071.valid n0182
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,134,136,6,7⟩ State.av070 17222576 := L065.paid State.av070
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,134,136,7,8⟩ State.av070 17222576 := L066.paid State.av070
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,134,136,3,4⟩ State.av070 17222576 := PieceTen.cutT 2 (by decide) 7 n0216 n0217
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,66,68,3,4⟩ State.av070 17222576 := PieceTen.cutY 2 (by decide) 134 n0181 n0215
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,66,68,3,4⟩ State.av069 9503696 := PieceTen.fee F070.valid n0180
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,264,266,6,7⟩ State.av086 22047564 := L067.paid State.av086
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,264,266,6,7⟩ State.av085 15863508 := PieceTen.fee F086.valid n0224
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,532,536,6,7⟩ State.av088 21747702 := L068.paid State.av088
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,532,536,6,7⟩ State.av087 16133420 := PieceTen.fee F088.valid n0228
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1064,1072,12,13⟩ State.av090 24496854 := L069.paid State.av090
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2128,2136,12,13⟩ State.av091 25046270 := L070.paid State.av091
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,4272,4280,12,13⟩ State.av092 26646956 := L071.paid State.av092
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,32,8672,8688,8560,8576,12,13⟩ State.av093 27545072 := L072.paid State.av093
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8560,8576,24,25⟩ State.av095 28584300 := L073.paid State.av095
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8560,8576,24,25⟩ State.av094 28145010 := PieceTen.fee F095.valid n0246
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,17120,17136,25,26⟩ State.av096 28584300 := L074.paid State.av096
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,17136,17152,25,26⟩ State.av097 29638484 := L075.paid State.av097
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,17136,17152,25,26⟩ State.av096 28584300 := PieceTen.fee F097.valid n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8560,8576,25,26⟩ State.av096 28584300 := PieceTen.cutY 2 (by decide) 17136 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8560,8576,25,26⟩ State.av094 28145010 := PieceTen.fee F096.valid n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,32,8688,8704,8560,8576,12,13⟩ State.av094 28145010 := PieceTen.cutT 2 (by decide) 25 n0245 n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,32,8688,8704,8560,8576,12,13⟩ State.av093 27545072 := PieceTen.fee F094.valid n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,4280,4288,12,13⟩ State.av093 27545072 := PieceTen.cutX 2 (by decide) 8688 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,4280,4288,12,13⟩ State.av092 26646956 := PieceTen.fee F093.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2136,2144,12,13⟩ State.av092 26646956 := PieceTen.cutY 2 (by decide) 4280 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2136,2144,12,13⟩ State.av091 25046270 := PieceTen.fee F092.valid n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,1064,1072,12,13⟩ State.av091 25046270 := PieceTen.cutY 2 (by decide) 2136 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,1064,1072,12,13⟩ State.av090 24496854 := PieceTen.fee F091.valid n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,532,536,12,13⟩ State.av090 24496854 := PieceTen.cutX 2 (by decide) 1084 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,532,536,12,13⟩ State.av089 17186684 := PieceTen.fee F090.valid n0232
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1064,1072,13,14⟩ State.av099 24434394 := L076.paid State.av099
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1064,1072,13,14⟩ State.av098 22278380 := PieceTen.fee F099.valid n0255
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2128,2136,13,14⟩ State.av101 25332496 := L077.paid State.av101
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2128,2136,13,14⟩ State.av100 23744228 := PieceTen.fee F101.valid n0259
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4344,4272,4288,13,14⟩ State.av103 26792510 := L078.paid State.av103
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4344,4272,4288,13,14⟩ State.av102 25133032 := PieceTen.fee F103.valid n0263
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8696,8544,8576,52,53⟩ State.av106 28677726 := L079.paid State.av106
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,8696,8704,8544,8576,52,53⟩ State.av107 29059126 := L080.paid State.av107
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,8696,8704,8544,8576,52,53⟩ State.av106 28677726 := PieceTen.fee F107.valid n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4272,4288,52,53⟩ State.av106 28677726 := PieceTen.cutX 2 (by decide) 8696 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4272,4288,52,53⟩ State.av105 27550602 := PieceTen.fee F106.valid n0269
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4272,4288,53,54⟩ State.av108 28238436 := L081.paid State.av108
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4272,4288,53,54⟩ State.av105 27550602 := PieceTen.fee F108.valid n0274
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4272,4288,26,27⟩ State.av105 27550602 := PieceTen.cutT 2 (by decide) 53 n0268 n0273
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4272,4288,26,27⟩ State.av104 25688742 := PieceTen.fee F105.valid n0267
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4272,4288,54,55⟩ State.av109 27668222 := L082.paid State.av109
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4272,4288,55,56⟩ State.av109 27668222 := L083.paid State.av109
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4272,4288,27,28⟩ State.av109 27668222 := PieceTen.cutT 2 (by decide) 55 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4272,4288,27,28⟩ State.av104 25688742 := PieceTen.fee F109.valid n0276
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,4272,4288,13,14⟩ State.av104 25688742 := PieceTen.cutT 2 (by decide) 27 n0266 n0275
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,4272,4288,13,14⟩ State.av102 25133032 := PieceTen.fee F104.valid n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2136,2144,13,14⟩ State.av102 25133032 := PieceTen.cutX 2 (by decide) 4344 n0262 n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2136,2144,13,14⟩ State.av100 23744228 := PieceTen.fee F102.valid n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,1064,1072,13,14⟩ State.av100 23744228 := PieceTen.cutY 2 (by decide) 2136 n0258 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,1064,1072,13,14⟩ State.av098 22278380 := PieceTen.fee F100.valid n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,532,536,13,14⟩ State.av098 22278380 := PieceTen.cutX 2 (by decide) 1084 n0254 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,532,536,13,14⟩ State.av089 17186684 := PieceTen.fee F098.valid n0253
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,532,536,6,7⟩ State.av089 17186684 := PieceTen.cutT 2 (by decide) 13 n0231 n0252
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,532,536,6,7⟩ State.av087 16133420 := PieceTen.fee F089.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,266,268,6,7⟩ State.av087 16133420 := PieceTen.cutX 2 (by decide) 540 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,266,268,6,7⟩ State.av085 15863508 := PieceTen.fee F087.valid n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,132,134,6,7⟩ State.av085 15863508 := PieceTen.cutY 2 (by decide) 266 n0223 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,132,134,6,7⟩ State.av084 11037030 := PieceTen.fee F085.valid n0222
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,64,536,540,528,532,28,31⟩ State.av112 25075356 := L084.paid State.av112
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,128,536,540,528,532,62,63⟩ State.av113 27036352 := L085.paid State.av113
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,128,536,540,528,532,63,64⟩ State.av113 27036352 := L086.paid State.av113
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,64,536,540,528,532,31,32⟩ State.av113 27036352 := PieceTen.cutT 2 (by decide) 63 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,64,536,540,528,532,31,32⟩ State.av112 25075356 := PieceTen.fee F113.valid n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,528,532,7,8⟩ State.av112 25075356 := PieceTen.cutT 4 (by decide) 31 n0285 n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,528,532,7,8⟩ State.av111 22138816 := PieceTen.fee F112.valid n0284
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1056,1064,14,15⟩ State.av115 25462344 := L087.paid State.av115
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1084,1056,1064,30,31⟩ State.av116 26615996 := L088.paid State.av116
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1084,1056,1064,31,32⟩ State.av117 27315036 := L089.paid State.av117
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1084,1056,1064,31,32⟩ State.av116 26615996 := PieceTen.fee F117.valid n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1056,1064,15,16⟩ State.av116 26615996 := PieceTen.cutT 2 (by decide) 31 n0297 n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1056,1064,15,16⟩ State.av115 25462344 := PieceTen.fee F116.valid n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1084,1056,1064,7,8⟩ State.av115 25462344 := PieceTen.cutT 2 (by decide) 15 n0294 n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1084,1056,1064,7,8⟩ State.av114 23540538 := PieceTen.fee F115.valid n0293
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,16,2168,2176,2112,2120,7,8⟩ State.av119 25991284 := L090.paid State.av119
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,16,2168,2176,2112,2120,7,8⟩ State.av118 24509934 := PieceTen.fee F119.valid n0303
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4344,4240,4256,14,15⟩ State.av120 26136292 := L091.paid State.av120
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,4240,4256,14,15⟩ State.av120 26136292 := L092.paid State.av120
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2120,2128,14,15⟩ State.av120 26136292 := PieceTen.cutX 2 (by decide) 4344 n0307 n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2120,2128,14,15⟩ State.av118 24509934 := PieceTen.fee F120.valid n0306
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2120,2128,30,31⟩ State.av122 27392970 := L093.paid State.av122
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2120,2128,30,31⟩ State.av121 26187690 := PieceTen.fee F122.valid n0312
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2120,2128,62,63⟩ State.av124 28241770 := L094.paid State.av124
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2120,2128,62,63⟩ State.av123 27673746 := PieceTen.fee F124.valid n0316
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,256,2168,2176,2120,2128,126,127⟩ State.av125 28665060 := L095.paid State.av125
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,256,2168,2176,2120,2128,127,128⟩ State.av125 28665060 := L096.paid State.av125
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2120,2128,63,64⟩ State.av125 28665060 := PieceTen.cutT 2 (by decide) 127 n0319 n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2120,2128,63,64⟩ State.av123 27673746 := PieceTen.fee F125.valid n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2120,2128,31,32⟩ State.av123 27673746 := PieceTen.cutT 2 (by decide) 63 n0315 n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2120,2128,31,32⟩ State.av121 26187690 := PieceTen.fee F123.valid n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2120,2128,15,16⟩ State.av121 26187690 := PieceTen.cutT 2 (by decide) 31 n0311 n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2120,2128,15,16⟩ State.av118 24509934 := PieceTen.fee F121.valid n0310
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,16,2168,2176,2120,2128,7,8⟩ State.av118 24509934 := PieceTen.cutT 2 (by decide) 15 n0305 n0309
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,1056,1064,7,8⟩ State.av118 24509934 := PieceTen.cutY 2 (by decide) 2120 n0302 n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,1056,1064,7,8⟩ State.av114 23540538 := PieceTen.fee F118.valid n0301
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,528,532,7,8⟩ State.av114 23540538 := PieceTen.cutX 2 (by decide) 1084 n0292 n0300
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,528,532,7,8⟩ State.av111 22138816 := PieceTen.fee F114.valid n0291
theorem n0282 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,264,266,7,8⟩ State.av111 22138816 := PieceTen.cutX 2 (by decide) 540 n0283 n0290
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,264,266,7,8⟩ State.av110 13905818 := PieceTen.fee F111.valid n0282
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,1064,1068,14,15⟩ State.av129 25121278 := L097.paid State.av129
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,1064,1068,14,15⟩ State.av128 23773810 := PieceTen.fee F129.valid n0328
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,1068,1072,14,15⟩ State.av128 23773810 := L098.paid State.av128
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,532,536,14,15⟩ State.av128 23773810 := PieceTen.cutY 2 (by decide) 1068 n0327 n0329
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,532,536,14,15⟩ State.av127 22816064 := PieceTen.fee F128.valid n0326
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2160,2128,2132,60,63⟩ State.av132 27553822 := L099.paid State.av132
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2160,2128,2132,63,64⟩ State.av133 29200666 := L100.paid State.av133
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2160,2128,2132,63,64⟩ State.av132 27553822 := PieceTen.fee F133.valid n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,32,2144,2160,2128,2132,15,16⟩ State.av132 27553822 := PieceTen.cutT 4 (by decide) 63 n0336 n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,32,2144,2160,2128,2132,15,16⟩ State.av131 24665892 := PieceTen.fee F132.valid n0335
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2160,2132,2136,30,31⟩ State.av135 26812262 := L101.paid State.av135
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2160,2132,2136,30,31⟩ State.av134 25889446 := PieceTen.fee F135.valid n0342
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2160,2132,2136,31,32⟩ State.av136 27235552 := L102.paid State.av136
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2160,2132,2136,31,32⟩ State.av134 25889446 := PieceTen.fee F136.valid n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,32,2144,2160,2132,2136,15,16⟩ State.av134 25889446 := PieceTen.cutT 2 (by decide) 31 n0341 n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,32,2144,2160,2132,2136,15,16⟩ State.av131 24665892 := PieceTen.fee F134.valid n0340
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,1064,1068,15,16⟩ State.av131 24665892 := PieceTen.cutY 2 (by decide) 2132 n0334 n0339
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,1064,1068,15,16⟩ State.av130 23914340 := PieceTen.fee F131.valid n0333
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,1068,1072,15,16⟩ State.av130 23914340 := L103.paid State.av130
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,532,536,15,16⟩ State.av130 23914340 := PieceTen.cutY 2 (by decide) 1068 n0332 n0345
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,532,536,15,16⟩ State.av127 22816064 := PieceTen.fee F130.valid n0331
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,532,536,7,8⟩ State.av127 22816064 := PieceTen.cutT 2 (by decide) 15 n0325 n0330
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,532,536,7,8⟩ State.av126 14710508 := PieceTen.fee F127.valid n0324
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2168,2128,2136,28,29⟩ State.av140 27380876 := L104.paid State.av140
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2168,2128,2136,29,30⟩ State.av140 27380876 := L105.paid State.av140
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,2128,2136,14,15⟩ State.av140 27380876 := PieceTen.cutT 2 (by decide) 29 n0354 n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,2128,2136,14,15⟩ State.av139 25835682 := PieceTen.fee F140.valid n0353
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2128,2136,28,29⟩ State.av142 26950684 := L106.paid State.av142
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2128,2136,28,29⟩ State.av141 26511394 := PieceTen.fee F142.valid n0359
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2128,2136,58,59⟩ State.av144 28175408 := L107.paid State.av144
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2128,2136,58,59⟩ State.av143 27736118 := PieceTen.fee F144.valid n0363
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8704,8512,8536,59,60⟩ State.av145 28390628 := L108.paid State.av145
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8704,8512,8536,59,60⟩ State.av143 27736118 := PieceTen.fee F145.valid n0366
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8704,8536,8544,59,60⟩ State.av146 28959672 := L109.paid State.av146
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8704,8536,8544,59,60⟩ State.av143 27736118 := PieceTen.fee F146.valid n0368
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2128,2136,59,60⟩ State.av143 27736118 := PieceTen.cutY 4 (by decide) 8536 n0365 n0367
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2128,2136,29,30⟩ State.av143 27736118 := PieceTen.cutT 2 (by decide) 59 n0362 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2128,2136,29,30⟩ State.av141 26511394 := PieceTen.fee F143.valid n0361
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2128,2136,14,15⟩ State.av141 26511394 := PieceTen.cutT 2 (by decide) 29 n0358 n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2128,2136,14,15⟩ State.av139 25835682 := PieceTen.fee F141.valid n0357
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1064,1068,14,15⟩ State.av139 25835682 := PieceTen.cutX 2 (by decide) 2168 n0352 n0356
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1064,1068,14,15⟩ State.av138 19086212 := PieceTen.fee F139.valid n0351
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,4256,4264,30,31⟩ State.av150 27997906 := L110.paid State.av150
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,4256,4264,30,31⟩ State.av149 27310072 := PieceTen.fee F150.valid n0376
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,64,8640,8656,8512,8528,31,32⟩ State.av152 29145488 := L111.paid State.av152
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,64,8640,8656,8512,8528,31,32⟩ State.av151 28818588 := PieceTen.fee F152.valid n0380
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,64,8656,8672,8512,8528,31,32⟩ State.av151 28818588 := L112.paid State.av151
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,4256,4264,31,32⟩ State.av151 28818588 := PieceTen.cutX 2 (by decide) 8656 n0379 n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,4256,4264,31,32⟩ State.av149 27310072 := PieceTen.fee F151.valid n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4336,4256,4264,15,16⟩ State.av149 27310072 := PieceTen.cutT 2 (by decide) 31 n0375 n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4336,4256,4264,15,16⟩ State.av148 26335000 := PieceTen.fee F149.valid n0374
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,4264,4272,30,31⟩ State.av154 28516300 := L113.paid State.av154
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,4264,4272,30,31⟩ State.av153 27828466 := PieceTen.fee F154.valid n0385
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,128,4320,4336,4264,4272,62,63⟩ State.av156 28765296 := L114.paid State.av156
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,128,4320,4336,4264,4272,62,63⟩ State.av155 28077462 := PieceTen.fee F156.valid n0389
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,128,4320,4336,4264,4272,63,64⟩ State.av155 28077462 := L115.paid State.av155
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,4264,4272,31,32⟩ State.av155 28077462 := PieceTen.cutT 2 (by decide) 63 n0388 n0390
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,4264,4272,31,32⟩ State.av153 27828466 := PieceTen.fee F155.valid n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4336,4264,4272,15,16⟩ State.av153 27828466 := PieceTen.cutT 2 (by decide) 31 n0384 n0386
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4336,4264,4272,15,16⟩ State.av148 26335000 := PieceTen.fee F153.valid n0383
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,2128,2136,15,16⟩ State.av148 26335000 := PieceTen.cutY 2 (by decide) 4264 n0373 n0382
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,2128,2136,15,16⟩ State.av147 24413194 := PieceTen.fee F148.valid n0372
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,8512,8528,30,31⟩ State.av160 28922002 := L116.paid State.av160
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,8512,8528,30,31⟩ State.av159 28212800 := PieceTen.fee F160.valid n0398
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8512,8528,60,61⟩ State.av161 28594200 := L117.paid State.av161
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8512,8528,61,62⟩ State.av162 29033490 := L118.paid State.av162
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8512,8528,61,62⟩ State.av161 28594200 := PieceTen.fee F162.valid n0403
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8512,8528,30,31⟩ State.av161 28594200 := PieceTen.cutT 2 (by decide) 61 n0401 n0402
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8512,8528,30,31⟩ State.av159 28212800 := PieceTen.fee F161.valid n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4256,4264,30,31⟩ State.av159 28212800 := PieceTen.cutX 2 (by decide) 8688 n0397 n0399
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4256,4264,30,31⟩ State.av158 27004026 := PieceTen.fee F159.valid n0396
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8688,8512,8528,62,63⟩ State.av164 29202860 := L119.paid State.av164
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8688,8512,8528,63,64⟩ State.av164 29202860 := L120.paid State.av164
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,8512,8528,31,32⟩ State.av164 29202860 := PieceTen.cutT 2 (by decide) 63 n0408 n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,8512,8528,31,32⟩ State.av163 27917352 := PieceTen.fee F164.valid n0407
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8512,8528,62,63⟩ State.av166 29342136 := L121.paid State.av166
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8512,8528,62,63⟩ State.av165 28392178 := PieceTen.fee F166.valid n0413
theorem n0415 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8512,8528,63,64⟩ State.av167 29911180 := L122.paid State.av167
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8512,8528,63,64⟩ State.av165 28392178 := PieceTen.fee F167.valid n0415
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8512,8528,31,32⟩ State.av165 28392178 := PieceTen.cutT 2 (by decide) 63 n0412 n0414
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8512,8528,31,32⟩ State.av163 27917352 := PieceTen.fee F165.valid n0411
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4256,4264,31,32⟩ State.av163 27917352 := PieceTen.cutX 2 (by decide) 8688 n0406 n0410
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4256,4264,31,32⟩ State.av158 27004026 := PieceTen.fee F163.valid n0405
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,4256,4264,15,16⟩ State.av158 27004026 := PieceTen.cutT 2 (by decide) 31 n0395 n0404
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,4256,4264,15,16⟩ State.av157 26264466 := PieceTen.fee F158.valid n0394
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,8528,8544,30,31⟩ State.av170 29384290 := L123.paid State.av170
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,8528,8544,30,31⟩ State.av169 28945000 := PieceTen.fee F170.valid n0421
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8528,8544,60,61⟩ State.av171 29419826 := L124.paid State.av171
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8528,8544,61,62⟩ State.av172 29885644 := L125.paid State.av172
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8528,8544,61,62⟩ State.av171 29419826 := PieceTen.fee F172.valid n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8528,8544,30,31⟩ State.av171 29419826 := PieceTen.cutT 2 (by decide) 61 n0424 n0425
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8528,8544,30,31⟩ State.av169 28945000 := PieceTen.fee F171.valid n0423
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4264,4272,30,31⟩ State.av169 28945000 := PieceTen.cutX 2 (by decide) 8688 n0420 n0422
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4264,4272,30,31⟩ State.av168 27488020 := PieceTen.fee F169.valid n0419
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,8528,8544,31,32⟩ State.av174 29384290 := L126.paid State.av174
theorem n0429 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,8528,8544,31,32⟩ State.av173 28031674 := PieceTen.fee F174.valid n0430
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8528,8544,62,63⟩ State.av176 30046932 := L127.paid State.av176
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8528,8544,62,63⟩ State.av175 29551676 := PieceTen.fee F176.valid n0434
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8528,8544,63,64⟩ State.av175 29551676 := L128.paid State.av175
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8528,8544,31,32⟩ State.av175 29551676 := PieceTen.cutT 2 (by decide) 63 n0433 n0435
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8528,8544,31,32⟩ State.av173 28031674 := PieceTen.fee F175.valid n0432
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4264,4272,31,32⟩ State.av173 28031674 := PieceTen.cutX 2 (by decide) 8688 n0429 n0431
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4264,4272,31,32⟩ State.av168 27488020 := PieceTen.fee F173.valid n0428
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,4264,4272,15,16⟩ State.av168 27488020 := PieceTen.cutT 2 (by decide) 31 n0418 n0427
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,4264,4272,15,16⟩ State.av157 26264466 := PieceTen.fee F168.valid n0417
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2128,2136,15,16⟩ State.av157 26264466 := PieceTen.cutY 2 (by decide) 4264 n0393 n0416
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2128,2136,15,16⟩ State.av147 24413194 := PieceTen.fee F157.valid n0392
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1064,1068,15,16⟩ State.av147 24413194 := PieceTen.cutX 2 (by decide) 2168 n0371 n0391
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1064,1068,15,16⟩ State.av138 19086212 := PieceTen.fee F147.valid n0370
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,1064,1068,7,8⟩ State.av138 19086212 := PieceTen.cutT 2 (by decide) 15 n0350 n0369
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,1064,1068,7,8⟩ State.av137 15845990 := PieceTen.fee F138.valid n0349
theorem n0441 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,2136,2144,14,15⟩ State.av179 25717970 := L129.paid State.av179
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,2136,2144,14,15⟩ State.av178 21815646 := PieceTen.fee F179.valid n0441
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4352,4272,4280,56,57⟩ State.av182 28416950 := L130.paid State.av182
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4352,4272,4280,57,58⟩ State.av183 28652062 := L131.paid State.av183
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4352,4272,4280,57,58⟩ State.av182 28416950 := PieceTen.fee F183.valid n0450
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4272,4280,28,29⟩ State.av182 28416950 := PieceTen.cutT 2 (by decide) 57 n0448 n0449
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4272,4280,28,29⟩ State.av181 26323614 := PieceTen.fee F182.valid n0447
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4272,4280,29,30⟩ State.av184 27429690 := L132.paid State.av184
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4272,4280,29,30⟩ State.av181 26323614 := PieceTen.fee F184.valid n0452
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,4272,4280,14,15⟩ State.av181 26323614 := PieceTen.cutT 2 (by decide) 29 n0446 n0451
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,4272,4280,14,15⟩ State.av180 24011392 := PieceTen.fee F181.valid n0445
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,4280,4288,14,15⟩ State.av180 24011392 := L133.paid State.av180
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2136,2144,14,15⟩ State.av180 24011392 := PieceTen.cutY 2 (by decide) 4280 n0444 n0453
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2136,2144,14,15⟩ State.av178 21815646 := PieceTen.fee F180.valid n0443
theorem n0439 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1068,1072,14,15⟩ State.av178 21815646 := PieceTen.cutX 2 (by decide) 2168 n0440 n0442
theorem n0438 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1068,1072,14,15⟩ State.av177 17162970 := PieceTen.fee F178.valid n0439
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,2136,2144,15,16⟩ State.av186 22421642 := L134.paid State.av186
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,2136,2144,15,16⟩ State.av185 19034890 := PieceTen.fee F186.valid n0457
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2136,2144,30,31⟩ State.av188 24224616 := L135.paid State.av188
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2136,2144,30,31⟩ State.av187 21504650 := PieceTen.fee F188.valid n0461
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2136,2144,31,32⟩ State.av187 21504650 := L136.paid State.av187
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2136,2144,15,16⟩ State.av187 21504650 := PieceTen.cutT 2 (by decide) 31 n0460 n0462
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2136,2144,15,16⟩ State.av185 19034890 := PieceTen.fee F187.valid n0459
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1068,1072,15,16⟩ State.av185 19034890 := PieceTen.cutX 2 (by decide) 2168 n0456 n0458
theorem n0454 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1068,1072,15,16⟩ State.av177 17162970 := PieceTen.fee F185.valid n0455
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,1068,1072,7,8⟩ State.av177 17162970 := PieceTen.cutT 2 (by decide) 15 n0438 n0454
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,1068,1072,7,8⟩ State.av137 15845990 := PieceTen.fee F177.valid n0437
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,532,536,7,8⟩ State.av137 15845990 := PieceTen.cutY 2 (by decide) 1068 n0348 n0436
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,532,536,7,8⟩ State.av126 14710508 := PieceTen.fee F137.valid n0347
theorem n0322 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,266,268,7,8⟩ State.av126 14710508 := PieceTen.cutX 2 (by decide) 540 n0323 n0346
theorem n0321 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,266,268,7,8⟩ State.av110 13905818 := PieceTen.fee F126.valid n0322
theorem n0280 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,132,134,7,8⟩ State.av110 13905818 := PieceTen.cutY 2 (by decide) 266 n0281 n0321
theorem n0279 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,132,134,7,8⟩ State.av084 11037030 := PieceTen.fee F110.valid n0280
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,132,134,3,4⟩ State.av084 11037030 := PieceTen.cutT 2 (by decide) 7 n0221 n0279
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,132,134,3,4⟩ State.av069 9503696 := PieceTen.fee F084.valid n0220
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,536,540,6,7⟩ State.av192 20728306 := L137.paid State.av192
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,536,540,6,7⟩ State.av191 15037074 := PieceTen.fee F192.valid n0470
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,2144,2152,12,13⟩ State.av196 24124452 := L138.paid State.av196
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,2144,2152,12,13⟩ State.av195 21968438 := PieceTen.fee F196.valid n0478
theorem n0484 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,4288,4304,24,25⟩ State.av199 27488708 := L139.paid State.av199
theorem n0483 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,4288,4304,24,25⟩ State.av198 26877888 := PieceTen.fee F199.valid n0484
theorem n0488 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4288,4304,48,49⟩ State.av201 30211968 := L140.paid State.av201
theorem n0487 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4288,4304,48,49⟩ State.av200 28176054 := PieceTen.fee F201.valid n0488
theorem n0492 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8576,8592,49,50⟩ State.av203 30691490 := L141.paid State.av203
theorem n0491 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8576,8592,49,50⟩ State.av202 30142074 := PieceTen.fee F203.valid n0492
theorem n0493 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8592,8608,49,50⟩ State.av202 30142074 := L142.paid State.av202
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4288,4304,49,50⟩ State.av202 30142074 := PieceTen.cutY 2 (by decide) 8592 n0491 n0493
theorem n0489 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4288,4304,49,50⟩ State.av200 28176054 := PieceTen.fee F202.valid n0490
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4288,4304,24,25⟩ State.av200 28176054 := PieceTen.cutT 2 (by decide) 49 n0487 n0489
theorem n0485 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4288,4304,24,25⟩ State.av198 26877888 := PieceTen.fee F200.valid n0486
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2144,2152,24,25⟩ State.av198 26877888 := PieceTen.cutX 2 (by decide) 4344 n0483 n0485
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2144,2152,24,25⟩ State.av197 23583470 := PieceTen.fee F198.valid n0482
theorem n0498 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,8576,8592,25,26⟩ State.av205 28114636 := L143.paid State.av205
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8576,8592,50,51⟩ State.av207 30216892 := L144.paid State.av207
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8576,8592,50,51⟩ State.av206 29138878 := PieceTen.fee F207.valid n0502
theorem n0504 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8576,8592,51,52⟩ State.av208 29689648 := L145.paid State.av208
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,8576,8592,51,52⟩ State.av206 29138878 := PieceTen.fee F208.valid n0504
theorem n0500 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8576,8592,25,26⟩ State.av206 29138878 := PieceTen.cutT 2 (by decide) 51 n0501 n0503
theorem n0499 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,8576,8592,25,26⟩ State.av205 28114636 := PieceTen.fee F206.valid n0500
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4288,4296,25,26⟩ State.av205 28114636 := PieceTen.cutX 2 (by decide) 8688 n0498 n0499
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4288,4296,25,26⟩ State.av204 25265712 := PieceTen.fee F205.valid n0497
theorem n0505 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4296,4304,25,26⟩ State.av204 25265712 := L146.paid State.av204
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2144,2152,25,26⟩ State.av204 25265712 := PieceTen.cutY 2 (by decide) 4296 n0496 n0505
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2144,2152,25,26⟩ State.av197 23583470 := PieceTen.fee F204.valid n0495
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2144,2152,12,13⟩ State.av197 23583470 := PieceTen.cutT 2 (by decide) 25 n0481 n0494
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2144,2152,12,13⟩ State.av195 21968438 := PieceTen.fee F197.valid n0480
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1072,1076,12,13⟩ State.av195 21968438 := PieceTen.cutX 2 (by decide) 2168 n0477 n0479
theorem n0475 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1072,1076,12,13⟩ State.av194 16152288 := PieceTen.fee F195.valid n0476
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4344,4288,4304,26,27⟩ State.av211 24345070 := L147.paid State.av211
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4344,4288,4304,26,27⟩ State.av210 23657236 := PieceTen.fee F211.valid n0511
theorem n0515 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4288,4304,52,53⟩ State.av213 26712462 := L148.paid State.av213
theorem n0514 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4288,4304,52,53⟩ State.av212 26327370 := PieceTen.fee F213.valid n0515
theorem n0516 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,4288,4304,53,54⟩ State.av212 26327370 := L149.paid State.av212
theorem n0513 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4288,4304,26,27⟩ State.av212 26327370 := PieceTen.cutT 2 (by decide) 53 n0514 n0516
theorem n0512 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4288,4304,26,27⟩ State.av210 23657236 := PieceTen.fee F212.valid n0513
theorem n0509 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,1072,1076,26,27⟩ State.av210 23657236 := PieceTen.cutX 4 (by decide) 4344 n0510 n0512
theorem n0508 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,1072,1076,26,27⟩ State.av209 19313190 := PieceTen.fee F210.valid n0509
theorem n0518 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,1072,1076,27,28⟩ State.av214 21495472 := L150.paid State.av214
theorem n0517 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,1072,1076,27,28⟩ State.av209 19313190 := PieceTen.fee F214.valid n0518
theorem n0507 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1072,1076,13,14⟩ State.av209 19313190 := PieceTen.cutT 2 (by decide) 27 n0508 n0517
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1072,1076,13,14⟩ State.av194 16152288 := PieceTen.fee F209.valid n0507
theorem n0474 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,1072,1076,6,7⟩ State.av194 16152288 := PieceTen.cutT 2 (by decide) 13 n0475 n0506
theorem n0473 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,1072,1076,6,7⟩ State.av193 15504778 := PieceTen.fee F194.valid n0474
theorem n0522 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,1076,1080,24,25⟩ State.av216 23089532 := L151.paid State.av216
theorem n0521 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,1076,1080,24,25⟩ State.av215 16055548 := PieceTen.fee F216.valid n0522
theorem n0524 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,1076,1080,25,28⟩ State.av217 17024098 := L152.paid State.av217
theorem n0523 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,1076,1080,25,28⟩ State.av215 16055548 := PieceTen.fee F217.valid n0524
theorem n0520 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,1076,1080,6,7⟩ State.av215 16055548 := PieceTen.cutT 4 (by decide) 25 n0521 n0523
theorem n0519 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,1076,1080,6,7⟩ State.av193 15504778 := PieceTen.fee F215.valid n0520
theorem n0472 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,536,540,6,7⟩ State.av193 15504778 := PieceTen.cutY 2 (by decide) 1076 n0473 n0519
theorem n0471 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,536,540,6,7⟩ State.av191 15037074 := PieceTen.fee F193.valid n0472
theorem n0468 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,268,270,6,7⟩ State.av191 15037074 := PieceTen.cutX 2 (by decide) 540 n0469 n0471
theorem n0467 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,268,270,6,7⟩ State.av190 12687064 := PieceTen.fee F191.valid n0468
theorem n0528 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,270,272,12,13⟩ State.av219 17152216 := L153.paid State.av219
theorem n0527 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,270,272,12,13⟩ State.av218 15328180 := PieceTen.fee F219.valid n0528
theorem n0529 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,270,272,13,14⟩ State.av218 15328180 := L154.paid State.av218
theorem n0526 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,270,272,6,7⟩ State.av218 15328180 := PieceTen.cutT 2 (by decide) 13 n0527 n0529
theorem n0525 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,270,272,6,7⟩ State.av190 12687064 := PieceTen.fee F218.valid n0526
theorem n0466 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,134,136,6,7⟩ State.av190 12687064 := PieceTen.cutY 2 (by decide) 270 n0467 n0525
theorem n0465 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,134,136,6,7⟩ State.av189 11871198 := PieceTen.fee F190.valid n0466
theorem n0532 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,268,272,7,8⟩ State.av220 12421968 := L155.paid State.av220
theorem n0536 : PieceTen.Good Runs10.All.table ⟨80,128,270,272,268,272,56,57⟩ State.av222 15159982 := L156.paid State.av222
theorem n0535 : PieceTen.Good Runs10.All.table ⟨80,128,270,272,268,272,56,57⟩ State.av221 13335946 := PieceTen.fee F222.valid n0536
theorem n0537 : PieceTen.Good Runs10.All.table ⟨80,128,270,272,268,272,57,64⟩ State.av221 13335946 := L157.paid State.av221
theorem n0534 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,268,272,7,8⟩ State.av221 13335946 := PieceTen.cutT 8 (by decide) 57 n0535 n0537
theorem n0533 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,268,272,7,8⟩ State.av220 12421968 := PieceTen.fee F221.valid n0534
theorem n0531 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,134,136,7,8⟩ State.av220 12421968 := PieceTen.cutX 2 (by decide) 270 n0532 n0533
theorem n0530 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,134,136,7,8⟩ State.av189 11871198 := PieceTen.fee F220.valid n0531
theorem n0464 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,134,136,3,4⟩ State.av189 11871198 := PieceTen.cutT 2 (by decide) 7 n0465 n0530
theorem n0463 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,134,136,3,4⟩ State.av069 9503696 := PieceTen.fee F189.valid n0464
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,66,68,3,4⟩ State.av069 9503696 := PieceTen.cutY 2 (by decide) 134 n0219 n0463
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,33,34,3,4⟩ State.av069 9503696 := PieceTen.cutX 2 (by decide) 67 n0179 n0218
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,33,34,3,4⟩ State.av000 9103428 := PieceTen.fee F069.valid n0178
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,33,34,1,2⟩ State.av000 9103428 := PieceTen.cutT 2 (by decide) 3 n0002 n0177
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_33_33_3
