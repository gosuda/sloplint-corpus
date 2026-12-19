import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_25_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,4,7,8,1,10,9,4,9,8,5,2,6,8,4,8,4,4,17,2,10,1,1,4,12,0,14,5,0,1,16,0,12,11,8,4,3,33,0,5,9,6,7,14,9,12,0,3,6,16,0,17,9,18,15,0,14,0,22,5,1,8,7,27,12,1,5,1,12,11,9,0,11,19,2,2,2,7,11,10,1,20,1,3,0,4,2,2,7,11,4,4,2,30,1,2,4,1,8,7,11,7,4,14,9,1,1,15,7,1,2,9,21,3,9,5,0,6,4,4,1,11,25,10,17,2,14,0,8,12,0,4,4,7,30,1,5]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,6,2,0,0,3,6,5,1,0,3,0,10,1,0,3,2,0,2,0,1,2,5,4,2,2,2,0,2,8,6,2,5,16,3,0,3,0,2,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,5,12,33,36,10,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [27,5,40,4,12,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [25,0,11,3,0,0,28,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,7,13,10,19,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,23,0,28]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,19,34]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [61]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [12,40]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [33,17,20]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [49]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [52]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,5,2,3,0,11,10,7,1,2,6,4]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [29,6,24,5,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,8,38,15,17]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,17,6,0,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [26,1,1,20,20]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [20,0,1,1,31]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [47]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [28,18,7,11]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [8,19,1,1,3,40]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [25,0,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [26,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [47]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [53,2,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [26,0,23]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [23]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [26,0]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [21,3,0,13,4,0,29,0]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [78]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,5,14,1,1,1,13,1,2,10,13]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [27]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10,15,0,1,15,10,11,9,18]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [26,37,10,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [54,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,23,18]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [52,20]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [14,11,29,11,11,11,23]
noncomputable def av038 := keep p038 av000
def p039 : List ℕ := [0,27,0,2,0,1,7,4,0,19,7,0,3,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [27,2,9,2,24,16,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,5,11,66]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,2,30,18,14]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8,16,1,1,4,7,13,2,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [30,38]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [20,23,18,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,38,21]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [20]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [33,40]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,0,32,12,0,0,0,10]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [1,0,35,27]
noncomputable def av051 := keep p051 av041
def p052 : List ℕ := [8,16,1,7,6,14,2,18]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [30,15]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [51]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [59,18]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,3,7,12,11,5,3,7,0,5,8,7]
noncomputable def av056 := keep p056 av040
def p057 : List ℕ := [9,46]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,46,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [9,15,1,6,22,4,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,2]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [5,55]
noncomputable def av061 := keep p061 av039
def p062 : List ℕ := [3,4,11,45,16,9]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [12,13,10,6,11,23]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [36,37]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,34,24]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [26,10,3]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [23,52]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [12,62]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,3,10,1,1,10,1,12,3,7,0,12,3]
noncomputable def av069 := keep p069 av061
def p070 : List ℕ := [25]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [33]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [22,12,0,50]
noncomputable def av072 := keep p072 av038
def p073 : List ℕ := [10,18,19,45,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,1,7,20,1,6,4,30,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,22,0,1,0,5,14,16,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,29,0,2,10,16,3,11,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,21,4,26]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [41,7,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [26,36,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [8,25]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,12,8,13,12,2]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [5,2,5,20]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [23,38]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [32,7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [35,6,1,15]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [20]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [48,4]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [20]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [4,42,1,9]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [33,6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [42,11]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [40,12]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [33,11,0,4]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [41]
noncomputable def av094 := keep p094 av088
def p095 : List ℕ := [2,1,5,2,22,1,7,4,1,4,3]
noncomputable def av095 := keep p095 av083
def p096 : List ℕ := [28,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [36]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [41,0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [11,12,18]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [11,8,5,3,12,0,2]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [45,1]
noncomputable def av101 := keep p101 av082
def p102 : List ℕ := [3,1,1,19,5,0,3,10,0,0,7,4,9,5]
noncomputable def av102 := keep p102 av075
def p103 : List ℕ := [11,3,1,16,5,13,2,2,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [24,0,25,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,4,15,24,5,3]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [3,40,1,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5,14,1,20,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [22,5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [12,26,0]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [5]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,37,0,31,3,11]
noncomputable def av111 := keep p111 av074
def p112 : List ℕ := [7,26,28,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,8,5,6,21,1,1,6,4,20]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,21,30,2,8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [17,1,0,4,11]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [20,3,0,22]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4,35,5,8]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [19,0,0,30]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [23,25]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [26,23,2]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [32,7,2,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,16]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [44]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [11,21]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [0,9,6,18,3,9]
noncomputable def av125 := keep p125 av120
def p126 : List ℕ := [38,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [29]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [41]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [16,20,4]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [2,13]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [28,2]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [40,5,8]
noncomputable def av132 := keep p132 av116
def p133 : List ℕ := [4,32,8,3,0,0,4,1,1]
noncomputable def av133 := keep p133 av115
def p134 : List ℕ := [0,8,2,4,11]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [19]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [11,7]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [14]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [28]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [23,5,1,9]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [25]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [8,6,17]
noncomputable def av141 := keep p141 av135
def p142 : List ℕ := [10,19,11]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [34]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [16]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [7]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [22,5,9]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [17]
noncomputable def av147 := keep p147 av141
def p148 : List ℕ := [1,9,14,2,2,1,9]
noncomputable def av148 := keep p148 av134
def p149 : List ℕ := [17,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [26]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [28,10]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [6]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [18]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [22]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [18]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [23]
noncomputable def av156 := keep p156 av133
def p157 : List ℕ := [23]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [19]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [9,2,22]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [2,6,2,1,13,7,11]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [0,10,5,1,1,12,20,8]
noncomputable def av161 := keep p161 av114
def p162 : List ℕ := [16,3,10]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [17,21,14]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [36,15]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [8,26,13,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [20]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [33,3,4,4,4,2]
noncomputable def av167 := keep p167 av162
def p168 : List ℕ := [8,26,12]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [16]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [12,13,6,10]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [31,8,15]
noncomputable def av171 := keep p171 av161
def p172 : List ℕ := [18]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [8]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [18,1,6]
noncomputable def av174 := keep p174 av113
def p175 : List ℕ := [19,7,0,7,17]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [36]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [3,1,7,3,6,0,4,12,7,1,8,3,1,1,4,2,1]
noncomputable def av177 := keep p177 av112
def p178 : List ℕ := [4,10,4,12,1,5,13,0,2,2]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [0,14,0,9,17,4]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [18,12,16]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [5,4,15,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [0,27,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [26]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [35]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [35,0]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [37]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [6,15]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [6,19,9]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [6,24,2,8]
noncomputable def av189 := keep p189 av180
def p190 : List ℕ := [30,9]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [5]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [5,1,1,14,0]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [6,18,7,0,1,8]
noncomputable def av193 := keep p193 av179
def p194 : List ℕ := [12,0,3,18]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,39]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [6,0,14,0,1,3,1]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [23]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [9]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [0,8,17,0,2]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [1,7,0,24,4,11]
noncomputable def av200 := keep p200 av178
def p201 : List ℕ := [0,4,2,19,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [9,0,9,13,8]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [13]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [25,0,10]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [20,3,0,3,0,0]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [4,1,16,1,0,0,1,2,0,0,1,7,1]
noncomputable def av206 := keep p206 av200
def p207 : List ℕ := [0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [27]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [4,3,2,0,15,0]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [7]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [0,49]
noncomputable def av211 := keep p211 av177
def p212 : List ℕ := [17,5,15]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [14,11,27]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [26,23]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [7,6,13,11,1,10,4]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [0,21,0,1,6,29]
noncomputable def av216 := keep p216 av111
def p217 : List ℕ := [9,5,15,0,8,3,12]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [6,26,14,1,6,2,3]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [0,25,0,1,8,4,0,27]
noncomputable def av219 := keep p219 av073
def p220 : List ℕ := [2,0,37,11,10,1,6,4,11]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [11,5,6,10,10]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [26,10,0,17,1,9,7]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [3,34,25,18]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [0,26,0,2,0,7,4,0,27,0]
noncomputable def av224 := keep p224 av072
def p225 : List ℕ := [26,59]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [66,11,5]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [69]
noncomputable def av227 := keep p227 av224
def p228 : List ℕ := [2,0,5,33,23,5,10,7]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [5,9,23,6,11,0,0,25]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [10]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [71,5]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [41]
noncomputable def av232 := keep p232 av229
end State
namespace L000
def region : Geom := ⟨80,16,200,202,368,372,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23516202 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,404,408,736,740,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28502378 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,404,408,736,740,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28502378 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,808,812,1480,1488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,521216),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130112),(1,1073552407),(1,130048),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137003794432),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27542062 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1624,1628,2960,2976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28379550 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,1628,1632,2960,2976,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(82,128),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073022999),(1,130048),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29757396 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,1628,1632,2960,2976,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(82,2432),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29757396 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1628,1632,2960,2976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29757396 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,812,816,1480,1488,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28402612 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,812,816,1480,1488,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,7552),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137238675456),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28053324 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,404,408,736,740,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130112),(1,1073552407),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26192570 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,404,408,740,744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,2432),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,137238675456),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26192570 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,400,404,736,740,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26269054 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1616,1628,2944,2960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30532008 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1628,1632,2944,2960,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31862876 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1628,1632,2944,2960,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32558720 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1616,1624,2944,2952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33497026),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29734308 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,6496,6528,11776,11784,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33470200 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,6496,6528,11776,11784,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32617384 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,6496,6528,11776,11784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,786437),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31463864 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,32,6496,6528,11784,11792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31161228 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,3248,3264,5896,5904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30112726 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,808,816,1476,1480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28566200 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,200,204,370,372,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,258048),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1042432),(1,131008),(1,1073552407),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24214280 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,200,204,370,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24214280 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,400,402,744,752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1740531203835927),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,240451059712),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25722558 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,402,404,744,752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26798224 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,808,812,1488,1496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26640770 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,12992,13056,23808,23816,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28856104 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,12992,13056,23816,23936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073220631),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28856104 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,812,816,1488,1496,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,782336),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27965828 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,404,408,744,748,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,782336),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26640770 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,404,408,744,748,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,258048),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26028938 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,404,408,748,752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,131008),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24342254 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,404,408,748,752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073224727),(1,130112),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24342254 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,404,408,748,752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24342254 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,32,100,102,186,188,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,1137998831814679),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759276 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,32,100,102,186,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759276 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,816,820,1472,1480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073219607),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,6438256640),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30876908 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,816,820,1472,1480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073220631),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,4290772992),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30876908 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,820,824,1472,1480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064467),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32162402 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,820,824,1472,1480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322069),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31701358 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3264,3280,5920,5944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073219607),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137003794432),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29593642 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3264,3280,5944,5952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322070),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29593642 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,820,824,1480,1488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,2432),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31647038 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,816,824,1480,1484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073219607),(1,130048),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322070),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28588076 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,816,824,1484,1488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,2432),(1,1044480),(1,16762624),(1,8359904),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072957463),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28588076 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,816,820,1472,1480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,4290772992),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29845704 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,820,824,1472,1480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072760855),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30682562 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,1632,1648,2960,2972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8367584),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072958487),(1,130048),(1,819200)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27993132 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,32,6528,6544,11888,11904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27198462 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,32,6544,6592,11888,11904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,11648),(1,520192),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073224727),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,68652367872),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27198462 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,206,208,368,372,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,10624),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137238675456),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29435424 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,412,416,736,740,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8359392),(1,4190304),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064464),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31930450 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,412,416,736,740,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190272),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073219607),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066500),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,6438256640),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31930450 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,412,416,740,744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,520192),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064464),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30536204 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,6528,6560,11904,11912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073022999),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28188248 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,6528,6560,11912,11968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,782336),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072957463),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322069),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28188248 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,816,820,1488,1496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,782336),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073220631),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28188248 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,820,824,1488,1496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,782336),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320320002),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27472734 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,820,824,1488,1496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,782336),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27472734 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,816,820,1496,1504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073219607),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27092516 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,820,824,1496,1504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27092516 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,408,412,744,748,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,258048),(1,16762624),(1,8367584),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,103012106240),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27588254 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,408,412,744,748,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,258048),(1,16762624),(1,8367584),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130112),(1,1073223703),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26531272 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,408,412,748,752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25944454 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,32,206,208,372,376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,651264),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27719638 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,824,832,1488,1492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,12160),(1,258048),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064452),(1,520093696),(1,16252928),(1,137003794432),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,68652367872),(1,4278190080),(1,562404493624331),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28317982 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,824,832,1492,1504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,126976),(1,16762624),(1,8359392),(1,4190304),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27904672 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,3264,3280,5888,5896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32939650 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,3280,3296,5888,5896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359904),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130944),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34222262 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1632,1648,2948,2952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8359904),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130432),(1,1072958487),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31661932 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,6528,6544,11776,11792,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1042600),(1,131008),(1,1072695319),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,4290772992),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34567980 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,6544,6560,11776,11792,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34132474 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,6528,6560,11776,11784,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35190412 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,13056,13088,23552,23568,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35607628 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,13088,13120,23552,23568,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35452098 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,6528,6560,11784,11792,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33786688 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,6560,6576,11776,11792,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34896778 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,26240,26304,47104,47120,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35814990 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,26240,26304,47120,47168,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35047100 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,6576,6592,11776,11792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36509748 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1632,1648,2948,2952,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32674500 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,816,824,1476,1480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072957463),(1,130048),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29682394 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,824,832,1472,1476,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33320302 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,3296,3312,5888,5896,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36304156 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,512,3296,3312,5888,5896,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37000456 := PieceTen.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,512,3296,3312,5888,5896,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37000456 := PieceTen.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,3312,3328,5888,5896,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190528),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35597798 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,3312,3328,5888,5896,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190528),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36085998 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1648,1664,2948,2952,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,16769632),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,129024),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322069),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,6438256640),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33540894 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,824,832,1476,1480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8359392),(1,4186432),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30107536 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,128,26112,26176,47104,47120,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1042432),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35593122 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,128,26112,26176,47104,47120,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35593122 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,64,26112,26176,47120,47136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1044648),(1,131008),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238624 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20480,128,52352,52416,94208,94240,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36721862 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20480,128,52416,52480,94208,94240,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36718236 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,128,26176,26240,47120,47136,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35936080 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20480,256,52352,52480,94208,94224,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37268962 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,256,52352,52480,94224,94240,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36914482 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,256,52352,52416,94208,94240,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1042432),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37200870 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,256,52416,52480,94208,94240,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37601732 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,128,26176,26240,47120,47136,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36254754 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,128,13056,13120,23568,23576,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34379604 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,128,13056,13120,23568,23576,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34379604 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,64,13056,13120,23576,23584,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323748 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,256,26240,26272,47104,47136,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36693704 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,256,26240,26272,47104,47136,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37042992 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20480,128,52544,52608,94208,94240,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37034380 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨20480,128,52544,52608,94240,94272,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36691584 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20480,256,52480,52544,94208,94240,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37490754 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,256,52480,52544,94208,94240,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37606272 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,128,52544,52608,94208,94240,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37880242 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,128,26240,26304,47120,47136,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36549146 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,128,26304,26336,47104,47136,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37226214 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,128,26336,26368,47104,47136,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37456170 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,256,26304,26368,47104,47120,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37926168 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,512,26304,26368,47104,47120,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048577),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38292292 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,512,26304,26368,47104,47120,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(80,1310721),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37804722 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,128,26304,26368,47120,47136,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36971452 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,64,26240,26272,47136,47168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35452098 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,64,26272,26304,47136,47168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134858 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,64,13152,13184,23568,23584,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35607012 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,6528,6544,11776,11792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,262661),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34678166 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,128,26176,26240,47104,47120,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,262657),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36242220 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,128,26176,26240,47120,47168,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35340882 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,13120,13152,23552,23568,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,262657),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,6438256640),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36538348 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,128,13152,13184,23552,23568,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,262657),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36931754 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,6560,6592,11784,11792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34581908 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,3264,3280,5888,5896,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786432),(1,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1072695319),(1,121856),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16416768),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34108554 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,3280,3296,5888,5896,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786433),(1,32640),(1,1044480),(1,16762624),(1,8359904),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,121856),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,4290772992),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33670842 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,1632,1648,2948,2952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31971822 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,3264,3280,5896,5904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30752616 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,3280,3296,5896,5904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8367584),(1,4190560),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30752616 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,256,13184,13216,23552,23568,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130560),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38156870 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,13184,13216,23552,23568,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130304),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38511350 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20480,128,52736,52800,94208,94240,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048577),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38454344 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,128,52736,52800,94240,94272,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37621074 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,128,26400,26432,47104,47136,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,524288),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130112),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38978496 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,64,13184,13216,23568,23584,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130112),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36802390 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,256,13216,13248,23552,23568,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37835892 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,13216,13248,23552,23568,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38247968 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,128,13216,13248,23552,23568,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,557056)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39680982 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,64,13216,13248,23568,23584,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,827392)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37251456 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,3312,3328,5888,5896,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37835550 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,256,13248,13280,23552,23568,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190528),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38999762 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,13248,13280,23552,23568,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,262656),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,532480)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39368940 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,128,13280,13312,23552,23568,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,786432),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40050130 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,6624,6656,11784,11792,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37151794 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,6592,6608,11776,11792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,262149),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37689704 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,6608,6624,11776,11792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,262657),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38541256 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,3296,3312,5888,5896,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835009),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,33546848),(1,33365954),(1,1040384),(1,130368),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37341242 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,128,13248,13280,23552,23568,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38694214 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,256,13280,13312,23552,23568,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39365058 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,256,13280,13312,23552,23568,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39365058 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,6624,6656,11776,11784,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37873542 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,64,6624,6656,11784,11792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,262148),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186208),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37479216 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,3296,3312,5896,5904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33163380 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,64,3296,3312,5896,5904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33213784 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,32,3312,3328,5896,5904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34328456 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,32,1632,1640,2952,2960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30012732 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,32,1640,1648,2952,2960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30012732 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,824,832,1476,1480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8359392),(1,4190528),(1,8381024),(1,33365954),(1,1040384),(1,130560),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344278),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29798066 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,32,408,412,740,744,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,520192),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072764951),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26588258 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,32,408,412,740,744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1042432),(1,131008),(1,1072696343),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28226756 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,32,412,416,740,744,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,520192),(1,16762624),(1,8359392),(1,4190528),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322070),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,68652367872),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25448086 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,32,412,416,740,744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8359392),(1,4190272),(1,8381024),(1,33365954),(1,1040384),(1,130624),(1,1072695319),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26752084 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,16,408,412,744,748,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,12160),(1,258048),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073485847),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137003794432),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24701068 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,32,412,416,744,748,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,258048),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23364088 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,32,412,416,744,748,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,11648),(1,258048),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073223703),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23364088 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,32,408,412,748,752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,126976),(1,8374016),(1,8359392),(1,4190272),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072700439),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25477610 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,408,412,748,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25477610 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,32,412,416,748,752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073481751),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26170338 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,32,824,828,1496,1504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,126976),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073223703),(1,130048),(1,1040384),(1,6291714)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26639186 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,828,832,1496,1504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,126976),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072699415),(1,130048),(1,1040384),(1,1048834)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,843879470334987),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26318866 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L174
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15590778 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15590778 18264010 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,184,186,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18264010 20379444 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,184,186,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20379444 23516202 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,368,372,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23516202 26192570 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,368,372,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26192570 27251724 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,736,740,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 27251724 28502378 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,740,744,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 27251724 27542062 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1480,1488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 27542062 28379550 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,2960,2976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 28379550 29757396 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1480,1488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av007 27542062 28053324 = true) ∧ (PieceTen.feeOK ⟨320,128,812,816,1480,1488,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 28053324 28402612 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15590778 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15590778 18264010 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,184,186,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18264010 20379444 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,100,102,184,186,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20379444 23516202 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,202,204,368,372,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23516202 26192570 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,202,204,368,372,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26192570 27251724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,404,408,736,740,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 27251724 28502378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,404,408,740,744,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 27251724 27542062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1480,1488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 27542062 28379550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,2960,2976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 28379550 29757396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1480,1488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av007 27542062 28053324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,812,816,1480,1488,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 28053324 28402612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,100,102,184,186,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av002 20379444 24214280 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,368,370,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 24214280 26269054 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,736,740,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 26269054 27146328 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,736,740,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 27146328 29011596 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1628,2944,2960,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 29011596 30532008 = true) ∧ (PieceTen.feeOK ⟨640,32,1628,1632,2944,2960,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av015 29011596 31150956 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,2944,2960,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 31150956 31862876 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,2944,2960,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av017 31150956 32558720 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,736,740,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av014 27146328 28566200 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 28566200 29734308 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,2944,2952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 29734308 30112726 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3264,5888,5896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 30112726 30457972 = true) ∧ (PieceTen.feeOK ⟨2560,32,6496,6528,11776,11784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 30457972 31463864 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6528,11776,11784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 31463864 32394534 = true) ∧ (PieceTen.feeOK ⟨2560,128,6496,6528,11776,11784,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 32394534 33470200 = true) ∧ (PieceTen.feeOK ⟨2560,128,6496,6528,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p027 State.av025 32394534 32617384 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,100,102,184,186,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av002 20379444 24214280 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,200,204,368,370,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 24214280 26269054 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,404,408,736,740,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 26269054 27146328 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,404,408,736,740,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 27146328 29011596 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,1616,1628,2944,2960,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 29011596 30532008 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1628,1632,2944,2960,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av015 29011596 31150956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,2944,2960,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 31150956 31862876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,2944,2960,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av017 31150956 32558720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,404,408,736,740,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av014 27146328 28566200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,808,816,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 28566200 29734308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,2944,2952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 29734308 30112726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3264,5888,5896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 30112726 30457972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,32,6496,6528,11776,11784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 30457972 31463864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6528,11776,11784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 31463864 32394534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6528,11776,11784,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 32394534 33470200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6528,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p027 State.av025 32394534 32617384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,6496,6528,11784,11792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av023 30457972 31161228 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,186,188,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p029 State.av001 18264010 21759276 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,186,188,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 21759276 21986690 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,372,376,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 21986690 25722558 = true) ∧ (PieceTen.feeOK ⟨160,16,402,404,744,752,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 25722558 26798224 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,372,376,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av030 21986690 24342254 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,744,748,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 24342254 26028938 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,744,748,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 26028938 26640770 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1488,1496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 26640770 27965828 = true) ∧ (PieceTen.feeOK ⟨320,128,812,816,1488,1496,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 27965828 28856104 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p038 State.av000 15590778 17215758 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 17215758 22783932 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,184,186,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 22783932 25189006 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,368,372,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 25189006 25822736 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,368,372,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 25822736 27209600 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,32,6496,6528,11784,11792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av023 30457972 31161228 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,100,102,186,188,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p029 State.av001 18264010 21759276 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,100,102,186,188,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 21759276 21986690 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,200,202,372,376,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 21986690 25722558 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,402,404,744,752,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 25722558 26798224 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,202,204,372,376,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av030 21986690 24342254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,404,408,744,748,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 24342254 26028938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,404,408,744,748,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 26028938 26640770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1488,1496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 26640770 27965828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,128,812,816,1488,1496,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 27965828 28856104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20,8,51,52,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p038 State.av000 15590778 17215758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20,16,51,52,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 17215758 22783932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,16,102,104,184,186,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 22783932 25189006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,204,206,368,372,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 25189006 25822736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,204,206,368,372,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 25822736 27209600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,408,412,736,740,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 27209600 30240520 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1472,1480,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 30240520 30876908 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,1472,1480,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av043 30240520 31701358 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,1472,1480,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 31701358 32162402 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,740,744,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av042 27209600 28588076 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,740,744,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 28588076 28957254 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,1480,1488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 28957254 29593642 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,1480,1488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av048 28957254 31647038 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,368,372,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av041 25822736 26849174 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,736,740,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 26849174 29845704 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,1472,1480,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 29845704 30682562 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,740,744,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av051 26849174 27198462 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1648,2960,2972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 27198462 27993132 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,368,372,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av040 25189006 28536718 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,368,372,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 28536718 29435424 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,368,372,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av056 28536718 29586960 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,408,412,736,740,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 27209600 30240520 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1472,1480,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 30240520 30876908 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,820,824,1472,1480,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av043 30240520 31701358 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,820,824,1472,1480,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 31701358 32162402 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,408,412,740,744,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av042 27209600 28588076 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,64,408,412,740,744,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 28588076 28957254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,816,820,1480,1488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 28957254 29593642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,820,824,1480,1488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av048 28957254 31647038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,32,204,206,368,372,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av041 25822736 26849174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,408,412,736,740,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 26849174 29845704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,820,824,1472,1480,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 29845704 30682562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,408,412,740,744,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av051 26849174 27198462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,1632,1648,2960,2972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 27198462 27993132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,16,206,208,368,372,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av040 25189006 28536718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,32,206,208,368,372,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 28536718 29435424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,32,206,208,368,372,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av056 28536718 29586960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,412,416,736,740,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 29586960 31930450 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,740,744,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av058 29586960 30536204 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,186,188,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av039 22783932 23189112 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,372,376,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 23189112 24693832 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,372,376,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 24693832 27092516 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,744,748,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 27092516 27472734 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1488,1496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 27472734 28188248 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,372,376,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av062 24693832 25944454 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,744,748,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 25944454 26531272 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,744,748,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 26531272 27588254 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,372,376,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av061 23189112 27719638 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,372,376,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av069 27719638 27904672 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1488,1492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 27904672 28317982 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,92,94,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av038 17215758 19124008 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,184,186,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 19124008 20461554 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,368,370,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 20461554 23608144 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,412,416,736,740,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 29586960 31930450 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,412,416,740,744,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av058 29586960 30536204 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,102,104,186,188,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av039 22783932 23189112 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,204,206,372,376,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 23189112 24693832 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,32,204,206,372,376,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 24693832 27092516 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,408,412,744,748,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 27092516 27472734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1488,1496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 27472734 28188248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,32,204,206,372,376,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av062 24693832 25944454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,408,412,744,748,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 25944454 26531272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,64,408,412,744,748,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 26531272 27588254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,16,206,208,372,376,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av061 23189112 27719638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,32,206,208,372,376,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av069 27719638 27904672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1488,1492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 27904672 28317982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨20,16,51,52,92,94,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av038 17215758 19124008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,16,102,104,184,186,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 19124008 20461554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,16,204,208,368,370,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 20461554 23608144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,204,208,368,370,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 23608144 26883622 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,736,740,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 26883622 29682394 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,1472,1476,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 29682394 30338180 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,1472,1476,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av077 30338180 31661932 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1648,2944,2948,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 31661932 32212342 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,5888,5896,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 32212342 32939650 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,5888,5896,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av079 32212342 34222262 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,1472,1476,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av077 30338180 31672242 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1648,2944,2948,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 31672242 32053192 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,5888,5896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av083 32053192 32169910 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,5888,5896,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p085 State.av084 32169910 33663122 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,11776,11792,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av085 33663122 34567980 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6560,11776,11792,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av085 33663122 34132474 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,5888,5896,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p088 State.av084 32169910 33074768 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6560,11776,11784,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p089 State.av088 33074768 34156998 = true) ∧ (PieceTen.feeOK ⟨2560,256,6528,6560,11776,11784,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p090 State.av089 34156998 35190412 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨80,32,204,208,368,370,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 23608144 26883622 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,32,408,412,736,740,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 26883622 29682394 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1472,1476,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 29682394 30338180 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,64,816,824,1472,1476,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av077 30338180 31661932 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,64,1632,1648,2944,2948,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 31661932 32212342 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,5888,5896,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 32212342 32939650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,5888,5896,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av079 32212342 34222262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,64,816,824,1472,1476,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av077 30338180 31672242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,64,1632,1648,2944,2948,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 31672242 32053192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,5888,5896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av083 32053192 32169910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,5888,5896,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p085 State.av084 32169910 33663122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,11776,11792,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av085 33663122 34567980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6560,11776,11792,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av085 33663122 34132474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,5888,5896,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p088 State.av084 32169910 33074768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6560,11776,11784,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p089 State.av088 33074768 34156998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,256,6528,6560,11776,11784,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p090 State.av089 34156998 35190412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,6528,6560,11776,11784,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p091 State.av089 34156998 34590986 = true) ∧ (PieceTen.feeOK ⟨5120,256,13056,13088,23552,23568,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p092 State.av091 34590986 35607628 = true) ∧ (PieceTen.feeOK ⟨5120,256,13088,13120,23552,23568,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p093 State.av091 34590986 35452098 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6560,11784,11792,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p094 State.av088 33074768 33786688 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,5888,5896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av083 32053192 34068140 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6576,11776,11792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av095 34068140 34184858 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6576,11776,11792,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av096 34184858 34896778 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6576,11776,11792,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p098 State.av096 34184858 35047100 = true) ∧ (PieceTen.feeOK ⟨10240,128,26240,26304,47104,47120,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p099 State.av098 35047100 35814990 = true) ∧ (PieceTen.feeOK ⟨2560,64,6576,6592,11776,11792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av095 34068140 36509748 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1648,2948,2952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p101 State.av082 31672242 32674500 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,736,740,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av075 26883622 30107536 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1472,1476,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 30107536 31828712 = true) ∧ (PieceTen.feeOK ⟨320,64,824,832,1472,1476,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p104 State.av103 31828712 33320302 = true) ∧ (PieceTen.feeOK ⟨320,64,824,832,1472,1476,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av103 31828712 33540894 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1664,2944,2948,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av105 33540894 34673216 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,256,6528,6560,11776,11784,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p091 State.av089 34156998 34590986 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,256,13056,13088,23552,23568,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p092 State.av091 34590986 35607628 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13120,23552,23568,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p093 State.av091 34590986 35452098 = true := And.left (And.right (And.right (G006.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6560,11784,11792,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p094 State.av088 33074768 33786688 = true := And.left (And.right (And.right (And.right (G006.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,5888,5896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av083 32053192 34068140 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6576,11776,11792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av095 34068140 34184858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6576,11776,11792,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av096 34184858 34896778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6576,11776,11792,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p098 State.av096 34184858 35047100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨10240,128,26240,26304,47104,47120,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p099 State.av098 35047100 35814990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,64,6576,6592,11776,11792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av095 34068140 36509748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,64,1632,1648,2948,2952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p101 State.av082 31672242 32674500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,32,412,416,736,740,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av075 26883622 30107536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1472,1476,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 30107536 31828712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,64,824,832,1472,1476,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p104 State.av103 31828712 33320302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,64,824,832,1472,1476,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av103 31828712 33540894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,1648,1664,2944,2948,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av105 33540894 34673216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3296,3312,5888,5896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av106 34673216 36304156 = true) ∧ (PieceTen.feeOK ⟨1280,256,3296,3312,5888,5896,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p108 State.av107 36304156 37000456 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,5888,5896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av106 34673216 35597798 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,5888,5896,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p110 State.av109 35597798 36085998 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,368,370,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p111 State.av074 23608144 25354588 = true) ∧ (PieceTen.feeOK ⟨160,32,408,416,736,738,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p112 State.av111 25354588 26757298 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 26757298 29821674 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1648,2944,2948,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 29821674 30551330 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1648,2944,2948,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 30551330 31695640 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 31695640 33323748 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6560,11776,11784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 33323748 34430132 = true) ∧ (PieceTen.feeOK ⟨5120,64,13056,13088,23552,23568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 34430132 35238624 = true) ∧ (PieceTen.feeOK ⟨10240,64,26112,26176,47104,47120,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 35238624 35593122 = true) ∧ (PieceTen.feeOK ⟨5120,64,13088,13120,23552,23568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av117 34430132 34986014 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13120,23552,23568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 34986014 35936080 = true) ∧ (PieceTen.feeOK ⟨10240,128,26176,26240,47104,47120,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 35936080 36417140 = true) := by decide +kernel
end G007
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,5888,5896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av106 34673216 36304156 = true := And.left (G007.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,256,3296,3312,5888,5896,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p108 State.av107 36304156 37000456 = true := And.left (And.right (G007.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,5888,5896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av106 34673216 35597798 = true := And.left (And.right (And.right (G007.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,5888,5896,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p110 State.av109 35597798 36085998 = true := And.left (And.right (And.right (And.right (G007.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,32,204,208,368,370,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p111 State.av074 23608144 25354588 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,32,408,416,736,738,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p112 State.av111 25354588 26757298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 26757298 29821674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,32,1632,1648,2944,2948,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 29821674 30551330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,64,1632,1648,2944,2948,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 30551330 31695640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 31695640 33323748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6560,11776,11784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 33323748 34430132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,64,13056,13088,23552,23568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 34430132 35238624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨10240,64,26112,26176,47104,47120,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 35238624 35593122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,64,13088,13120,23552,23568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av117 34430132 34986014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13120,23552,23568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 34986014 35936080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,128,26176,26240,47104,47120,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 35936080 36417140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,52352,52416,94208,94240,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 36417140 36721862 = true) ∧ (PieceTen.feeOK ⟨20480,128,52416,52480,94208,94240,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av122 36417140 36718236 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13120,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p125 State.av120 34986014 36254754 = true) ∧ (PieceTen.feeOK ⟨10240,128,26176,26240,47104,47120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av125 36254754 36592988 = true) ∧ (PieceTen.feeOK ⟨10240,256,26176,26240,47104,47120,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av126 36592988 36914482 = true) ∧ (PieceTen.feeOK ⟨20480,256,52352,52480,94208,94224,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p128 State.av127 36914482 37268962 = true) ∧ (PieceTen.feeOK ⟨10240,256,26176,26240,47104,47120,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p129 State.av126 36592988 37050282 = true) ∧ (PieceTen.feeOK ⟨20480,256,52352,52416,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p130 State.av129 37050282 37200870 = true) ∧ (PieceTen.feeOK ⟨20480,256,52416,52480,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p131 State.av129 37050282 37601732 = true) ∧ (PieceTen.feeOK ⟨5120,64,13056,13120,23568,23576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av116 33323748 34379604 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av115 31695640 33843984 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6592,11776,11784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 33843984 34748412 = true) ∧ (PieceTen.feeOK ⟨5120,64,13120,13152,23552,23568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 34748412 35100040 = true) ∧ (PieceTen.feeOK ⟨5120,128,13120,13152,23552,23568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 35100040 35788846 = true) ∧ (PieceTen.feeOK ⟨10240,128,26240,26272,47104,47136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 35788846 36693704 = true) ∧ (PieceTen.feeOK ⟨10240,256,26240,26272,47104,47136,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p138 State.av137 36693704 37042992 = true) := by decide +kernel
end G008
namespace F123
theorem valid : PieceTen.feeOK ⟨20480,128,52352,52416,94208,94240,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 36417140 36721862 = true := And.left (G008.all)
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨20480,128,52416,52480,94208,94240,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av122 36417140 36718236 = true := And.left (And.right (G008.all))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13120,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p125 State.av120 34986014 36254754 = true := And.left (And.right (And.right (G008.all)))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,128,26176,26240,47104,47120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av125 36254754 36592988 = true := And.left (And.right (And.right (And.right (G008.all))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,256,26176,26240,47104,47120,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av126 36592988 36914482 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨20480,256,52352,52480,94208,94224,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p128 State.av127 36914482 37268962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,256,26176,26240,47104,47120,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p129 State.av126 36592988 37050282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨20480,256,52352,52416,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p130 State.av129 37050282 37200870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨20480,256,52416,52480,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p131 State.av129 37050282 37601732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,64,13056,13120,23568,23576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av116 33323748 34379604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av115 31695640 33843984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6592,11776,11784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 33843984 34748412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,64,13120,13152,23552,23568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 34748412 35100040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,128,13120,13152,23552,23568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 35100040 35788846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨10240,128,26240,26272,47104,47136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 35788846 36693704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,256,26240,26272,47104,47136,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p138 State.av137 36693704 37042992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,26272,26304,47104,47136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av136 35788846 36691584 = true) ∧ (PieceTen.feeOK ⟨20480,128,52544,52608,94208,94240,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 36691584 37034380 = true) ∧ (PieceTen.feeOK ⟨5120,128,13120,13152,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av135 35100040 36197518 = true) ∧ (PieceTen.feeOK ⟨10240,128,26240,26304,47104,47120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 36197518 37119132 = true) ∧ (PieceTen.feeOK ⟨20480,128,52480,52544,94208,94240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p143 State.av142 37119132 37139126 = true) ∧ (PieceTen.feeOK ⟨20480,256,52480,52544,94208,94240,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p144 State.av143 37139126 37490754 = true) ∧ (PieceTen.feeOK ⟨20480,256,52480,52544,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p145 State.av143 37139126 37606272 = true) ∧ (PieceTen.feeOK ⟨20480,128,52544,52608,94208,94240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p146 State.av142 37119132 37880242 = true) ∧ (PieceTen.feeOK ⟨10240,128,26240,26304,47120,47136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av141 36197518 36549146 = true) ∧ (PieceTen.feeOK ⟨5120,64,13152,13184,23552,23568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av134 34748412 36387016 = true) ∧ (PieceTen.feeOK ⟨5120,128,13152,13184,23552,23568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 36387016 37226214 = true) ∧ (PieceTen.feeOK ⟨10240,128,26336,26368,47104,47136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 37226214 37456170 = true) ∧ (PieceTen.feeOK ⟨5120,128,13152,13184,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p151 State.av148 36387016 36971452 = true) ∧ (PieceTen.feeOK ⟨10240,128,26304,26368,47104,47120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av151 36971452 37438598 = true) ∧ (PieceTen.feeOK ⟨10240,256,26304,26368,47104,47120,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p153 State.av152 37438598 37926168 = true) ∧ (PieceTen.feeOK ⟨10240,256,26304,26368,47104,47120,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p154 State.av152 37438598 37804722 = true) := by decide +kernel
end G009
namespace F139
theorem valid : PieceTen.feeOK ⟨10240,128,26272,26304,47104,47136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av136 35788846 36691584 = true := And.left (G009.all)
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨20480,128,52544,52608,94208,94240,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 36691584 37034380 = true := And.left (And.right (G009.all))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨5120,128,13120,13152,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av135 35100040 36197518 = true := And.left (And.right (And.right (G009.all)))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨10240,128,26240,26304,47104,47120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 36197518 37119132 = true := And.left (And.right (And.right (And.right (G009.all))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨20480,128,52480,52544,94208,94240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p143 State.av142 37119132 37139126 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨20480,256,52480,52544,94208,94240,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p144 State.av143 37139126 37490754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨20480,256,52480,52544,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p145 State.av143 37139126 37606272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨20480,128,52544,52608,94208,94240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p146 State.av142 37119132 37880242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨10240,128,26240,26304,47120,47136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av141 36197518 36549146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,64,13152,13184,23552,23568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av134 34748412 36387016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,128,13152,13184,23552,23568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 36387016 37226214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨10240,128,26336,26368,47104,47136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 37226214 37456170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨5120,128,13152,13184,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p151 State.av148 36387016 36971452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨10240,128,26304,26368,47104,47120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av151 36971452 37438598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨10240,256,26304,26368,47104,47120,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p153 State.av152 37438598 37926168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨10240,256,26304,26368,47104,47120,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p154 State.av152 37438598 37804722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F154
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,26304,26368,47104,47120,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p155 State.av154 37804722 38292292 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6592,11784,11792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p156 State.av133 33843984 34195612 = true) ∧ (PieceTen.feeOK ⟨5120,64,13120,13152,23568,23584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 34195612 34547240 = true) ∧ (PieceTen.feeOK ⟨10240,64,26240,26272,47136,47168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 34547240 35452098 = true) ∧ (PieceTen.feeOK ⟨10240,64,26272,26304,47136,47168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av157 34547240 35134858 = true) ∧ (PieceTen.feeOK ⟨5120,64,13152,13184,23568,23584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av156 34195612 35607012 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1648,2944,2948,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av114 30551330 32422530 = true) ∧ (PieceTen.feeOK ⟨640,128,1632,1648,2944,2948,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p162 State.av161 32422530 33189636 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p163 State.av162 33189636 34678166 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6560,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p164 State.av163 34678166 34989254 = true) ∧ (PieceTen.feeOK ⟨10240,128,26176,26240,47104,47120,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p165 State.av164 34989254 36242220 = true) ∧ (PieceTen.feeOK ⟨10240,128,26176,26240,47120,47168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p166 State.av164 34989254 35340882 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3296,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p167 State.av162 33189636 34581908 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6592,11776,11784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 34581908 35633490 = true) ∧ (PieceTen.feeOK ⟨5120,128,13120,13152,23552,23568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 35633490 36538348 = true) ∧ (PieceTen.feeOK ⟨5120,128,13152,13184,23552,23568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p170 State.av168 35633490 36931754 = true) := by decide +kernel
end G010
namespace F155
theorem valid : PieceTen.feeOK ⟨10240,512,26304,26368,47104,47120,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p155 State.av154 37804722 38292292 = true := And.left (G010.all)
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6592,11784,11792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p156 State.av133 33843984 34195612 = true := And.left (And.right (G010.all))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,64,13120,13152,23568,23584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 34195612 34547240 = true := And.left (And.right (And.right (G010.all)))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨10240,64,26240,26272,47136,47168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 34547240 35452098 = true := And.left (And.right (And.right (And.right (G010.all))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨10240,64,26272,26304,47136,47168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av157 34547240 35134858 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨5120,64,13152,13184,23568,23584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av156 34195612 35607012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,64,1632,1648,2944,2948,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av114 30551330 32422530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,128,1632,1648,2944,2948,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p162 State.av161 32422530 33189636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p163 State.av162 33189636 34678166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6560,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p164 State.av163 34678166 34989254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨10240,128,26176,26240,47104,47120,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p165 State.av164 34989254 36242220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨10240,128,26176,26240,47120,47168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p166 State.av164 34989254 35340882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3296,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p167 State.av162 33189636 34581908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6592,11776,11784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 34581908 35633490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨5120,128,13120,13152,23552,23568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 35633490 36538348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,128,13152,13184,23552,23568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p170 State.av168 35633490 36931754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F170
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1632,1648,2944,2948,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p171 State.av161 32422530 33203696 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p172 State.av171 33203696 34108554 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3296,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p173 State.av171 33203696 33670842 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1648,2948,2952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av113 29821674 30467558 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1648,2948,2952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 30467558 31971822 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1648,2948,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p176 State.av174 30467558 30752616 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av112 26757298 29934182 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1664,2944,2948,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 29934182 32655876 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1664,2944,2948,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 32655876 34905668 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 34905668 35731352 = true) ∧ (PieceTen.feeOK ⟨2560,64,6592,6608,11776,11792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 35731352 36802390 = true) ∧ (PieceTen.feeOK ⟨5120,64,13184,13216,23552,23568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 36802390 37266594 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13216,23552,23568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 37266594 37588088 = true) ∧ (PieceTen.feeOK ⟨5120,256,13184,13216,23552,23568,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p184 State.av183 37588088 38156870 = true) ∧ (PieceTen.feeOK ⟨5120,256,13184,13216,23552,23568,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p185 State.av183 37588088 38511350 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13216,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p186 State.av182 37266594 37621074 = true) := by decide +kernel
end G011
namespace F171
theorem valid : PieceTen.feeOK ⟨640,128,1632,1648,2944,2948,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p171 State.av161 32422530 33203696 = true := And.left (G011.all)
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p172 State.av171 33203696 34108554 = true := And.left (And.right (G011.all))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3296,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p173 State.av171 33203696 33670842 = true := And.left (And.right (And.right (G011.all)))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,32,1632,1648,2948,2952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av113 29821674 30467558 = true := And.left (And.right (And.right (And.right (G011.all))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,64,1632,1648,2948,2952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 30467558 31971822 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨640,64,1632,1648,2948,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p176 State.av174 30467558 30752616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av112 26757298 29934182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨640,32,1648,1664,2944,2948,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 29934182 32655876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨640,64,1648,1664,2944,2948,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 32655876 34905668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 34905668 35731352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,64,6592,6608,11776,11792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 35731352 36802390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,64,13184,13216,23552,23568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 36802390 37266594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13216,23552,23568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 37266594 37588088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨5120,256,13184,13216,23552,23568,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p184 State.av183 37588088 38156870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨5120,256,13184,13216,23552,23568,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p185 State.av183 37588088 38511350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13216,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p186 State.av182 37266594 37621074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F186
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,52736,52800,94208,94240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p187 State.av186 37621074 38454344 = true) ∧ (PieceTen.feeOK ⟨10240,128,26400,26432,47104,47136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p188 State.av186 37621074 38978496 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6624,11776,11792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p189 State.av180 35731352 37251456 = true) ∧ (PieceTen.feeOK ⟨5120,64,13216,13248,23552,23568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p190 State.av189 37251456 37835892 = true) ∧ (PieceTen.feeOK ⟨5120,256,13216,13248,23552,23568,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p191 State.av190 37835892 38247968 = true) ∧ (PieceTen.feeOK ⟨5120,128,13216,13248,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p192 State.av190 37835892 39680982 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p193 State.av179 34905668 36704694 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,5888,5896,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av193 36704694 37835550 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,5888,5896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av193 36704694 37151794 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6656,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p196 State.av195 37151794 38488500 = true) ∧ (PieceTen.feeOK ⟨5120,128,13248,13280,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p197 State.av196 38488500 38999762 = true) ∧ (PieceTen.feeOK ⟨5120,256,13248,13280,23552,23568,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p198 State.av197 38999762 39368940 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13312,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p199 State.av196 38488500 40050130 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1664,2944,2948,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p200 State.av178 32655876 34274004 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p201 State.av200 34274004 35848120 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3312,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p202 State.av201 35848120 37421024 = true) := by decide +kernel
end G012
namespace F187
theorem valid : PieceTen.feeOK ⟨20480,128,52736,52800,94208,94240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p187 State.av186 37621074 38454344 = true := And.left (G012.all)
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨10240,128,26400,26432,47104,47136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p188 State.av186 37621074 38978496 = true := And.left (And.right (G012.all))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6624,11776,11792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p189 State.av180 35731352 37251456 = true := And.left (And.right (And.right (G012.all)))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨5120,64,13216,13248,23552,23568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p190 State.av189 37251456 37835892 = true := And.left (And.right (And.right (And.right (G012.all))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨5120,256,13216,13248,23552,23568,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p191 State.av190 37835892 38247968 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨5120,128,13216,13248,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p192 State.av190 37835892 39680982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p193 State.av179 34905668 36704694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,5888,5896,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av193 36704694 37835550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,5888,5896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av193 36704694 37151794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6656,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p196 State.av195 37151794 38488500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨5120,128,13248,13280,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p197 State.av196 38488500 38999762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨5120,256,13248,13280,23552,23568,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p198 State.av197 38999762 39368940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13312,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p199 State.av196 38488500 40050130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨640,64,1648,1664,2944,2948,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p200 State.av178 32655876 34274004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p201 State.av200 34274004 35848120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3312,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p202 State.av201 35848120 37421024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F202
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6592,6608,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p203 State.av202 37421024 37689704 = true) ∧ (PieceTen.feeOK ⟨2560,128,6608,6624,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p204 State.av202 37421024 38541256 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3312,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p205 State.av201 35848120 37341242 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av200 34274004 37479216 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6656,11776,11784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p207 State.av206 37479216 37982294 = true) ∧ (PieceTen.feeOK ⟨5120,128,13248,13280,23552,23568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p208 State.av207 37982294 38694214 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13312,23552,23568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p209 State.av207 37982294 39365058 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6656,11776,11784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p210 State.av206 37479216 37873542 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1664,2948,2952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p211 State.av177 29934182 31149180 = true) ∧ (PieceTen.feeOK ⟨1280,32,3296,3312,5896,5904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 31149180 32092958 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,5896,5904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 32092958 33163380 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,5896,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p214 State.av212 32092958 33213784 = true) ∧ (PieceTen.feeOK ⟨1280,32,3312,3328,5896,5904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p215 State.av211 31149180 34328456 = true) ∧ (PieceTen.feeOK ⟨160,32,408,416,738,740,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av111 25354588 27379306 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,1476,1480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 27379306 30012732 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1476,1480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p218 State.av216 27379306 29798066 = true) := by decide +kernel
end G013
namespace F203
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6608,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p203 State.av202 37421024 37689704 = true := And.left (G013.all)
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,128,6608,6624,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p204 State.av202 37421024 38541256 = true := And.left (And.right (G013.all))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3312,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p205 State.av201 35848120 37341242 = true := And.left (And.right (And.right (G013.all)))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av200 34274004 37479216 = true := And.left (And.right (And.right (And.right (G013.all))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6656,11776,11784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p207 State.av206 37479216 37982294 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨5120,128,13248,13280,23552,23568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p208 State.av207 37982294 38694214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13312,23552,23568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p209 State.av207 37982294 39365058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6656,11776,11784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p210 State.av206 37479216 37873542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨640,32,1648,1664,2948,2952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p211 State.av177 29934182 31149180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨1280,32,3296,3312,5896,5904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 31149180 32092958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,5896,5904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 32092958 33163380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,5896,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p214 State.av212 32092958 33213784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨1280,32,3312,3328,5896,5904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p215 State.av211 31149180 34328456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨160,32,408,416,738,740,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av111 25354588 27379306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1476,1480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 27379306 30012732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1476,1480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p218 State.av216 27379306 29798066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F218
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,204,208,370,372,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p219 State.av073 20461554 23189528 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,740,744,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 23189528 26588258 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,740,744,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 26588258 28226756 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,740,744,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p222 State.av219 23189528 25448086 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,740,744,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p223 State.av222 25448086 26752084 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,186,188,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p224 State.av072 19124008 22777270 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,372,374,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 22777270 23364088 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,744,748,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 23364088 24701068 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,374,376,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p227 State.av224 22777270 23067608 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,748,752,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 23067608 25477610 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,748,752,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p229 State.av227 23067608 25709294 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,748,752,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av229 25709294 26170338 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1496,1504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p231 State.av229 25709294 26639186 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,1496,1504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p232 State.av229 25709294 26318866 = true) := by decide +kernel
end G014
namespace F219
theorem valid : PieceTen.feeOK ⟨80,16,204,208,370,372,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p219 State.av073 20461554 23189528 = true := And.left (G014.all)
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨160,16,408,412,740,744,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 23189528 26588258 = true := And.left (And.right (G014.all))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨160,32,408,412,740,744,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 26588258 28226756 = true := And.left (And.right (And.right (G014.all)))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨160,16,412,416,740,744,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p222 State.av219 23189528 25448086 = true := And.left (And.right (And.right (And.right (G014.all))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨160,32,412,416,740,744,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p223 State.av222 25448086 26752084 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨40,16,102,104,186,188,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p224 State.av072 19124008 22777270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨80,16,204,208,372,374,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 22777270 23364088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨160,16,408,412,744,748,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 23364088 24701068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨80,16,204,208,374,376,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p227 State.av224 22777270 23067608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨160,16,408,412,748,752,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 23067608 25477610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨160,16,412,416,748,752,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p229 State.av227 23067608 25709294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨160,32,412,416,748,752,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av229 25709294 26170338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1496,1504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p231 State.av229 25709294 26639186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨320,32,828,832,1496,1504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p232 State.av229 25709294 26318866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F232
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,368,372,2,3⟩ State.av003 23516202 := L000.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,736,740,8,9⟩ State.av006 28502378 := L001.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,736,740,9,10⟩ State.av006 28502378 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,736,740,4,5⟩ State.av006 28502378 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,736,740,4,5⟩ State.av005 27251724 := PieceTen.fee F006.valid n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1480,1488,4,5⟩ State.av007 27542062 := L003.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,2960,2976,8,9⟩ State.av008 28379550 := L004.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,256,1628,1632,2960,2976,32,33⟩ State.av009 29757396 := L005.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,256,1628,1632,2960,2976,33,34⟩ State.av009 29757396 := L006.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,2960,2976,16,17⟩ State.av009 29757396 := PieceTen.cutT 2 (by decide) 33 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,2960,2976,17,18⟩ State.av009 29757396 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2960,2976,8,9⟩ State.av009 29757396 := PieceTen.cutT 2 (by decide) 17 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2960,2976,8,9⟩ State.av008 28379550 := PieceTen.fee F009.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1480,1488,8,9⟩ State.av008 28379550 := PieceTen.cutX 2 (by decide) 1628 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1480,1488,8,9⟩ State.av007 27542062 := PieceTen.fee F008.valid n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1480,1488,18,19⟩ State.av011 28402612 := L008.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1480,1488,18,19⟩ State.av010 28053324 := PieceTen.fee F011.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1480,1488,19,20⟩ State.av010 28053324 := L009.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1480,1488,9,10⟩ State.av010 28053324 := PieceTen.cutT 2 (by decide) 19 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1480,1488,9,10⟩ State.av007 27542062 := PieceTen.fee F010.valid n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1480,1488,4,5⟩ State.av007 27542062 := PieceTen.cutT 2 (by decide) 9 n0021 n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,740,744,4,5⟩ State.av007 27542062 := PieceTen.cutX 2 (by decide) 812 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,740,744,4,5⟩ State.av005 27251724 := PieceTen.fee F007.valid n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,368,372,4,5⟩ State.av005 27251724 := PieceTen.cutY 2 (by decide) 740 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,368,372,4,5⟩ State.av004 26192570 := PieceTen.fee F005.valid n0012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,736,740,5,6⟩ State.av004 26192570 := L010.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,740,744,5,6⟩ State.av004 26192570 := L011.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,368,372,5,6⟩ State.av004 26192570 := PieceTen.cutY 2 (by decide) 740 n0036 n0037
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,368,372,2,3⟩ State.av004 26192570 := PieceTen.cutT 2 (by decide) 5 n0011 n0035
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,368,372,2,3⟩ State.av003 23516202 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,184,186,2,3⟩ State.av003 23516202 := PieceTen.cutX 2 (by decide) 202 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,184,186,2,3⟩ State.av002 20379444 := PieceTen.fee F003.valid n0007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,736,740,3,4⟩ State.av013 26269054 := L012.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1628,2944,2960,6,7⟩ State.av016 30532008 := L013.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1628,2944,2960,6,7⟩ State.av015 29011596 := PieceTen.fee F016.valid n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2944,2960,12,13⟩ State.av018 31862876 := L014.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2944,2960,12,13⟩ State.av017 31150956 := PieceTen.fee F018.valid n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2944,2960,13,14⟩ State.av019 32558720 := L015.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2944,2960,13,14⟩ State.av017 31150956 := PieceTen.fee F019.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,2944,2960,6,7⟩ State.av017 31150956 := PieceTen.cutT 2 (by decide) 13 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,2944,2960,6,7⟩ State.av015 29011596 := PieceTen.fee F017.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,736,740,6,7⟩ State.av015 29011596 := PieceTen.cutX 4 (by decide) 1628 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,736,740,6,7⟩ State.av014 27146328 := PieceTen.fee F015.valid n0046
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2944,2952,7,8⟩ State.av021 29734308 := L016.paid State.av021
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6528,11776,11784,28,29⟩ State.av026 33470200 := L017.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6528,11776,11784,28,29⟩ State.av025 32394534 := PieceTen.fee F026.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6528,11776,11784,29,30⟩ State.av027 32617384 := L018.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6528,11776,11784,29,30⟩ State.av025 32394534 := PieceTen.fee F027.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6528,11776,11784,14,15⟩ State.av025 32394534 := PieceTen.cutT 2 (by decide) 29 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6528,11776,11784,14,15⟩ State.av024 31463864 := PieceTen.fee F025.valid n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6528,11776,11784,15,16⟩ State.av024 31463864 := L019.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,32,6496,6528,11776,11784,7,8⟩ State.av024 31463864 := PieceTen.cutT 2 (by decide) 15 n0066 n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,32,6496,6528,11776,11784,7,8⟩ State.av023 30457972 := PieceTen.fee F024.valid n0065
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,32,6496,6528,11784,11792,7,8⟩ State.av028 31161228 := L020.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,32,6496,6528,11784,11792,7,8⟩ State.av023 30457972 := PieceTen.fee F028.valid n0074
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3264,5888,5896,7,8⟩ State.av023 30457972 := PieceTen.cutY 2 (by decide) 11784 n0064 n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3264,5888,5896,7,8⟩ State.av022 30112726 := PieceTen.fee F023.valid n0063
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3264,5896,5904,7,8⟩ State.av022 30112726 := L021.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,2944,2952,7,8⟩ State.av022 30112726 := PieceTen.cutY 2 (by decide) 5896 n0062 n0075
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,2944,2952,7,8⟩ State.av021 29734308 := PieceTen.fee F022.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1472,1476,7,8⟩ State.av021 29734308 := PieceTen.cutX 2 (by decide) 1624 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1472,1476,7,8⟩ State.av020 28566200 := PieceTen.fee F021.valid n0058
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1476,1480,7,8⟩ State.av020 28566200 := L022.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,736,740,7,8⟩ State.av020 28566200 := PieceTen.cutY 2 (by decide) 1476 n0057 n0076
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,736,740,7,8⟩ State.av014 27146328 := PieceTen.fee F020.valid n0056
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,736,740,3,4⟩ State.av014 27146328 := PieceTen.cutT 2 (by decide) 7 n0045 n0055
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,736,740,3,4⟩ State.av013 26269054 := PieceTen.fee F014.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,368,370,3,4⟩ State.av013 26269054 := PieceTen.cutX 2 (by decide) 404 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,368,370,3,4⟩ State.av012 24214280 := PieceTen.fee F013.valid n0041
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,370,372,6,7⟩ State.av012 24214280 := L023.paid State.av012
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,370,372,7,8⟩ State.av012 24214280 := L024.paid State.av012
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,370,372,3,4⟩ State.av012 24214280 := PieceTen.cutT 2 (by decide) 7 n0078 n0079
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,184,186,3,4⟩ State.av012 24214280 := PieceTen.cutY 2 (by decide) 370 n0040 n0077
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,184,186,3,4⟩ State.av002 20379444 := PieceTen.fee F012.valid n0039
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,184,186,1,2⟩ State.av002 20379444 := PieceTen.cutT 2 (by decide) 3 n0006 n0038
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,184,186,1,2⟩ State.av001 18264010 := PieceTen.fee F002.valid n0005
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,744,752,2,3⟩ State.av031 25722558 := L025.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,744,752,2,3⟩ State.av032 26798224 := L026.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,744,752,2,3⟩ State.av031 25722558 := PieceTen.fee F032.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,372,376,2,3⟩ State.av031 25722558 := PieceTen.cutX 2 (by decide) 402 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,372,376,2,3⟩ State.av030 21986690 := PieceTen.fee F031.valid n0085
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1488,1496,8,9⟩ State.av035 26640770 := L027.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,128,12992,13056,23808,23816,16,17⟩ State.av037 28856104 := L028.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,128,12992,13056,23816,23936,16,17⟩ State.av037 28856104 := L029.paid State.av037
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1488,1496,16,17⟩ State.av037 28856104 := PieceTen.cutY 16 (by decide) 23816 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1488,1496,16,17⟩ State.av036 27965828 := PieceTen.fee F037.valid n0100
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1488,1496,17,18⟩ State.av036 27965828 := L030.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1488,1496,8,9⟩ State.av036 27965828 := PieceTen.cutT 2 (by decide) 17 n0099 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1488,1496,8,9⟩ State.av035 26640770 := PieceTen.fee F036.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,744,748,8,9⟩ State.av035 26640770 := PieceTen.cutX 2 (by decide) 812 n0096 n0097
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,744,748,9,10⟩ State.av035 26640770 := L031.paid State.av035
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,744,748,4,5⟩ State.av035 26640770 := PieceTen.cutT 2 (by decide) 9 n0095 n0104
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,744,748,4,5⟩ State.av034 26028938 := PieceTen.fee F035.valid n0094
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,744,748,5,6⟩ State.av034 26028938 := L032.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,744,748,2,3⟩ State.av034 26028938 := PieceTen.cutT 2 (by decide) 5 n0093 n0105
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,744,748,2,3⟩ State.av033 24342254 := PieceTen.fee F034.valid n0092
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,748,752,8,9⟩ State.av033 24342254 := L033.paid State.av033
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,748,752,9,10⟩ State.av033 24342254 := L034.paid State.av033
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,748,752,4,5⟩ State.av033 24342254 := PieceTen.cutT 2 (by decide) 9 n0108 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,748,752,5,6⟩ State.av033 24342254 := L035.paid State.av033
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,748,752,2,3⟩ State.av033 24342254 := PieceTen.cutT 2 (by decide) 5 n0107 n0110
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,372,376,2,3⟩ State.av033 24342254 := PieceTen.cutY 2 (by decide) 748 n0091 n0106
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,372,376,2,3⟩ State.av030 21986690 := PieceTen.fee F033.valid n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,186,188,2,3⟩ State.av030 21986690 := PieceTen.cutX 2 (by decide) 202 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,186,188,2,3⟩ State.av029 21759276 := PieceTen.fee F030.valid n0083
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,186,188,6,7⟩ State.av029 21759276 := L036.paid State.av029
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,186,188,7,8⟩ State.av029 21759276 := L037.paid State.av029
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,186,188,3,4⟩ State.av029 21759276 := PieceTen.cutT 2 (by decide) 7 n0112 n0113
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,186,188,1,2⟩ State.av029 21759276 := PieceTen.cutT 2 (by decide) 3 n0082 n0111
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,186,188,1,2⟩ State.av001 18264010 := PieceTen.fee F029.valid n0081
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,92,94,1,2⟩ State.av001 18264010 := PieceTen.cutY 2 (by decide) 186 n0004 n0080
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,92,94,1,2⟩ State.av000 15590778 := PieceTen.fee F001.valid n0003
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1472,1480,8,9⟩ State.av044 30876908 := L038.paid State.av044
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1472,1480,9,10⟩ State.av044 30876908 := L039.paid State.av044
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1472,1480,4,5⟩ State.av044 30876908 := PieceTen.cutT 2 (by decide) 9 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1472,1480,4,5⟩ State.av043 30240520 := PieceTen.fee F044.valid n0127
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1472,1480,8,9⟩ State.av046 32162402 := L040.paid State.av046
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1472,1480,8,9⟩ State.av045 31701358 := PieceTen.fee F046.valid n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1472,1480,9,10⟩ State.av045 31701358 := L041.paid State.av045
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1472,1480,4,5⟩ State.av045 31701358 := PieceTen.cutT 2 (by decide) 9 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1472,1480,4,5⟩ State.av043 30240520 := PieceTen.fee F045.valid n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,736,740,4,5⟩ State.av043 30240520 := PieceTen.cutX 2 (by decide) 820 n0126 n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,736,740,4,5⟩ State.av042 27209600 := PieceTen.fee F043.valid n0125
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,5920,5944,8,9⟩ State.av049 29593642 := L042.paid State.av049
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,5944,5952,8,9⟩ State.av049 29593642 := L043.paid State.av049
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1480,1488,8,9⟩ State.av049 29593642 := PieceTen.cutY 4 (by decide) 5944 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1480,1488,8,9⟩ State.av048 28957254 := PieceTen.fee F049.valid n0140
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1480,1488,8,9⟩ State.av050 31647038 := L044.paid State.av050
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1480,1488,8,9⟩ State.av048 28957254 := PieceTen.fee F050.valid n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,740,744,8,9⟩ State.av048 28957254 := PieceTen.cutX 2 (by decide) 820 n0139 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,740,744,8,9⟩ State.av047 28588076 := PieceTen.fee F048.valid n0138
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,1480,1484,9,10⟩ State.av047 28588076 := L045.paid State.av047
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,1484,1488,9,10⟩ State.av047 28588076 := L046.paid State.av047
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,740,744,9,10⟩ State.av047 28588076 := PieceTen.cutY 2 (by decide) 1484 n0146 n0147
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,740,744,4,5⟩ State.av047 28588076 := PieceTen.cutT 2 (by decide) 9 n0137 n0145
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,740,744,4,5⟩ State.av042 27209600 := PieceTen.fee F047.valid n0136
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,368,372,4,5⟩ State.av042 27209600 := PieceTen.cutY 2 (by decide) 740 n0124 n0135
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,368,372,4,5⟩ State.av041 25822736 := PieceTen.fee F042.valid n0123
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1472,1480,5,6⟩ State.av052 29845704 := L047.paid State.av052
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1472,1480,5,6⟩ State.av053 30682562 := L048.paid State.av053
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1472,1480,5,6⟩ State.av052 29845704 := PieceTen.fee F053.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,736,740,5,6⟩ State.av052 29845704 := PieceTen.cutX 2 (by decide) 820 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,736,740,5,6⟩ State.av051 26849174 := PieceTen.fee F052.valid n0151
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1648,2960,2972,5,6⟩ State.av055 27993132 := L049.paid State.av055
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1648,2960,2972,5,6⟩ State.av054 27198462 := PieceTen.fee F055.valid n0158
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,32,6528,6544,11888,11904,5,6⟩ State.av054 27198462 := L050.paid State.av054
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,32,6544,6592,11888,11904,5,6⟩ State.av054 27198462 := L051.paid State.av054
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1648,2972,2976,5,6⟩ State.av054 27198462 := PieceTen.cutX 4 (by decide) 6544 n0160 n0161
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,740,744,5,6⟩ State.av054 27198462 := PieceTen.cutY 4 (by decide) 2972 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,740,744,5,6⟩ State.av051 26849174 := PieceTen.fee F054.valid n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,368,372,5,6⟩ State.av051 26849174 := PieceTen.cutY 2 (by decide) 740 n0150 n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,368,372,5,6⟩ State.av041 25822736 := PieceTen.fee F051.valid n0149
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,368,372,2,3⟩ State.av041 25822736 := PieceTen.cutT 2 (by decide) 5 n0122 n0148
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,368,372,2,3⟩ State.av040 25189006 := PieceTen.fee F041.valid n0121
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,368,372,4,5⟩ State.av057 29435424 := L052.paid State.av057
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,368,372,4,5⟩ State.av056 28536718 := PieceTen.fee F057.valid n0165
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,736,740,10,11⟩ State.av059 31930450 := L053.paid State.av059
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,736,740,11,12⟩ State.av059 31930450 := L054.paid State.av059
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,736,740,5,6⟩ State.av059 31930450 := PieceTen.cutT 2 (by decide) 11 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,736,740,5,6⟩ State.av058 29586960 := PieceTen.fee F059.valid n0169
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,740,744,5,6⟩ State.av060 30536204 := L055.paid State.av060
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,740,744,5,6⟩ State.av058 29586960 := PieceTen.fee F060.valid n0173
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,368,372,5,6⟩ State.av058 29586960 := PieceTen.cutY 2 (by decide) 740 n0168 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,368,372,5,6⟩ State.av056 28536718 := PieceTen.fee F058.valid n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,368,372,2,3⟩ State.av056 28536718 := PieceTen.cutT 2 (by decide) 5 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,368,372,2,3⟩ State.av040 25189006 := PieceTen.fee F056.valid n0163
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,184,186,2,3⟩ State.av040 25189006 := PieceTen.cutX 2 (by decide) 206 n0120 n0162
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,184,186,2,3⟩ State.av039 22783932 := PieceTen.fee F040.valid n0119
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6560,11904,11912,8,9⟩ State.av065 28188248 := L056.paid State.av065
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6560,11912,11968,8,9⟩ State.av065 28188248 := L057.paid State.av065
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1488,1496,8,9⟩ State.av065 28188248 := PieceTen.cutY 8 (by decide) 11912 n0185 n0186
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1488,1496,9,10⟩ State.av065 28188248 := L058.paid State.av065
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1488,1496,4,5⟩ State.av065 28188248 := PieceTen.cutT 2 (by decide) 9 n0184 n0187
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1488,1496,4,5⟩ State.av064 27472734 := PieceTen.fee F065.valid n0183
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1488,1496,8,9⟩ State.av064 27472734 := L059.paid State.av064
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1488,1496,9,10⟩ State.av064 27472734 := L060.paid State.av064
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1488,1496,4,5⟩ State.av064 27472734 := PieceTen.cutT 2 (by decide) 9 n0189 n0190
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,744,748,4,5⟩ State.av064 27472734 := PieceTen.cutX 2 (by decide) 820 n0182 n0188
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,744,748,4,5⟩ State.av063 27092516 := PieceTen.fee F064.valid n0181
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1496,1504,4,5⟩ State.av063 27092516 := L061.paid State.av063
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1496,1504,4,5⟩ State.av063 27092516 := L062.paid State.av063
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,748,752,4,5⟩ State.av063 27092516 := PieceTen.cutX 2 (by decide) 820 n0192 n0193
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,372,376,4,5⟩ State.av063 27092516 := PieceTen.cutY 2 (by decide) 748 n0180 n0191
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,372,376,4,5⟩ State.av062 24693832 := PieceTen.fee F063.valid n0179
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,744,748,10,11⟩ State.av068 27588254 := L063.paid State.av068
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,744,748,10,11⟩ State.av067 26531272 := PieceTen.fee F068.valid n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,744,748,11,12⟩ State.av067 26531272 := L064.paid State.av067
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,744,748,5,6⟩ State.av067 26531272 := PieceTen.cutT 2 (by decide) 11 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,744,748,5,6⟩ State.av066 25944454 := PieceTen.fee F067.valid n0197
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,748,752,5,6⟩ State.av066 25944454 := L065.paid State.av066
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,372,376,5,6⟩ State.av066 25944454 := PieceTen.cutY 2 (by decide) 748 n0196 n0201
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,372,376,5,6⟩ State.av062 24693832 := PieceTen.fee F066.valid n0195
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,372,376,2,3⟩ State.av062 24693832 := PieceTen.cutT 2 (by decide) 5 n0178 n0194
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,372,376,2,3⟩ State.av061 23189112 := PieceTen.fee F062.valid n0177
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,372,376,4,5⟩ State.av069 27719638 := L066.paid State.av069
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1488,1492,5,6⟩ State.av071 28317982 := L067.paid State.av071
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1488,1492,5,6⟩ State.av070 27904672 := PieceTen.fee F071.valid n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1492,1504,5,6⟩ State.av070 27904672 := L068.paid State.av070
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,372,376,5,6⟩ State.av070 27904672 := PieceTen.cutY 4 (by decide) 1492 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,372,376,5,6⟩ State.av069 27719638 := PieceTen.fee F070.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,372,376,2,3⟩ State.av069 27719638 := PieceTen.cutT 2 (by decide) 5 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,372,376,2,3⟩ State.av061 23189112 := PieceTen.fee F069.valid n0203
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,186,188,2,3⟩ State.av061 23189112 := PieceTen.cutX 2 (by decide) 206 n0176 n0202
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,186,188,2,3⟩ State.av039 22783932 := PieceTen.fee F061.valid n0175
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,92,94,2,3⟩ State.av039 22783932 := PieceTen.cutY 2 (by decide) 186 n0118 n0174
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,92,94,2,3⟩ State.av038 17215758 := PieceTen.fee F039.valid n0117
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,5888,5896,12,13⟩ State.av080 32939650 := L069.paid State.av080
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,5888,5896,12,13⟩ State.av079 32212342 := PieceTen.fee F080.valid n0227
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,5888,5896,12,13⟩ State.av081 34222262 := L070.paid State.av081
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,5888,5896,12,13⟩ State.av079 32212342 := PieceTen.fee F081.valid n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2944,2948,12,13⟩ State.av079 32212342 := PieceTen.cutX 2 (by decide) 3280 n0226 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2944,2948,12,13⟩ State.av078 31661932 := PieceTen.fee F079.valid n0225
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2948,2952,12,13⟩ State.av078 31661932 := L071.paid State.av078
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,1472,1476,12,13⟩ State.av078 31661932 := PieceTen.cutY 2 (by decide) 2948 n0224 n0230
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,1472,1476,12,13⟩ State.av077 30338180 := PieceTen.fee F078.valid n0223
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,11776,11792,26,27⟩ State.av086 34567980 := L072.paid State.av086
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,11776,11792,26,27⟩ State.av085 33663122 := PieceTen.fee F086.valid n0240
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,128,6544,6560,11776,11792,26,27⟩ State.av087 34132474 := L073.paid State.av087
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,128,6544,6560,11776,11792,26,27⟩ State.av085 33663122 := PieceTen.fee F087.valid n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,5888,5896,26,27⟩ State.av085 33663122 := PieceTen.cutX 2 (by decide) 6544 n0239 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,5888,5896,26,27⟩ State.av084 32169910 := PieceTen.fee F085.valid n0238
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,256,6528,6560,11776,11784,54,55⟩ State.av090 35190412 := L074.paid State.av090
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,256,6528,6560,11776,11784,54,55⟩ State.av089 34156998 := PieceTen.fee F090.valid n0248
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,256,13056,13088,23552,23568,55,56⟩ State.av092 35607628 := L075.paid State.av092
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,256,13056,13088,23552,23568,55,56⟩ State.av091 34590986 := PieceTen.fee F092.valid n0252
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,256,13088,13120,23552,23568,55,56⟩ State.av093 35452098 := L076.paid State.av093
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,256,13088,13120,23552,23568,55,56⟩ State.av091 34590986 := PieceTen.fee F093.valid n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,256,6528,6560,11776,11784,55,56⟩ State.av091 34590986 := PieceTen.cutX 2 (by decide) 13088 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,256,6528,6560,11776,11784,55,56⟩ State.av089 34156998 := PieceTen.fee F091.valid n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6560,11776,11784,27,28⟩ State.av089 34156998 := PieceTen.cutT 2 (by decide) 55 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6560,11776,11784,27,28⟩ State.av088 33074768 := PieceTen.fee F089.valid n0246
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6560,11784,11792,27,28⟩ State.av094 33786688 := L077.paid State.av094
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6560,11784,11792,27,28⟩ State.av088 33074768 := PieceTen.fee F094.valid n0256
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,5888,5896,27,28⟩ State.av088 33074768 := PieceTen.cutY 2 (by decide) 11784 n0245 n0255
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,5888,5896,27,28⟩ State.av084 32169910 := PieceTen.fee F088.valid n0244
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,5888,5896,13,14⟩ State.av084 32169910 := PieceTen.cutT 2 (by decide) 27 n0237 n0243
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,5888,5896,13,14⟩ State.av083 32053192 := PieceTen.fee F084.valid n0236
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,6560,6576,11776,11792,26,27⟩ State.av097 34896778 := L078.paid State.av097
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,6560,6576,11776,11792,26,27⟩ State.av096 34184858 := PieceTen.fee F097.valid n0262
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,128,26240,26304,47104,47120,27,28⟩ State.av099 35814990 := L079.paid State.av099
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,128,26240,26304,47104,47120,27,28⟩ State.av098 35047100 := PieceTen.fee F099.valid n0266
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,128,26240,26304,47120,47168,27,28⟩ State.av098 35047100 := L080.paid State.av098
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,6560,6576,11776,11792,27,28⟩ State.av098 35047100 := PieceTen.cutY 4 (by decide) 47120 n0265 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,128,6560,6576,11776,11792,27,28⟩ State.av096 34184858 := PieceTen.fee F098.valid n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6576,11776,11792,13,14⟩ State.av096 34184858 := PieceTen.cutT 2 (by decide) 27 n0261 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6576,11776,11792,13,14⟩ State.av095 34068140 := PieceTen.fee F096.valid n0260
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6592,11776,11792,13,14⟩ State.av100 36509748 := L081.paid State.av100
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6592,11776,11792,13,14⟩ State.av095 34068140 := PieceTen.fee F100.valid n0269
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,5888,5896,13,14⟩ State.av095 34068140 := PieceTen.cutX 2 (by decide) 6576 n0259 n0268
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,5888,5896,13,14⟩ State.av083 32053192 := PieceTen.fee F095.valid n0258
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2944,2948,13,14⟩ State.av083 32053192 := PieceTen.cutX 2 (by decide) 3280 n0235 n0257
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2944,2948,13,14⟩ State.av082 31672242 := PieceTen.fee F083.valid n0234
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2948,2952,13,14⟩ State.av101 32674500 := L082.paid State.av101
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2948,2952,13,14⟩ State.av082 31672242 := PieceTen.fee F101.valid n0271
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,1472,1476,13,14⟩ State.av082 31672242 := PieceTen.cutY 2 (by decide) 2948 n0233 n0270
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,1472,1476,13,14⟩ State.av077 30338180 := PieceTen.fee F082.valid n0232
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1472,1476,6,7⟩ State.av077 30338180 := PieceTen.cutT 2 (by decide) 13 n0222 n0231
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1472,1476,6,7⟩ State.av076 29682394 := PieceTen.fee F077.valid n0221
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1476,1480,6,7⟩ State.av076 29682394 := L083.paid State.av076
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,736,740,6,7⟩ State.av076 29682394 := PieceTen.cutY 2 (by decide) 1476 n0220 n0272
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,736,740,6,7⟩ State.av075 26883622 := PieceTen.fee F076.valid n0219
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,1472,1476,12,13⟩ State.av104 33320302 := L084.paid State.av104
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,1472,1476,12,13⟩ State.av103 31828712 := PieceTen.fee F104.valid n0278
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,256,3296,3312,5888,5896,52,55⟩ State.av107 36304156 := L085.paid State.av107
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,512,3296,3312,5888,5896,110,111⟩ State.av108 37000456 := L086.paid State.av108
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,512,3296,3312,5888,5896,111,112⟩ State.av108 37000456 := L087.paid State.av108
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,256,3296,3312,5888,5896,55,56⟩ State.av108 37000456 := PieceTen.cutT 2 (by decide) 111 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,256,3296,3312,5888,5896,55,56⟩ State.av107 36304156 := PieceTen.fee F108.valid n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,5888,5896,13,14⟩ State.av107 36304156 := PieceTen.cutT 4 (by decide) 55 n0285 n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,5888,5896,13,14⟩ State.av106 34673216 := PieceTen.fee F107.valid n0284
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5888,5896,26,27⟩ State.av109 35597798 := L088.paid State.av109
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5888,5896,27,28⟩ State.av110 36085998 := L089.paid State.av110
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5888,5896,27,28⟩ State.av109 35597798 := PieceTen.fee F110.valid n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5888,5896,13,14⟩ State.av109 35597798 := PieceTen.cutT 2 (by decide) 27 n0292 n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5888,5896,13,14⟩ State.av106 34673216 := PieceTen.fee F109.valid n0291
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1664,2944,2948,13,14⟩ State.av106 34673216 := PieceTen.cutX 2 (by decide) 3312 n0283 n0290
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1664,2944,2948,13,14⟩ State.av105 33540894 := PieceTen.fee F106.valid n0282
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1664,2948,2952,13,14⟩ State.av105 33540894 := L090.paid State.av105
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,1472,1476,13,14⟩ State.av105 33540894 := PieceTen.cutY 2 (by decide) 2948 n0281 n0295
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,1472,1476,13,14⟩ State.av103 31828712 := PieceTen.fee F105.valid n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1472,1476,6,7⟩ State.av103 31828712 := PieceTen.cutT 2 (by decide) 13 n0277 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1472,1476,6,7⟩ State.av102 30107536 := PieceTen.fee F103.valid n0276
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1476,1480,6,7⟩ State.av102 30107536 := L091.paid State.av102
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,736,740,6,7⟩ State.av102 30107536 := PieceTen.cutY 2 (by decide) 1476 n0275 n0296
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,736,740,6,7⟩ State.av075 26883622 := PieceTen.fee F102.valid n0274
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,368,370,6,7⟩ State.av075 26883622 := PieceTen.cutX 2 (by decide) 412 n0218 n0273
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,368,370,6,7⟩ State.av074 23608144 := PieceTen.fee F075.valid n0217
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,128,26112,26176,47104,47120,28,29⟩ State.av119 35593122 := L092.paid State.av119
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,128,26112,26176,47104,47120,29,30⟩ State.av119 35593122 := L093.paid State.av119
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,64,26112,26176,47104,47120,14,15⟩ State.av119 35593122 := PieceTen.cutT 2 (by decide) 29 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,64,26112,26176,47104,47120,14,15⟩ State.av118 35238624 := PieceTen.fee F119.valid n0314
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,64,26112,26176,47120,47136,14,15⟩ State.av118 35238624 := L094.paid State.av118
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,64,13056,13088,23552,23568,14,15⟩ State.av118 35238624 := PieceTen.cutY 2 (by decide) 47120 n0313 n0317
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,64,13056,13088,23552,23568,14,15⟩ State.av117 34430132 := PieceTen.fee F118.valid n0312
theorem n0325 : PieceTen.Good Runs10.All.table ⟨20480,128,52352,52416,94208,94240,28,29⟩ State.av123 36721862 := L095.paid State.av123
theorem n0324 : PieceTen.Good Runs10.All.table ⟨20480,128,52352,52416,94208,94240,28,29⟩ State.av122 36417140 := PieceTen.fee F123.valid n0325
theorem n0327 : PieceTen.Good Runs10.All.table ⟨20480,128,52416,52480,94208,94240,28,29⟩ State.av124 36718236 := L096.paid State.av124
theorem n0326 : PieceTen.Good Runs10.All.table ⟨20480,128,52416,52480,94208,94240,28,29⟩ State.av122 36417140 := PieceTen.fee F124.valid n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,128,26176,26240,47104,47120,28,29⟩ State.av122 36417140 := PieceTen.cutX 2 (by decide) 52416 n0324 n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨10240,128,26176,26240,47104,47120,28,29⟩ State.av121 35936080 := PieceTen.fee F122.valid n0323
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,128,26176,26240,47120,47136,28,29⟩ State.av121 35936080 := L097.paid State.av121
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,128,13088,13120,23552,23568,28,29⟩ State.av121 35936080 := PieceTen.cutY 2 (by decide) 47120 n0322 n0328
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,128,13088,13120,23552,23568,28,29⟩ State.av120 34986014 := PieceTen.fee F121.valid n0321
theorem n0336 : PieceTen.Good Runs10.All.table ⟨20480,256,52352,52480,94208,94224,58,59⟩ State.av128 37268962 := L098.paid State.av128
theorem n0335 : PieceTen.Good Runs10.All.table ⟨20480,256,52352,52480,94208,94224,58,59⟩ State.av127 36914482 := PieceTen.fee F128.valid n0336
theorem n0337 : PieceTen.Good Runs10.All.table ⟨20480,256,52352,52480,94224,94240,58,59⟩ State.av127 36914482 := L099.paid State.av127
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,256,26176,26240,47104,47120,58,59⟩ State.av127 36914482 := PieceTen.cutY 2 (by decide) 94224 n0335 n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,256,26176,26240,47104,47120,58,59⟩ State.av126 36592988 := PieceTen.fee F127.valid n0334
theorem n0341 : PieceTen.Good Runs10.All.table ⟨20480,256,52352,52416,94208,94240,59,60⟩ State.av130 37200870 := L100.paid State.av130
theorem n0340 : PieceTen.Good Runs10.All.table ⟨20480,256,52352,52416,94208,94240,59,60⟩ State.av129 37050282 := PieceTen.fee F130.valid n0341
theorem n0343 : PieceTen.Good Runs10.All.table ⟨20480,256,52416,52480,94208,94240,59,60⟩ State.av131 37601732 := L101.paid State.av131
theorem n0342 : PieceTen.Good Runs10.All.table ⟨20480,256,52416,52480,94208,94240,59,60⟩ State.av129 37050282 := PieceTen.fee F131.valid n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,256,26176,26240,47104,47120,59,60⟩ State.av129 37050282 := PieceTen.cutX 2 (by decide) 52416 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,256,26176,26240,47104,47120,59,60⟩ State.av126 36592988 := PieceTen.fee F129.valid n0339
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,128,26176,26240,47104,47120,29,30⟩ State.av126 36592988 := PieceTen.cutT 2 (by decide) 59 n0333 n0338
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,128,26176,26240,47104,47120,29,30⟩ State.av125 36254754 := PieceTen.fee F126.valid n0332
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,128,26176,26240,47120,47136,29,30⟩ State.av125 36254754 := L102.paid State.av125
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,128,13088,13120,23552,23568,29,30⟩ State.av125 36254754 := PieceTen.cutY 2 (by decide) 47120 n0331 n0344
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,128,13088,13120,23552,23568,29,30⟩ State.av120 34986014 := PieceTen.fee F125.valid n0330
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,64,13088,13120,23552,23568,14,15⟩ State.av120 34986014 := PieceTen.cutT 2 (by decide) 29 n0320 n0329
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,64,13088,13120,23552,23568,14,15⟩ State.av117 34430132 := PieceTen.fee F120.valid n0319
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6560,11776,11784,14,15⟩ State.av117 34430132 := PieceTen.cutX 2 (by decide) 13088 n0311 n0318
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6560,11776,11784,14,15⟩ State.av116 33323748 := PieceTen.fee F117.valid n0310
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13120,23568,23576,28,29⟩ State.av132 34379604 := L103.paid State.av132
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13120,23568,23576,29,30⟩ State.av132 34379604 := L104.paid State.av132
theorem n0347 : PieceTen.Good Runs10.All.table ⟨5120,64,13056,13120,23568,23576,14,15⟩ State.av132 34379604 := PieceTen.cutT 2 (by decide) 29 n0348 n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,64,13056,13120,23568,23576,14,15⟩ State.av116 33323748 := PieceTen.fee F132.valid n0347
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,64,13056,13120,23576,23584,14,15⟩ State.av116 33323748 := L105.paid State.av116
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6560,11784,11792,14,15⟩ State.av116 33323748 := PieceTen.cutY 2 (by decide) 23576 n0346 n0350
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,5888,5896,14,15⟩ State.av116 33323748 := PieceTen.cutY 2 (by decide) 11784 n0309 n0345
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,5888,5896,14,15⟩ State.av115 31695640 := PieceTen.fee F116.valid n0308
theorem n0361 : PieceTen.Good Runs10.All.table ⟨10240,256,26240,26272,47104,47136,56,57⟩ State.av137 36693704 := L106.paid State.av137
theorem n0363 : PieceTen.Good Runs10.All.table ⟨10240,256,26240,26272,47104,47136,57,58⟩ State.av138 37042992 := L107.paid State.av138
theorem n0362 : PieceTen.Good Runs10.All.table ⟨10240,256,26240,26272,47104,47136,57,58⟩ State.av137 36693704 := PieceTen.fee F138.valid n0363
theorem n0360 : PieceTen.Good Runs10.All.table ⟨10240,128,26240,26272,47104,47136,28,29⟩ State.av137 36693704 := PieceTen.cutT 2 (by decide) 57 n0361 n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,128,26240,26272,47104,47136,28,29⟩ State.av136 35788846 := PieceTen.fee F137.valid n0360
theorem n0367 : PieceTen.Good Runs10.All.table ⟨20480,128,52544,52608,94208,94240,28,29⟩ State.av140 37034380 := L108.paid State.av140
theorem n0366 : PieceTen.Good Runs10.All.table ⟨20480,128,52544,52608,94208,94240,28,29⟩ State.av139 36691584 := PieceTen.fee F140.valid n0367
theorem n0368 : PieceTen.Good Runs10.All.table ⟨20480,128,52544,52608,94240,94272,28,29⟩ State.av139 36691584 := L109.paid State.av139
theorem n0365 : PieceTen.Good Runs10.All.table ⟨10240,128,26272,26304,47104,47136,28,29⟩ State.av139 36691584 := PieceTen.cutY 2 (by decide) 94240 n0366 n0368
theorem n0364 : PieceTen.Good Runs10.All.table ⟨10240,128,26272,26304,47104,47136,28,29⟩ State.av136 35788846 := PieceTen.fee F139.valid n0365
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,128,13120,13152,23552,23568,28,29⟩ State.av136 35788846 := PieceTen.cutX 2 (by decide) 26272 n0359 n0364
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,128,13120,13152,23552,23568,28,29⟩ State.av135 35100040 := PieceTen.fee F136.valid n0358
theorem n0376 : PieceTen.Good Runs10.All.table ⟨20480,256,52480,52544,94208,94240,58,59⟩ State.av144 37490754 := L110.paid State.av144
theorem n0375 : PieceTen.Good Runs10.All.table ⟨20480,256,52480,52544,94208,94240,58,59⟩ State.av143 37139126 := PieceTen.fee F144.valid n0376
theorem n0378 : PieceTen.Good Runs10.All.table ⟨20480,256,52480,52544,94208,94240,59,60⟩ State.av145 37606272 := L111.paid State.av145
theorem n0377 : PieceTen.Good Runs10.All.table ⟨20480,256,52480,52544,94208,94240,59,60⟩ State.av143 37139126 := PieceTen.fee F145.valid n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨20480,128,52480,52544,94208,94240,29,30⟩ State.av143 37139126 := PieceTen.cutT 2 (by decide) 59 n0375 n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨20480,128,52480,52544,94208,94240,29,30⟩ State.av142 37119132 := PieceTen.fee F143.valid n0374
theorem n0380 : PieceTen.Good Runs10.All.table ⟨20480,128,52544,52608,94208,94240,29,30⟩ State.av146 37880242 := L112.paid State.av146
theorem n0379 : PieceTen.Good Runs10.All.table ⟨20480,128,52544,52608,94208,94240,29,30⟩ State.av142 37119132 := PieceTen.fee F146.valid n0380
theorem n0372 : PieceTen.Good Runs10.All.table ⟨10240,128,26240,26304,47104,47120,29,30⟩ State.av142 37119132 := PieceTen.cutX 2 (by decide) 52544 n0373 n0379
theorem n0371 : PieceTen.Good Runs10.All.table ⟨10240,128,26240,26304,47104,47120,29,30⟩ State.av141 36197518 := PieceTen.fee F142.valid n0372
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,128,26240,26304,47120,47136,29,30⟩ State.av147 36549146 := L113.paid State.av147
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,128,26240,26304,47120,47136,29,30⟩ State.av141 36197518 := PieceTen.fee F147.valid n0382
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,128,13120,13152,23552,23568,29,30⟩ State.av141 36197518 := PieceTen.cutY 2 (by decide) 47120 n0371 n0381
theorem n0369 : PieceTen.Good Runs10.All.table ⟨5120,128,13120,13152,23552,23568,29,30⟩ State.av135 35100040 := PieceTen.fee F141.valid n0370
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,64,13120,13152,23552,23568,14,15⟩ State.av135 35100040 := PieceTen.cutT 2 (by decide) 29 n0357 n0369
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,64,13120,13152,23552,23568,14,15⟩ State.av134 34748412 := PieceTen.fee F135.valid n0356
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10240,128,26304,26336,47104,47136,28,29⟩ State.av149 37226214 := L114.paid State.av149
theorem n0389 : PieceTen.Good Runs10.All.table ⟨10240,128,26336,26368,47104,47136,28,29⟩ State.av150 37456170 := L115.paid State.av150
theorem n0388 : PieceTen.Good Runs10.All.table ⟨10240,128,26336,26368,47104,47136,28,29⟩ State.av149 37226214 := PieceTen.fee F150.valid n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13184,23552,23568,28,29⟩ State.av149 37226214 := PieceTen.cutX 2 (by decide) 26336 n0387 n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13184,23552,23568,28,29⟩ State.av148 36387016 := PieceTen.fee F149.valid n0386
theorem n0395 : PieceTen.Good Runs10.All.table ⟨10240,256,26304,26368,47104,47120,58,59⟩ State.av153 37926168 := L116.paid State.av153
theorem n0394 : PieceTen.Good Runs10.All.table ⟨10240,256,26304,26368,47104,47120,58,59⟩ State.av152 37438598 := PieceTen.fee F153.valid n0395
theorem n0399 : PieceTen.Good Runs10.All.table ⟨10240,512,26304,26368,47104,47120,118,119⟩ State.av155 38292292 := L117.paid State.av155
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10240,512,26304,26368,47104,47120,118,119⟩ State.av154 37804722 := PieceTen.fee F155.valid n0399
theorem n0400 : PieceTen.Good Runs10.All.table ⟨10240,512,26304,26368,47104,47120,119,120⟩ State.av154 37804722 := L118.paid State.av154
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10240,256,26304,26368,47104,47120,59,60⟩ State.av154 37804722 := PieceTen.cutT 2 (by decide) 119 n0398 n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨10240,256,26304,26368,47104,47120,59,60⟩ State.av152 37438598 := PieceTen.fee F154.valid n0397
theorem n0393 : PieceTen.Good Runs10.All.table ⟨10240,128,26304,26368,47104,47120,29,30⟩ State.av152 37438598 := PieceTen.cutT 2 (by decide) 59 n0394 n0396
theorem n0392 : PieceTen.Good Runs10.All.table ⟨10240,128,26304,26368,47104,47120,29,30⟩ State.av151 36971452 := PieceTen.fee F152.valid n0393
theorem n0401 : PieceTen.Good Runs10.All.table ⟨10240,128,26304,26368,47120,47136,29,30⟩ State.av151 36971452 := L119.paid State.av151
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13184,23552,23568,29,30⟩ State.av151 36971452 := PieceTen.cutY 2 (by decide) 47120 n0392 n0401
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13184,23552,23568,29,30⟩ State.av148 36387016 := PieceTen.fee F151.valid n0391
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,64,13152,13184,23552,23568,14,15⟩ State.av148 36387016 := PieceTen.cutT 2 (by decide) 29 n0385 n0390
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,64,13152,13184,23552,23568,14,15⟩ State.av134 34748412 := PieceTen.fee F148.valid n0384
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6592,11776,11784,14,15⟩ State.av134 34748412 := PieceTen.cutX 2 (by decide) 13152 n0355 n0383
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6592,11776,11784,14,15⟩ State.av133 33843984 := PieceTen.fee F134.valid n0354
theorem n0407 : PieceTen.Good Runs10.All.table ⟨10240,64,26240,26272,47136,47168,14,15⟩ State.av158 35452098 := L120.paid State.av158
theorem n0406 : PieceTen.Good Runs10.All.table ⟨10240,64,26240,26272,47136,47168,14,15⟩ State.av157 34547240 := PieceTen.fee F158.valid n0407
theorem n0409 : PieceTen.Good Runs10.All.table ⟨10240,64,26272,26304,47136,47168,14,15⟩ State.av159 35134858 := L121.paid State.av159
theorem n0408 : PieceTen.Good Runs10.All.table ⟨10240,64,26272,26304,47136,47168,14,15⟩ State.av157 34547240 := PieceTen.fee F159.valid n0409
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,64,13120,13152,23568,23584,14,15⟩ State.av157 34547240 := PieceTen.cutX 2 (by decide) 26272 n0406 n0408
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,64,13120,13152,23568,23584,14,15⟩ State.av156 34195612 := PieceTen.fee F157.valid n0405
theorem n0411 : PieceTen.Good Runs10.All.table ⟨5120,64,13152,13184,23568,23584,14,15⟩ State.av160 35607012 := L122.paid State.av160
theorem n0410 : PieceTen.Good Runs10.All.table ⟨5120,64,13152,13184,23568,23584,14,15⟩ State.av156 34195612 := PieceTen.fee F160.valid n0411
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6592,11784,11792,14,15⟩ State.av156 34195612 := PieceTen.cutX 2 (by decide) 13152 n0404 n0410
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6592,11784,11792,14,15⟩ State.av133 33843984 := PieceTen.fee F156.valid n0403
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,5888,5896,14,15⟩ State.av133 33843984 := PieceTen.cutY 2 (by decide) 11784 n0353 n0402
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,5888,5896,14,15⟩ State.av115 31695640 := PieceTen.fee F133.valid n0352
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2944,2948,14,15⟩ State.av115 31695640 := PieceTen.cutX 2 (by decide) 3280 n0307 n0351
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2944,2948,14,15⟩ State.av114 30551330 := PieceTen.fee F115.valid n0306
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,11776,11792,30,31⟩ State.av163 34678166 := L123.paid State.av163
theorem n0422 : PieceTen.Good Runs10.All.table ⟨10240,128,26176,26240,47104,47120,30,31⟩ State.av165 36242220 := L124.paid State.av165
theorem n0421 : PieceTen.Good Runs10.All.table ⟨10240,128,26176,26240,47104,47120,30,31⟩ State.av164 34989254 := PieceTen.fee F165.valid n0422
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,128,26176,26240,47120,47168,30,31⟩ State.av166 35340882 := L125.paid State.av166
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10240,128,26176,26240,47120,47168,30,31⟩ State.av164 34989254 := PieceTen.fee F166.valid n0424
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,128,6544,6560,11776,11792,30,31⟩ State.av164 34989254 := PieceTen.cutY 4 (by decide) 47120 n0421 n0423
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,128,6544,6560,11776,11792,30,31⟩ State.av163 34678166 := PieceTen.fee F164.valid n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,5888,5896,30,31⟩ State.av163 34678166 := PieceTen.cutX 2 (by decide) 6544 n0418 n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,5888,5896,30,31⟩ State.av162 33189636 := PieceTen.fee F163.valid n0417
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,128,13120,13152,23552,23568,30,31⟩ State.av169 36538348 := L126.paid State.av169
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,128,13120,13152,23552,23568,30,31⟩ State.av168 35633490 := PieceTen.fee F169.valid n0430
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13184,23552,23568,30,31⟩ State.av170 36931754 := L127.paid State.av170
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13184,23552,23568,30,31⟩ State.av168 35633490 := PieceTen.fee F170.valid n0432
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,128,6560,6592,11776,11784,30,31⟩ State.av168 35633490 := PieceTen.cutX 2 (by decide) 13152 n0429 n0431
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,128,6560,6592,11776,11784,30,31⟩ State.av167 34581908 := PieceTen.fee F168.valid n0428
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,128,6560,6592,11784,11792,30,31⟩ State.av167 34581908 := L128.paid State.av167
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3296,5888,5896,30,31⟩ State.av167 34581908 := PieceTen.cutY 2 (by decide) 11784 n0427 n0433
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3296,5888,5896,30,31⟩ State.av162 33189636 := PieceTen.fee F167.valid n0426
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1648,2944,2948,30,31⟩ State.av162 33189636 := PieceTen.cutX 2 (by decide) 3280 n0416 n0425
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1648,2944,2948,30,31⟩ State.av161 32422530 := PieceTen.fee F162.valid n0415
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,5888,5896,31,32⟩ State.av172 34108554 := L129.paid State.av172
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,5888,5896,31,32⟩ State.av171 33203696 := PieceTen.fee F172.valid n0437
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3296,5888,5896,31,32⟩ State.av173 33670842 := L130.paid State.av173
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3296,5888,5896,31,32⟩ State.av171 33203696 := PieceTen.fee F173.valid n0439
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1648,2944,2948,31,32⟩ State.av171 33203696 := PieceTen.cutX 2 (by decide) 3280 n0436 n0438
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1648,2944,2948,31,32⟩ State.av161 32422530 := PieceTen.fee F171.valid n0435
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2944,2948,15,16⟩ State.av161 32422530 := PieceTen.cutT 2 (by decide) 31 n0414 n0434
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2944,2948,15,16⟩ State.av114 30551330 := PieceTen.fee F161.valid n0413
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1648,2944,2948,7,8⟩ State.av114 30551330 := PieceTen.cutT 2 (by decide) 15 n0305 n0412
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1648,2944,2948,7,8⟩ State.av113 29821674 := PieceTen.fee F114.valid n0304
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2948,2952,14,15⟩ State.av175 31971822 := L131.paid State.av175
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2948,2952,14,15⟩ State.av174 30467558 := PieceTen.fee F175.valid n0443
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,5896,5904,15,16⟩ State.av176 30752616 := L132.paid State.av176
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,5896,5904,15,16⟩ State.av176 30752616 := L133.paid State.av176
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2948,2952,15,16⟩ State.av176 30752616 := PieceTen.cutX 2 (by decide) 3280 n0446 n0447
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2948,2952,15,16⟩ State.av174 30467558 := PieceTen.fee F176.valid n0445
theorem n0441 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1648,2948,2952,7,8⟩ State.av174 30467558 := PieceTen.cutT 2 (by decide) 15 n0442 n0444
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1648,2948,2952,7,8⟩ State.av113 29821674 := PieceTen.fee F174.valid n0441
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1472,1476,7,8⟩ State.av113 29821674 := PieceTen.cutY 2 (by decide) 2948 n0303 n0440
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1472,1476,7,8⟩ State.av112 26757298 := PieceTen.fee F113.valid n0302
theorem n0463 : PieceTen.Good Runs10.All.table ⟨5120,256,13184,13216,23552,23568,56,57⟩ State.av184 38156870 := L134.paid State.av184
theorem n0462 : PieceTen.Good Runs10.All.table ⟨5120,256,13184,13216,23552,23568,56,57⟩ State.av183 37588088 := PieceTen.fee F184.valid n0463
theorem n0465 : PieceTen.Good Runs10.All.table ⟨5120,256,13184,13216,23552,23568,57,58⟩ State.av185 38511350 := L135.paid State.av185
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,256,13184,13216,23552,23568,57,58⟩ State.av183 37588088 := PieceTen.fee F185.valid n0465
theorem n0461 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13216,23552,23568,28,29⟩ State.av183 37588088 := PieceTen.cutT 2 (by decide) 57 n0462 n0464
theorem n0460 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13216,23552,23568,28,29⟩ State.av182 37266594 := PieceTen.fee F183.valid n0461
theorem n0470 : PieceTen.Good Runs10.All.table ⟨20480,128,52736,52800,94208,94240,29,30⟩ State.av187 38454344 := L136.paid State.av187
theorem n0469 : PieceTen.Good Runs10.All.table ⟨20480,128,52736,52800,94208,94240,29,30⟩ State.av186 37621074 := PieceTen.fee F187.valid n0470
theorem n0471 : PieceTen.Good Runs10.All.table ⟨20480,128,52736,52800,94240,94272,29,30⟩ State.av186 37621074 := L137.paid State.av186
theorem n0468 : PieceTen.Good Runs10.All.table ⟨10240,128,26368,26400,47104,47136,29,30⟩ State.av186 37621074 := PieceTen.cutY 2 (by decide) 94240 n0469 n0471
theorem n0473 : PieceTen.Good Runs10.All.table ⟨10240,128,26400,26432,47104,47136,29,30⟩ State.av188 38978496 := L138.paid State.av188
theorem n0472 : PieceTen.Good Runs10.All.table ⟨10240,128,26400,26432,47104,47136,29,30⟩ State.av186 37621074 := PieceTen.fee F188.valid n0473
theorem n0467 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13216,23552,23568,29,30⟩ State.av186 37621074 := PieceTen.cutX 2 (by decide) 26400 n0468 n0472
theorem n0466 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13216,23552,23568,29,30⟩ State.av182 37266594 := PieceTen.fee F186.valid n0467
theorem n0459 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13216,23552,23568,14,15⟩ State.av182 37266594 := PieceTen.cutT 2 (by decide) 29 n0460 n0466
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13216,23552,23568,14,15⟩ State.av181 36802390 := PieceTen.fee F182.valid n0459
theorem n0474 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13216,23568,23584,14,15⟩ State.av181 36802390 := L139.paid State.av181
theorem n0457 : PieceTen.Good Runs10.All.table ⟨2560,64,6592,6608,11776,11792,14,15⟩ State.av181 36802390 := PieceTen.cutY 2 (by decide) 23568 n0458 n0474
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,64,6592,6608,11776,11792,14,15⟩ State.av180 35731352 := PieceTen.fee F181.valid n0457
theorem n0480 : PieceTen.Good Runs10.All.table ⟨5120,256,13216,13248,23552,23568,56,57⟩ State.av190 37835892 := L140.paid State.av190
theorem n0482 : PieceTen.Good Runs10.All.table ⟨5120,256,13216,13248,23552,23568,57,58⟩ State.av191 38247968 := L141.paid State.av191
theorem n0481 : PieceTen.Good Runs10.All.table ⟨5120,256,13216,13248,23552,23568,57,58⟩ State.av190 37835892 := PieceTen.fee F191.valid n0482
theorem n0479 : PieceTen.Good Runs10.All.table ⟨5120,128,13216,13248,23552,23568,28,29⟩ State.av190 37835892 := PieceTen.cutT 2 (by decide) 57 n0480 n0481
theorem n0484 : PieceTen.Good Runs10.All.table ⟨5120,128,13216,13248,23552,23568,29,30⟩ State.av192 39680982 := L142.paid State.av192
theorem n0483 : PieceTen.Good Runs10.All.table ⟨5120,128,13216,13248,23552,23568,29,30⟩ State.av190 37835892 := PieceTen.fee F192.valid n0484
theorem n0478 : PieceTen.Good Runs10.All.table ⟨5120,64,13216,13248,23552,23568,14,15⟩ State.av190 37835892 := PieceTen.cutT 2 (by decide) 29 n0479 n0483
theorem n0477 : PieceTen.Good Runs10.All.table ⟨5120,64,13216,13248,23552,23568,14,15⟩ State.av189 37251456 := PieceTen.fee F190.valid n0478
theorem n0485 : PieceTen.Good Runs10.All.table ⟨5120,64,13216,13248,23568,23584,14,15⟩ State.av189 37251456 := L143.paid State.av189
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,64,6608,6624,11776,11792,14,15⟩ State.av189 37251456 := PieceTen.cutY 2 (by decide) 23568 n0477 n0485
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,64,6608,6624,11776,11792,14,15⟩ State.av180 35731352 := PieceTen.fee F189.valid n0476
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,5888,5896,14,15⟩ State.av180 35731352 := PieceTen.cutX 2 (by decide) 6608 n0456 n0475
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,5888,5896,14,15⟩ State.av179 34905668 := PieceTen.fee F180.valid n0455
theorem n0489 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5888,5896,28,29⟩ State.av194 37835550 := L144.paid State.av194
theorem n0488 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5888,5896,28,29⟩ State.av193 36704694 := PieceTen.fee F194.valid n0489
theorem n0496 : PieceTen.Good Runs10.All.table ⟨5120,256,13248,13280,23552,23568,58,59⟩ State.av197 38999762 := L145.paid State.av197
theorem n0498 : PieceTen.Good Runs10.All.table ⟨5120,256,13248,13280,23552,23568,59,60⟩ State.av198 39368940 := L146.paid State.av198
theorem n0497 : PieceTen.Good Runs10.All.table ⟨5120,256,13248,13280,23552,23568,59,60⟩ State.av197 38999762 := PieceTen.fee F198.valid n0498
theorem n0495 : PieceTen.Good Runs10.All.table ⟨5120,128,13248,13280,23552,23568,29,30⟩ State.av197 38999762 := PieceTen.cutT 2 (by decide) 59 n0496 n0497
theorem n0494 : PieceTen.Good Runs10.All.table ⟨5120,128,13248,13280,23552,23568,29,30⟩ State.av196 38488500 := PieceTen.fee F197.valid n0495
theorem n0500 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,23552,23568,29,30⟩ State.av199 40050130 := L147.paid State.av199
theorem n0499 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,23552,23568,29,30⟩ State.av196 38488500 := PieceTen.fee F199.valid n0500
theorem n0493 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6656,11776,11784,29,30⟩ State.av196 38488500 := PieceTen.cutX 2 (by decide) 13280 n0494 n0499
theorem n0492 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6656,11776,11784,29,30⟩ State.av195 37151794 := PieceTen.fee F196.valid n0493
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6656,11784,11792,29,30⟩ State.av195 37151794 := L148.paid State.av195
theorem n0491 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5888,5896,29,30⟩ State.av195 37151794 := PieceTen.cutY 2 (by decide) 11784 n0492 n0501
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5888,5896,29,30⟩ State.av193 36704694 := PieceTen.fee F195.valid n0491
theorem n0487 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5888,5896,14,15⟩ State.av193 36704694 := PieceTen.cutT 2 (by decide) 29 n0488 n0490
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5888,5896,14,15⟩ State.av179 34905668 := PieceTen.fee F193.valid n0487
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1664,2944,2948,14,15⟩ State.av179 34905668 := PieceTen.cutX 2 (by decide) 3312 n0454 n0486
theorem n0452 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1664,2944,2948,14,15⟩ State.av178 32655876 := PieceTen.fee F179.valid n0453
theorem n0509 : PieceTen.Good Runs10.All.table ⟨2560,128,6592,6608,11776,11792,30,31⟩ State.av203 37689704 := L149.paid State.av203
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,128,6592,6608,11776,11792,30,31⟩ State.av202 37421024 := PieceTen.fee F203.valid n0509
theorem n0511 : PieceTen.Good Runs10.All.table ⟨2560,128,6608,6624,11776,11792,30,31⟩ State.av204 38541256 := L150.paid State.av204
theorem n0510 : PieceTen.Good Runs10.All.table ⟨2560,128,6608,6624,11776,11792,30,31⟩ State.av202 37421024 := PieceTen.fee F204.valid n0511
theorem n0507 : PieceTen.Good Runs10.All.table ⟨1280,128,3296,3312,5888,5896,30,31⟩ State.av202 37421024 := PieceTen.cutX 2 (by decide) 6608 n0508 n0510
theorem n0506 : PieceTen.Good Runs10.All.table ⟨1280,128,3296,3312,5888,5896,30,31⟩ State.av201 35848120 := PieceTen.fee F202.valid n0507
theorem n0513 : PieceTen.Good Runs10.All.table ⟨1280,128,3296,3312,5888,5896,31,32⟩ State.av205 37341242 := L151.paid State.av205
theorem n0512 : PieceTen.Good Runs10.All.table ⟨1280,128,3296,3312,5888,5896,31,32⟩ State.av201 35848120 := PieceTen.fee F205.valid n0513
theorem n0505 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,5888,5896,15,16⟩ State.av201 35848120 := PieceTen.cutT 2 (by decide) 31 n0506 n0512
theorem n0504 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,5888,5896,15,16⟩ State.av200 34274004 := PieceTen.fee F201.valid n0505
theorem n0520 : PieceTen.Good Runs10.All.table ⟨5120,128,13248,13280,23552,23568,30,31⟩ State.av208 38694214 := L152.paid State.av208
theorem n0519 : PieceTen.Good Runs10.All.table ⟨5120,128,13248,13280,23552,23568,30,31⟩ State.av207 37982294 := PieceTen.fee F208.valid n0520
theorem n0523 : PieceTen.Good Runs10.All.table ⟨5120,256,13280,13312,23552,23568,60,61⟩ State.av209 39365058 := L153.paid State.av209
theorem n0524 : PieceTen.Good Runs10.All.table ⟨5120,256,13280,13312,23552,23568,61,62⟩ State.av209 39365058 := L154.paid State.av209
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,23552,23568,30,31⟩ State.av209 39365058 := PieceTen.cutT 2 (by decide) 61 n0523 n0524
theorem n0521 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,23552,23568,30,31⟩ State.av207 37982294 := PieceTen.fee F209.valid n0522
theorem n0518 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6656,11776,11784,30,31⟩ State.av207 37982294 := PieceTen.cutX 2 (by decide) 13280 n0519 n0521
theorem n0517 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6656,11776,11784,30,31⟩ State.av206 37479216 := PieceTen.fee F207.valid n0518
theorem n0526 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6656,11776,11784,31,32⟩ State.av210 37873542 := L155.paid State.av210
theorem n0525 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6656,11776,11784,31,32⟩ State.av206 37479216 := PieceTen.fee F210.valid n0526
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6656,11776,11784,15,16⟩ State.av206 37479216 := PieceTen.cutT 2 (by decide) 31 n0517 n0525
theorem n0527 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6656,11784,11792,15,16⟩ State.av206 37479216 := L156.paid State.av206
theorem n0515 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5888,5896,15,16⟩ State.av206 37479216 := PieceTen.cutY 2 (by decide) 11784 n0516 n0527
theorem n0514 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5888,5896,15,16⟩ State.av200 34274004 := PieceTen.fee F206.valid n0515
theorem n0503 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1664,2944,2948,15,16⟩ State.av200 34274004 := PieceTen.cutX 2 (by decide) 3312 n0504 n0514
theorem n0502 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1664,2944,2948,15,16⟩ State.av178 32655876 := PieceTen.fee F200.valid n0503
theorem n0451 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1664,2944,2948,7,8⟩ State.av178 32655876 := PieceTen.cutT 2 (by decide) 15 n0452 n0502
theorem n0450 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1664,2944,2948,7,8⟩ State.av177 29934182 := PieceTen.fee F178.valid n0451
theorem n0533 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,5896,5904,14,15⟩ State.av213 33163380 := L157.paid State.av213
theorem n0532 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,5896,5904,14,15⟩ State.av212 32092958 := PieceTen.fee F213.valid n0533
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,5896,5904,15,16⟩ State.av214 33213784 := L158.paid State.av214
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,5896,5904,15,16⟩ State.av212 32092958 := PieceTen.fee F214.valid n0535
theorem n0531 : PieceTen.Good Runs10.All.table ⟨1280,32,3296,3312,5896,5904,7,8⟩ State.av212 32092958 := PieceTen.cutT 2 (by decide) 15 n0532 n0534
theorem n0530 : PieceTen.Good Runs10.All.table ⟨1280,32,3296,3312,5896,5904,7,8⟩ State.av211 31149180 := PieceTen.fee F212.valid n0531
theorem n0537 : PieceTen.Good Runs10.All.table ⟨1280,32,3312,3328,5896,5904,7,8⟩ State.av215 34328456 := L159.paid State.av215
theorem n0536 : PieceTen.Good Runs10.All.table ⟨1280,32,3312,3328,5896,5904,7,8⟩ State.av211 31149180 := PieceTen.fee F215.valid n0537
theorem n0529 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1664,2948,2952,7,8⟩ State.av211 31149180 := PieceTen.cutX 2 (by decide) 3312 n0530 n0536
theorem n0528 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1664,2948,2952,7,8⟩ State.av177 29934182 := PieceTen.fee F211.valid n0529
theorem n0449 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1472,1476,7,8⟩ State.av177 29934182 := PieceTen.cutY 2 (by decide) 2948 n0450 n0528
theorem n0448 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1472,1476,7,8⟩ State.av112 26757298 := PieceTen.fee F177.valid n0449
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,736,738,7,8⟩ State.av112 26757298 := PieceTen.cutX 2 (by decide) 824 n0301 n0448
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,736,738,7,8⟩ State.av111 25354588 := PieceTen.fee F112.valid n0300
theorem n0542 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,2952,2960,7,8⟩ State.av217 30012732 := L160.paid State.av217
theorem n0543 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,2952,2960,7,8⟩ State.av217 30012732 := L161.paid State.av217
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1476,1480,7,8⟩ State.av217 30012732 := PieceTen.cutX 2 (by decide) 1640 n0542 n0543
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1476,1480,7,8⟩ State.av216 27379306 := PieceTen.fee F217.valid n0541
theorem n0545 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1476,1480,7,8⟩ State.av218 29798066 := L162.paid State.av218
theorem n0544 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1476,1480,7,8⟩ State.av216 27379306 := PieceTen.fee F218.valid n0545
theorem n0539 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,738,740,7,8⟩ State.av216 27379306 := PieceTen.cutX 2 (by decide) 824 n0540 n0544
theorem n0538 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,738,740,7,8⟩ State.av111 25354588 := PieceTen.fee F216.valid n0539
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,368,370,7,8⟩ State.av111 25354588 := PieceTen.cutY 2 (by decide) 738 n0299 n0538
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,368,370,7,8⟩ State.av074 23608144 := PieceTen.fee F111.valid n0298
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,368,370,3,4⟩ State.av074 23608144 := PieceTen.cutT 2 (by decide) 7 n0216 n0297
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,368,370,3,4⟩ State.av073 20461554 := PieceTen.fee F074.valid n0215
theorem n0550 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,740,744,6,7⟩ State.av220 26588258 := L163.paid State.av220
theorem n0552 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,740,744,7,8⟩ State.av221 28226756 := L164.paid State.av221
theorem n0551 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,740,744,7,8⟩ State.av220 26588258 := PieceTen.fee F221.valid n0552
theorem n0549 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,740,744,3,4⟩ State.av220 26588258 := PieceTen.cutT 2 (by decide) 7 n0550 n0551
theorem n0548 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,740,744,3,4⟩ State.av219 23189528 := PieceTen.fee F220.valid n0549
theorem n0555 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,740,744,6,7⟩ State.av222 25448086 := L165.paid State.av222
theorem n0557 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,740,744,7,8⟩ State.av223 26752084 := L166.paid State.av223
theorem n0556 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,740,744,7,8⟩ State.av222 25448086 := PieceTen.fee F223.valid n0557
theorem n0554 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,740,744,3,4⟩ State.av222 25448086 := PieceTen.cutT 2 (by decide) 7 n0555 n0556
theorem n0553 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,740,744,3,4⟩ State.av219 23189528 := PieceTen.fee F222.valid n0554
theorem n0547 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,370,372,3,4⟩ State.av219 23189528 := PieceTen.cutX 2 (by decide) 412 n0548 n0553
theorem n0546 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,370,372,3,4⟩ State.av073 20461554 := PieceTen.fee F219.valid n0547
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,184,186,3,4⟩ State.av073 20461554 := PieceTen.cutY 2 (by decide) 370 n0214 n0546
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,184,186,3,4⟩ State.av072 19124008 := PieceTen.fee F073.valid n0213
theorem n0563 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,744,748,3,4⟩ State.av226 24701068 := L167.paid State.av226
theorem n0562 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,744,748,3,4⟩ State.av225 23364088 := PieceTen.fee F226.valid n0563
theorem n0565 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,744,748,6,7⟩ State.av225 23364088 := L168.paid State.av225
theorem n0566 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,744,748,7,8⟩ State.av225 23364088 := L169.paid State.av225
theorem n0564 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,744,748,3,4⟩ State.av225 23364088 := PieceTen.cutT 2 (by decide) 7 n0565 n0566
theorem n0561 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,372,374,3,4⟩ State.av225 23364088 := PieceTen.cutX 2 (by decide) 412 n0562 n0564
theorem n0560 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,372,374,3,4⟩ State.av224 22777270 := PieceTen.fee F225.valid n0561
theorem n0571 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,748,752,6,7⟩ State.av228 25477610 := L170.paid State.av228
theorem n0572 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,748,752,7,8⟩ State.av228 25477610 := L171.paid State.av228
theorem n0570 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,748,752,3,4⟩ State.av228 25477610 := PieceTen.cutT 2 (by decide) 7 n0571 n0572
theorem n0569 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,748,752,3,4⟩ State.av227 23067608 := PieceTen.fee F228.valid n0570
theorem n0576 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,748,752,6,7⟩ State.av230 26170338 := L172.paid State.av230
theorem n0575 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,748,752,6,7⟩ State.av229 25709294 := PieceTen.fee F230.valid n0576
theorem n0579 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1496,1504,7,8⟩ State.av231 26639186 := L173.paid State.av231
theorem n0578 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1496,1504,7,8⟩ State.av229 25709294 := PieceTen.fee F231.valid n0579
theorem n0581 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1496,1504,7,8⟩ State.av232 26318866 := L174.paid State.av232
theorem n0580 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1496,1504,7,8⟩ State.av229 25709294 := PieceTen.fee F232.valid n0581
theorem n0577 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,748,752,7,8⟩ State.av229 25709294 := PieceTen.cutX 2 (by decide) 828 n0578 n0580
theorem n0574 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,748,752,3,4⟩ State.av229 25709294 := PieceTen.cutT 2 (by decide) 7 n0575 n0577
theorem n0573 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,748,752,3,4⟩ State.av227 23067608 := PieceTen.fee F229.valid n0574
theorem n0568 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,374,376,3,4⟩ State.av227 23067608 := PieceTen.cutX 2 (by decide) 412 n0569 n0573
theorem n0567 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,374,376,3,4⟩ State.av224 22777270 := PieceTen.fee F227.valid n0568
theorem n0559 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,186,188,3,4⟩ State.av224 22777270 := PieceTen.cutY 2 (by decide) 374 n0560 n0567
theorem n0558 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,186,188,3,4⟩ State.av072 19124008 := PieceTen.fee F224.valid n0559
theorem n0211 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,92,94,3,4⟩ State.av072 19124008 := PieceTen.cutY 2 (by decide) 186 n0212 n0558
theorem n0210 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,92,94,3,4⟩ State.av038 17215758 := PieceTen.fee F072.valid n0211
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,92,94,1,2⟩ State.av038 17215758 := PieceTen.cutT 2 (by decide) 3 n0116 n0210
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,92,94,1,2⟩ State.av000 15590778 := PieceTen.fee F038.valid n0115
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,46,47,1,2⟩ State.av000 15590778 := PieceTen.cutX 2 (by decide) 51 n0002 n0114
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_25_46_2
