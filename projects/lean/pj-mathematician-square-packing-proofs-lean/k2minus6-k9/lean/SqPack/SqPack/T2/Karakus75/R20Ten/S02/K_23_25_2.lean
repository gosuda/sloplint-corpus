import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_23_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,6,7,6,6,9,5,11,14,6,6,24,17,25,17,10,4,16,10,12,17,15,8,8,3,9,1,1,7,3,5,0,24,16,4,2,2,25,4,18,20,2,4,0,30,1,18,0,7,23,26,1,11,7,1,15,12,2,25,3,11,20,12,0,14,10,3,0,19,1,30,23,20,10,9,27,2,25,3,17,4,18,7,1,8,19,14,3,10,7,2,10,13,55]
def images : List ℕ := [4,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,1,4,4,0,1,2,1,1,10,0,5,4,3,2,7,15,6,2,3,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,21,21,5,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,3,5,1,6,4,1,5,7,1,4,3,7,2,2,1,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [42]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,31,8,13]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [17,41,11,9]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,2,8,12,5,4,2,10,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [55]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [37,16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,9,12,6,10,21]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [41,13,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [55,3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [13,35]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [10,29,4,12,2,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [21,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [10,27,4,12,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,27,4,4,7,4]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [56,4]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [10,27]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,27]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [13,70]
noncomputable def av022 := keep p022 av000
def p023 : List ℕ := [2,3,6,7,4,3,19,3,1,4,4,5,4,3,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [14,11,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,9,23,1,8,7,2,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [73]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [30,0,0,21,6,2,11]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17,8,46]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,7,5,5,0,5,6,0,8,15,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,10,11,5,4,2,11,0,2,1,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,36,3,2,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12,13,7,1,3,21,5]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [36]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [62]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [30,45,6]
noncomputable def av035 := keep p035 av026
def p036 : List ℕ := [17,20,16,4,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,1,9,12,16,4,3,9,2,1,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,5,38]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12,16,0,11,0,24,4]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [2,39,3,9,2,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [25]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [50,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [58]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,44]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [52]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [42]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [42,0,15]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [22,11,2,2,5,6,11]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [0,15,6,17,2,4,2,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,16,8,15]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [19,3,10,5]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [38,0]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [0,8,6,6,4,10,2,7,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [16,25,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [47]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,1,7,7,7,17]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,32,4,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [42]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [8,0,18,6,2,1,8]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [29,26,16]
noncomputable def av060 := keep p060 av036
def p061 : List ℕ := [12,28,0,3,12,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [57]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,56]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [56]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [26,39]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [4,11,47]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11,26,22]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,42,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [10,26,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,5,25,4]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [28,10,1]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [16,44]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [54,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [37,18]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [12,24]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [8,33,0,2]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [11,21,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [20,15,19]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [13]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [32,14]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [11,22]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,26]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [31,13]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [5,29,11,5,11]
noncomputable def av084 := keep p084 av071
def p085 : List ℕ := [8,2,4,5,16,7]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [17,0,6,6,2,9,4,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [42]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [7,28,0]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [8,7,4,2,6,19]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [43]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7,20]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [34]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [41]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [24,6,2]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [17,6,23,2]
noncomputable def av095 := keep p095 av088
def p096 : List ℕ := [12,16]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [8,2,4,3]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [25,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [7]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [10]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [10,14,1]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [7,7,6,16,1,0,14]
noncomputable def av102 := keep p102 av084
def p103 : List ℕ := [41,3,4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [14,4,21]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [7,2,20]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [19,27]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [28,10]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [10]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7,1,5,1,3,2,23]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [8]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [14,1,2,10,10,0]
noncomputable def av111 := keep p111 av102
def p112 : List ℕ := [7]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [8,6,3,2,23]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [22,23]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [5,12,5,5,0,8,2,4,9,4,4,8]
noncomputable def av115 := keep p115 av035
def p116 : List ℕ := [2,5,1,3,1,3,0,4,2,11,5,3,3,4,4,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,4,2,15,3,0,1,3,6,0,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [38,23]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [8,0,0,9,8,5,3,5,2,1,2,2,6,1,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [8,4,14,2,6,5,6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,3,29]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [28,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [8,7,3,8,3,12,3,12]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [48]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [9,0,5,1,4,8,2,11,3,3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [28,7,10]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [28,6,3,6]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [21,14,0,2]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [8,0,3,19,17,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [19]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [8,18,9]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [35,1,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [35,3]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [7,26]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [7,16,1,5,2,1,6]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [6]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [12,1,20]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [23,5]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [6,31]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [20]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [20,1,5,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [6]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [26]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [29]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [35]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [6,13,7]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [20]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [32]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [6,4,10,7,3,6]
noncomputable def av150 := keep p150 av137
def p151 : List ℕ := [6,14]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [19]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [6,13]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [6,19]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [3,24]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [3,24]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [6,6,9,2,7,3,1,1,4]
noncomputable def av157 := keep p157 av129
def p158 : List ℕ := [6,4,5]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [7,1,3,2,1,3,16]
noncomputable def av159 := keep p159 av128
def p160 : List ℕ := [44]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [8,16,10,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [8,16,1,7,9]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [36]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [32,3]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [7,14]
noncomputable def av165 := keep p165 av160
def p166 : List ℕ := [7,15,1,8,3]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [10,14,5,2,3,0]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [3,2,0,4,7,2,3,4,2,1,6,0]
noncomputable def av168 := keep p168 av160
def p169 : List ℕ := [5]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [17,7]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [22]
noncomputable def av171 := keep p171 av159
def p172 : List ℕ := [43]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [11,28]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [7,0,16,16]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [21]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [28]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [31]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [25]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [25,15]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [31]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [7,18,17]
noncomputable def av181 := keep p181 av172
def p182 : List ℕ := [6,4,9,7,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [6,13,15]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [26,2,6]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [6]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [3,2]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [6,3,19,1]
noncomputable def av187 := keep p187 av181
def p188 : List ℕ := [34]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [27]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [3,5,17]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [17,9,6]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [31]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [3,2,0,4,9,3,4,2,9]
noncomputable def av193 := keep p193 av172
def p194 : List ℕ := [16,11,1,4]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [24]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [5]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [5]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [16,8,2,6]
noncomputable def av198 := keep p198 av193
def p199 : List ℕ := [27]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [8]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [8]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [27]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [8]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [15]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [8]
noncomputable def av205 := keep p205 av198
def p206 : List ℕ := [28]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [27]
noncomputable def av207 := keep p207 av198
def p208 : List ℕ := [32]
noncomputable def av208 := keep p208 av171
def p209 : List ℕ := [42]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [7,18]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [10,26]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [30,8]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [39]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [39]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [30,8]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [6,13,7]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [6]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [6,22,1,9]
noncomputable def av218 := keep p218 av210
def p219 : List ℕ := [10,9,9,6]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [6]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [3]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [31]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [3,13,11]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [5]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [5]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [5]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [20]
noncomputable def av228 := keep p228 av218
def p229 : List ℕ := [9,23]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [34]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [3,6,7,10,6]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [8]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [27]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [5]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [5]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [8,18]
noncomputable def av236 := keep p236 av231
def p237 : List ℕ := [11,27]
noncomputable def av237 := keep p237 av209
def p238 : List ℕ := [7]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [24]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [7,17,15]
noncomputable def av240 := keep p240 av237
def p241 : List ℕ := [6,13,7,1]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [30]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [6,0,4,13,6,10]
noncomputable def av243 := keep p243 av208
def p244 : List ℕ := [3,15,7,9]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [16,10,1,4]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [5]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [15]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [27,6]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [37]
noncomputable def av249 := keep p249 av243
def p250 : List ℕ := [3,23,9]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [3,15,7]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [27,10]
noncomputable def av252 := keep p252 av243
def p253 : List ℕ := [6,1,0,6,4,5,2,3,5,1,3,2,1,5,0]
noncomputable def av253 := keep p253 av123
def p254 : List ℕ := [3,8,1,3]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [28,0]
noncomputable def av255 := keep p255 av253
end State
namespace L000
def region : Geom := ⟨40,64,92,94,100,102,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,2923543),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16364),(1,32640),(1,32708),(1,65520),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,1824),(1,16336),(1,1072696343),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27584326 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,92,94,100,102,9,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3972119),(1,65480),(1,4088),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,32756),(1,65520),(1,536347659),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(34,64),(1,1824),(1,16348),(1,1072994327),(1,261896),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27078722 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,94,96,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3972119),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536478731),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,1073485847),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,13200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19053076 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,94,96,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3972119),(1,65480),(1,8184),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16256),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19053076 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,188,190,200,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,33332247),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32756),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1073519639),(1,262088),(1,8184),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17610614 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,380,384,400,404,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,8),(1,133171223),(1,131016),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,31632),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25337028 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1520,1536,1600,1612,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16256),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,31632),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26227848 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1520,1536,1612,1616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16256),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,31632),(1,1048577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24884710 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,380,384,404,408,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16256),(1,1072961559),(1,262088),(1,8184),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24720738 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,380,384,404,408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(38,16256),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,32704),(1,16144),(1,98272),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23987794 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,760,764,808,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16256),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16144),(1,98272),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24835768 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1528,1536,1616,1624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16256),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,31632),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24233120 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1528,1536,1616,1624,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16256),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,31632),(1,1049601)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24233120 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1528,1536,1624,1632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(38,16256),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,32704),(1,16144),(1,65504),(1,261632),(1,130944),(1,31632),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24738724 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1528,1536,1624,1632,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,130944),(1,31632),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23500176 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1528,1536,1624,1632,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,130944),(1,31632),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23500176 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,92,94,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,6148),(1,57288),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,98176),(1,32704),(1,65520),(1,536776203),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,65504),(1,261632),(1,32640),(1,912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21123594 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,368,376,408,410,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,826391),(1,65480),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32756),(1,65520),(1,536609803),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16336),(1,1073252375),(1,261960),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,16256),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21123594 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,368,376,410,416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,267270),(1,57288),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32756),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,32528),(1,131040),(1,261632),(1,32640),(1,2960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21123594 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,184,188,204,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,826391),(1,65480),(1,4088),(1,523776),(1,16320),(1,8184),(1,16352),(1,98176),(1,32756),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16272),(1,1072732183),(1,261896),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,16256),(1,2960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28673624 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,184,188,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,793620),(1,24520),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32756),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1073486871),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,32640),(1,21392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22524410 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,376,384,408,410,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,530436),(1,65480),(1,4088),(1,523776),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536740875),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261632),(1,130944),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31678024 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,376,384,408,410,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,826391),(1,65480),(1,8184),(1,523776),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536478731),(1,58368)]
noncomputable def ver := R19Ten.Physical.table [(38,16256),(1,1073256471),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261632),(1,130944),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28819216 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,376,384,410,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,268292),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203),(1,58368)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261632),(1,130944),(1,23440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931778 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,752,760,816,820,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,826391),(1,65480),(1,8184),(1,523776),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,5632)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1073518615),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,98272),(1,261632),(1,130944),(1,23440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21405026 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,752,760,820,824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,826391),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21405026 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,760,768,816,820,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2923543),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104066 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,760,768,820,824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,34839),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536478731),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(38,16256),(1,1073486871),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22891602 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,188,192,206,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3092),(1,65480),(1,8184),(1,524032),(1,32704),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,98176),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15210020 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,128,376,380,408,412,24,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,3972119),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,261896),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24885618 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,128,376,380,408,412,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1054743),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32708),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262016),(1,8160),(1,1047552),(1,98240),(1,65296),(1,131040),(1,261632),(1,32640),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26502968 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,760,764,816,824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2365463),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1073219607),(1,262016),(1,8160),(1,1047552),(1,32704),(1,48912),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25493216 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,32,3056,3064,3264,3280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3442711),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(38,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23343034 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3064,3072,3264,3280,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,3184663),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24429080 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3064,3072,3264,3280,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,56832)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24718138 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3064,3072,3264,3280,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8176),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25629434 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3056,3064,3280,3296,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29900842 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3056,3064,3280,3296,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1050647),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536478731),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1024),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30032604 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3064,3072,3280,3296,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29702974 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3064,3072,3280,3296,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,1050647),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536478731),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29702974 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,6128,6144,6560,6576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27892626 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,6128,6144,6576,6592,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,1050647),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536478731),(1,56832)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31335454 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,12256,12288,13152,13168,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29457400 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,12256,12288,13168,13184,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536478731),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31285700 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,760,764,816,824,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24009160 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,256,760,764,816,824,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24559964 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,256,760,764,816,824,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25618878 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,32,3056,3064,3264,3280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,15730711),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8168),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,130944),(1,31632),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23201164 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,6128,6144,6528,6544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,24119319),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,130944),(1,31632),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25609422 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,6128,6144,6544,6560,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,130944),(1,31632),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25609422 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,3064,3072,3264,3280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,24119319),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8176),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,130944),(1,31632),(1,1048577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25738136 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,6112,6128,6560,6576,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24876704 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,6112,6128,6560,6576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24657666 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,64,12256,12288,13120,13136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26729138 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,64,12256,12288,13136,13152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28332302 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,6128,6144,6560,6576,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1048585)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27343878 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,6128,6144,6560,6576,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26794172 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,6128,6144,6560,6576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2098184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26254306 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,6112,6128,6576,6592,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536740875),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29325254 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,6112,6128,6576,6592,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28266340 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,12256,12288,13152,13168,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30267074 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,24512,24576,26336,26352,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30668348 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,24512,24576,26336,26352,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30922502 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,24512,24576,26352,26368,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31400566 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,12256,12288,13152,13168,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29956640 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,512,12256,12288,13168,13184,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31320160 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,512,12256,12288,13168,13184,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,256),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31494886 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,12256,12288,13168,13184,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1024),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31494886 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,6112,6128,6576,6592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28506080 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,128,24512,24544,26304,26336,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29409930 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,128,24512,24544,26336,26368,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30393690 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,256,24544,24576,26304,26336,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1048585)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29493250 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,256,24544,24576,26304,26336,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28653374 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,256,24544,24576,26336,26368,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31379682 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,24544,24576,26336,26368,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65408),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30539806 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,128,12256,12288,13152,13168,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65352),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,524296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28810598 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,12256,12288,13168,13184,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2098177)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30539806 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,256,24512,24544,26336,26368,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29592658 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,256,24544,24576,26336,26368,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29592658 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,376,380,412,416,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,264215),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536741387),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1073519639),(1,261960),(1,8160),(1,1047552),(1,98240),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24534372 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,376,380,412,416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,34839),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32724),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,261896),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,98176),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32391882 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1520,1536,1648,1652,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28731358 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,6080,6128,6592,6608,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29606624 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,128,49024,49152,52736,52752,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536740875),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31681144 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,128,49024,49152,52752,52864,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31681144 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,1520,1536,1652,1664,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23559760 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,3040,3056,3296,3304,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536478731),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28301348 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,3040,3056,3296,3304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29402880 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,32,3040,3056,3304,3312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536741387),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30676648 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,6112,6128,6592,6608,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262024),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32665924 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,6112,6128,6592,6608,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536610315),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31607010 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,12256,12288,13184,13200,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536740875),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32803364 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,12256,12288,13184,13200,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536740875),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33210620 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,12256,12288,13200,13216,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32803364 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20480,128,49024,49088,52736,52768,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31955210 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20480,128,49024,49088,52768,52800,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536478731),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33104450 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20480,256,49088,49120,52736,52800,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536478731),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1024),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33517098 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20480,256,49120,49152,52736,52800,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33691210 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20480,256,49088,49152,52736,52768,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1024),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844296 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,512,49088,49152,52768,52800,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1024),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33876382 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,512,49088,49152,52768,52800,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33983770 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,128,24512,24544,26400,26432,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536479243),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34018830 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,256,24544,24576,26400,26432,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536741387),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34651866 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,512,24544,24576,26400,26432,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2098177)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34978404 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,512,24544,24576,26400,26432,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536479243),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34978404 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,3056,3072,3304,3312,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30494152 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,3056,3072,3304,3312,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3145739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32187902 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,64,12224,12240,13184,13216,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31362284 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,12240,12256,13184,13216,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32109960 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,12240,12256,13184,13216,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536479243),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32858162 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,12240,12256,13184,13216,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536478731),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32650748 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,12240,12256,13184,13216,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32878140 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,128,12224,12256,13216,13232,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32784522 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20480,128,48896,48992,52864,52928,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624398 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨40960,128,97984,98048,105728,105792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536609803),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33998926 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨40960,128,97984,98048,105792,105856,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536380427),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33998926 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,64,12224,12256,13232,13248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2621443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32784522 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,256,24512,24544,26368,26400,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32788206 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,256,24512,24544,26368,26400,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32473840 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20480,256,49024,49088,52736,52768,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31134910 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,256,49024,49088,52736,52768,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30683268 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20480,256,49024,49088,52768,52800,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32179146 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40960,256,98048,98112,105536,105600,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31430178 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨40960,256,98112,98176,105536,105600,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31430178 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,256,24512,24544,26400,26432,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536479243),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34429782 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,512,24512,24544,26400,26432,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536348171),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34337500 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,512,24512,24544,26400,26432,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536478731),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34649850 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨20480,256,49024,49088,52800,52832,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1048585)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222894 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20480,256,49024,49088,52800,52832,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65352),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,524296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32790188 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,256,49024,49088,52832,52864,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1048577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34188486 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨20480,256,49024,49088,52832,52864,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65352),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33928028 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,256,24512,24544,26432,26464,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33746112 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨40960,256,98048,98144,105728,105856,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536610315),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨40960,512,98144,98176,105728,105856,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40960,1024,98144,98176,105728,105856,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35167356 := PieceTen.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨327680,1024,785152,785408,845824,845952,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536740875),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35167356 := PieceTen.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨327680,1024,785152,785408,845952,846848,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536773643),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2098185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨40960,512,98048,98112,105728,105792,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨163840,512,392448,392704,422912,422976,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1048577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34705992 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨327680,1024,784896,785152,845952,846080,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨327680,1024,785152,785408,845952,846080,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536741387),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2098185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨163840,1024,392448,392704,422976,423040,249,250⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536479243),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1049601)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34705992 := PieceTen.leaf _ _ _ _ 1000000000 971576249 236726830 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨81920,512,196224,196352,211520,211584,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536380427),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2098177)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨40960,512,98048,98176,105728,105760,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65408),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34705992 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨81920,512,196096,196224,211520,211584,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨81920,1024,196224,196352,211520,211584,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65408),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536380427),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3145737)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34341586 := PieceTen.leaf _ _ _ _ 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨81920,1024,196224,196352,211520,211584,251,252⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,525312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨20480,256,49024,49088,52896,52928,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65408),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2622465)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33998926 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨40960,1024,98048,98112,105728,105792,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536479243),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34377438 := PieceTen.leaf _ _ _ _ 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40960,1024,98048,98112,105728,105792,253,256⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1048577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35380560 := PieceTen.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨40960,512,98048,98112,105792,105856,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536642571),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2098185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨40960,512,98048,98112,105792,105856,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536511499),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1572873)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨40960,256,98112,98176,105728,105792,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536479243),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33998926 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨40960,256,98112,98176,105792,105856,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536513547),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33998926 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,64,24512,24544,26464,26496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32264538 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨20480,256,49088,49152,52736,52768,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32382932 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨20480,512,49088,49152,52736,52768,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31633964 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨20480,512,49088,49152,52736,52768,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31633964 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨20480,256,49088,49152,52768,52800,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33522406 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨40960,256,98176,98240,105536,105600,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32790188 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨40960,256,98240,98304,105536,105600,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32382932 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨20480,1024,49088,49152,52800,52832,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34649850 := PieceTen.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨20480,1024,49088,49152,52800,52832,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34337500 := PieceTen.leaf _ _ _ _ 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨20480,512,49088,49152,52800,52832,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1048585)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34500746 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨40960,256,98176,98240,105664,105728,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536479243),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1033)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35167356 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨81920,512,196480,196544,211328,211456,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35167356 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨81920,1024,196480,196544,211328,211456,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35167356 := PieceTen.leaf _ _ _ _ 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨81920,1024,196480,196544,211328,211456,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536479243),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨81920,2048,196544,196608,211328,211456,480,481⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35167356 := PieceTen.leaf _ _ _ _ 1000000000 973563477 228416626 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨81920,2048,196544,196608,211328,211456,481,488⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 973139145 230217732 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨20480,512,49088,49152,52800,52832,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34264390 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨20480,512,49088,49152,52800,52832,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33522406 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨81920,256,196352,196480,211328,211392,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1048585)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34377438 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨81920,1024,196352,196480,211392,211456,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536479243),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,1049601)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35167356 := PieceTen.leaf _ _ _ _ 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨163840,1024,392704,392832,422784,422912,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536740875),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35167356 := PieceTen.leaf _ _ _ _ 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨163840,1024,392832,392960,422784,422912,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536479243),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨81920,512,196352,196480,211392,211456,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34705992 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨40960,256,98240,98304,105664,105728,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536479243),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33998926 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨20480,128,49088,49152,52736,52768,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30683268 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨20480,256,49088,49152,52768,52800,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31338696 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨20480,256,49088,49152,52768,52800,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30887054 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨10240,512,24544,24576,26400,26432,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33522406 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨10240,512,24544,24576,26400,26432,125,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32382932 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨20480,512,49088,49120,52864,52928,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536743435),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2098186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨163840,2048,392704,392736,422912,423424,492,493⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536642571),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,524297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35167356 := PieceTen.leaf _ _ _ _ 1000000000 972281623 233812841 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨163840,2048,392704,392736,422912,423424,493,494⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536380427),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34341586 := PieceTen.leaf _ _ _ _ 1000000000 972173606 234261560 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨163840,1024,392736,392960,422912,423424,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536382987),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨20480,1024,49088,49120,52864,52928,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327480 := PieceTen.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨20480,128,49088,49120,52864,52928,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33809974 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨20480,64,49088,49120,52928,52992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32845906 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨20480,256,49120,49152,52864,52928,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33288378 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨20480,256,49120,49152,52864,52928,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536382475),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33288378 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨20480,128,49120,49152,52864,52928,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536511499),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32845906 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨20480,64,49120,49152,52928,52992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536743435),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32109274 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,32,3040,3064,3312,3328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28011602 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,32,3064,3072,3312,3328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28506710 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L195
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12354042 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12354042 15639048 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15639048 27078722 = true) ∧ (PieceTen.feeOK ⟨40,64,92,94,100,102,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 27078722 27584326 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 15639048 19053076 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 15639048 17610614 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 17610614 18589422 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 18589422 24278114 = true) ∧ (PieceTen.feeOK ⟨160,64,380,384,400,404,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 24278114 25337028 = true) ∧ (PieceTen.feeOK ⟨160,64,380,384,400,404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av007 24278114 24884710 = true) ∧ (PieceTen.feeOK ⟨640,64,1520,1536,1600,1612,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 24884710 26227848 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av006 18589422 22448350 = true) ∧ (PieceTen.feeOK ⟨160,64,380,384,404,408,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 22448350 24720738 = true) ∧ (PieceTen.feeOK ⟨160,64,380,384,404,408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av011 22448350 23987794 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av006 18589422 19768856 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12354042 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,46,48,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12354042 15639048 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,92,94,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15639048 27078722 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,64,92,94,100,102,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 27078722 27584326 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,94,96,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 15639048 19053076 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,94,96,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 15639048 17610614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,190,192,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 17610614 18589422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,380,384,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 18589422 24278114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,380,384,400,404,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 24278114 25337028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,380,384,400,404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av007 24278114 24884710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1520,1536,1600,1612,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 24884710 26227848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,380,384,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av006 18589422 22448350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,380,384,404,408,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 22448350 24720738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,380,384,404,408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av011 22448350 23987794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,380,384,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av006 18589422 19768856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,760,764,808,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 19768856 24835768 = true) ∧ (PieceTen.feeOK ⟨320,32,764,768,808,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av014 19768856 20225122 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,1616,1624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 20225122 24233120 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,1624,1632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av016 20225122 24738724 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,1624,1632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av016 20225122 21764566 = true) ∧ (PieceTen.feeOK ⟨640,128,1528,1536,1624,1632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 21764566 23500176 = true) ∧ (PieceTen.feeOK ⟨640,128,1528,1536,1624,1632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p021 State.av019 21764566 23500176 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p022 State.av000 12354042 12777278 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 12777278 21123594 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 21123594 22524410 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 22524410 28673624 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p026 State.av022 12777278 13203666 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 13203666 15210020 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 15210020 16767234 = true) ∧ (PieceTen.feeOK ⟨80,32,188,192,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 16767234 20931778 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,760,764,808,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 19768856 24835768 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,764,768,808,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av014 19768856 20225122 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,1616,1624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 20225122 24233120 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,1624,1632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av016 20225122 24738724 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,1624,1632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av016 20225122 21764566 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,1528,1536,1624,1632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 21764566 23500176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,128,1528,1536,1624,1632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p021 State.av019 21764566 23500176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,46,48,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p022 State.av000 12354042 12777278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,92,94,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 12777278 21123594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,92,94,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 21123594 22524410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,184,188,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 22524410 28673624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,94,96,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p026 State.av022 12777278 13203666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,94,96,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 13203666 15210020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,188,192,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 15210020 16767234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,188,192,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 16767234 20931778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,376,384,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 20931778 28819216 = true) ∧ (PieceTen.feeOK ⟨160,64,376,384,408,410,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 28819216 31678024 = true) ∧ (PieceTen.feeOK ⟨80,32,188,192,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av028 16767234 21405026 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,408,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 21405026 22104066 = true) ∧ (PieceTen.feeOK ⟨320,32,760,768,820,824,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 22104066 22891602 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av026 13203666 14038590 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 14038590 16962446 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 16962446 24885618 = true) ∧ (PieceTen.feeOK ⟨160,128,376,380,408,412,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p038 State.av037 24885618 26502968 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av036 16962446 20935814 = true) ∧ (PieceTen.feeOK ⟨320,32,760,764,816,824,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 20935814 25493216 = true) ∧ (PieceTen.feeOK ⟨320,32,764,768,816,824,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av039 20935814 21138256 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,1632,1640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 21138256 22551792 = true) ∧ (PieceTen.feeOK ⟨1280,32,3056,3064,3264,3280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 22551792 23343034 = true) ∧ (PieceTen.feeOK ⟨1280,64,3064,3072,3264,3280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av042 22551792 23680878 = true) ∧ (PieceTen.feeOK ⟨1280,128,3064,3072,3264,3280,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 23680878 24429080 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,376,384,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 20931778 28819216 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,376,384,408,410,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 28819216 31678024 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,188,192,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av028 16767234 21405026 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,380,384,408,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 21405026 22104066 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,760,768,820,824,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 22104066 22891602 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,94,96,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av026 13203666 14038590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,188,192,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 14038590 16962446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,376,380,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 16962446 24885618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,128,376,380,408,412,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p038 State.av037 24885618 26502968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,380,384,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av036 16962446 20935814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,760,764,816,824,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 20935814 25493216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,764,768,816,824,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av039 20935814 21138256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,1632,1640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 21138256 22551792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,32,3056,3064,3264,3280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 22551792 23343034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,3064,3072,3264,3280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av042 22551792 23680878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,3064,3072,3264,3280,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 23680878 24429080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3064,3072,3264,3280,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p046 State.av044 23680878 24718138 = true) ∧ (PieceTen.feeOK ⟨1280,64,3064,3072,3264,3280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av042 22551792 25629434 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,1640,1648,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p048 State.av041 21138256 23891446 = true) ∧ (PieceTen.feeOK ⟨1280,32,3056,3064,3280,3296,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 23891446 28385838 = true) ∧ (PieceTen.feeOK ⟨1280,128,3056,3064,3280,3296,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 28385838 29900842 = true) ∧ (PieceTen.feeOK ⟨1280,128,3056,3064,3280,3296,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p051 State.av049 28385838 30032604 = true) ∧ (PieceTen.feeOK ⟨1280,32,3064,3072,3280,3296,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av048 23891446 25965966 = true) ∧ (PieceTen.feeOK ⟨1280,64,3064,3072,3280,3296,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 25965966 29702974 = true) ∧ (PieceTen.feeOK ⟨1280,64,3064,3072,3280,3296,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p054 State.av052 25965966 26833712 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,6560,6576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p055 State.av054 26833712 27892626 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,6576,6592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p056 State.av054 26833712 28398486 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,6576,6592,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p057 State.av056 28398486 31335454 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,13152,13168,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p058 State.av056 28398486 29457400 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,13168,13184,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p059 State.av056 28398486 31285700 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av036 16962446 18243208 = true) ∧ (PieceTen.feeOK ⟨320,32,760,764,816,824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 18243208 22950246 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,128,3064,3072,3264,3280,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p046 State.av044 23680878 24718138 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,3064,3072,3264,3280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av042 22551792 25629434 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,1640,1648,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p048 State.av041 21138256 23891446 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,32,3056,3064,3280,3296,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 23891446 28385838 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,3056,3064,3280,3296,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 28385838 29900842 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,3056,3064,3280,3296,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p051 State.av049 28385838 30032604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,32,3064,3072,3280,3296,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av048 23891446 25965966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,3064,3072,3280,3296,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 25965966 29702974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,3064,3072,3280,3296,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p054 State.av052 25965966 26833712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,6560,6576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p055 State.av054 26833712 27892626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,6576,6592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p056 State.av054 26833712 28398486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,6576,6592,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p057 State.av056 28398486 31335454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,13152,13168,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p058 State.av056 28398486 29457400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,13168,13184,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p059 State.av056 28398486 31285700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,380,384,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av036 16962446 18243208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,760,764,816,824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 18243208 22950246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,760,764,816,824,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 22950246 24009160 = true) ∧ (PieceTen.feeOK ⟨320,128,760,764,816,824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av061 22950246 24559964 = true) ∧ (PieceTen.feeOK ⟨320,256,760,764,816,824,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p064 State.av063 24559964 25618878 = true) ∧ (PieceTen.feeOK ⟨320,32,764,768,816,824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av060 18243208 18739810 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,1632,1640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 18739810 20674312 = true) ∧ (PieceTen.feeOK ⟨1280,32,3056,3064,3264,3280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 20674312 23201164 = true) ∧ (PieceTen.feeOK ⟨1280,32,3064,3072,3264,3280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av066 20674312 23174772 = true) ∧ (PieceTen.feeOK ⟨1280,64,3064,3072,3264,3280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 23174772 25609422 = true) ∧ (PieceTen.feeOK ⟨1280,64,3064,3072,3264,3280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av068 23174772 25738136 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,1640,1648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av065 18739810 20000978 = true) ∧ (PieceTen.feeOK ⟨1280,32,3056,3072,3280,3288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 20000978 21382612 = true) ∧ (PieceTen.feeOK ⟨2560,32,6112,6128,6560,6576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 21382612 22922056 = true) ∧ (PieceTen.feeOK ⟨2560,64,6112,6128,6560,6576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 22922056 24876704 = true) ∧ (PieceTen.feeOK ⟨2560,64,6112,6128,6560,6576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av073 22922056 24657666 = true) ∧ (PieceTen.feeOK ⟨2560,32,6128,6144,6560,6576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av072 21382612 24479972 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,6560,6576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 24479972 26729138 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨320,128,760,764,816,824,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 22950246 24009160 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,128,760,764,816,824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av061 22950246 24559964 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,256,760,764,816,824,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p064 State.av063 24559964 25618878 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,764,768,816,824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av060 18243208 18739810 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,1632,1640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 18739810 20674312 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,32,3056,3064,3264,3280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 20674312 23201164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,3064,3072,3264,3280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av066 20674312 23174772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,3064,3072,3264,3280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 23174772 25609422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,3064,3072,3264,3280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av068 23174772 25738136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,1640,1648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av065 18739810 20000978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,32,3056,3072,3280,3288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 20000978 21382612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,32,6112,6128,6560,6576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 21382612 22922056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,6112,6128,6560,6576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 22922056 24876704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,6112,6128,6560,6576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av073 22922056 24657666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,32,6128,6144,6560,6576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av072 21382612 24479972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,6560,6576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 24479972 26729138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,12256,12288,13136,13152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 26729138 28332302 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,6560,6576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av076 24479972 25039902 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,6560,6576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 25039902 25608268 = true) ∧ (PieceTen.feeOK ⟨2560,256,6128,6144,6560,6576,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 25608268 27343878 = true) ∧ (PieceTen.feeOK ⟨2560,256,6128,6144,6560,6576,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p082 State.av080 25608268 26794172 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,6560,6576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av079 25039902 26254306 = true) ∧ (PieceTen.feeOK ⟨1280,32,3056,3072,3288,3296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av071 20000978 21710972 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3072,3288,3296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 21710972 24114950 = true) ∧ (PieceTen.feeOK ⟨2560,64,6112,6128,6576,6592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 24114950 28266340 = true) ∧ (PieceTen.feeOK ⟨2560,128,6112,6128,6576,6592,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 28266340 29325254 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,6576,6592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av085 24114950 26874360 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,6576,6592,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 26874360 29263952 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,13152,13168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 29263952 30267074 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,13168,13184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av089 29263952 29919380 = true) ∧ (PieceTen.feeOK ⟨10240,256,24512,24576,26336,26352,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 29919380 30668348 = true) ∧ (PieceTen.feeOK ⟨10240,256,24512,24576,26336,26352,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p093 State.av091 29919380 30922502 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,64,12256,12288,13136,13152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 26729138 28332302 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,6560,6576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av076 24479972 25039902 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,6560,6576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 25039902 25608268 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,256,6128,6144,6560,6576,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 25608268 27343878 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,256,6128,6144,6560,6576,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p082 State.av080 25608268 26794172 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,6560,6576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av079 25039902 26254306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,32,3056,3072,3288,3296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av071 20000978 21710972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3072,3288,3296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 21710972 24114950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,64,6112,6128,6576,6592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 24114950 28266340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,128,6112,6128,6576,6592,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 28266340 29325254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,6576,6592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av085 24114950 26874360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,6576,6592,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 26874360 29263952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,13152,13168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 29263952 30267074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,13168,13184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av089 29263952 29919380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24576,26336,26352,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 29919380 30668348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24576,26336,26352,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p093 State.av091 29919380 30922502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,24512,24576,26352,26368,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av091 29919380 31400566 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,6576,6592,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p095 State.av088 26874360 28682394 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,13152,13168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p096 State.av095 28682394 29956640 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,13168,13184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p097 State.av095 28682394 29768998 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12288,13168,13184,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p098 State.av097 29768998 31116374 = true) ∧ (PieceTen.feeOK ⟨5120,512,12256,12288,13168,13184,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av098 31116374 31320160 = true) ∧ (PieceTen.feeOK ⟨5120,512,12256,12288,13168,13184,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p100 State.av098 31116374 31494886 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12288,13168,13184,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p101 State.av097 29768998 31494886 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3072,3288,3296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p102 State.av084 21710972 26667644 = true) ∧ (PieceTen.feeOK ⟨2560,64,6112,6128,6576,6592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 26667644 28506080 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,6576,6592,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av102 26667644 27438970 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12272,13152,13184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 27438970 29409930 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,26336,26368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 29409930 30393690 = true) ∧ (PieceTen.feeOK ⟨5120,128,12272,12288,13152,13184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av104 27438970 28653374 = true) ∧ (PieceTen.feeOK ⟨10240,256,24544,24576,26304,26336,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av107 28653374 29493250 = true) ∧ (PieceTen.feeOK ⟨10240,128,24544,24576,26336,26368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p109 State.av107 28653374 30539806 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24576,26352,26368,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av091 29919380 31400566 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,6576,6592,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p095 State.av088 26874360 28682394 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,13152,13168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p096 State.av095 28682394 29956640 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,13168,13184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p097 State.av095 28682394 29768998 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12288,13168,13184,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p098 State.av097 29768998 31116374 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,512,12256,12288,13168,13184,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av098 31116374 31320160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,512,12256,12288,13168,13184,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p100 State.av098 31116374 31494886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12288,13168,13184,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p101 State.av097 29768998 31494886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3072,3288,3296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p102 State.av084 21710972 26667644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,6112,6128,6576,6592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 26667644 28506080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,6576,6592,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av102 26667644 27438970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12272,13152,13184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 27438970 29409930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,26336,26368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 29409930 30393690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,12272,12288,13152,13184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av104 27438970 28653374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,256,24544,24576,26304,26336,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av107 28653374 29493250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,128,24544,24576,26336,26368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p109 State.av107 28653374 30539806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,24544,24576,26336,26368,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 30539806 31379682 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,6576,6592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p111 State.av102 26667644 28810598 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,13168,13184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p112 State.av111 28810598 29045948 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12288,13168,13184,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p113 State.av112 29045948 30539806 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12288,13168,13184,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p114 State.av112 29045948 29592658 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p115 State.av035 14038590 17364906 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 17364906 24534372 = true) ∧ (PieceTen.feeOK ⟨160,64,376,380,412,416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av116 24534372 32391882 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p118 State.av115 17364906 18358106 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 18358106 23559760 = true) ∧ (PieceTen.feeOK ⟨640,32,1520,1536,1648,1652,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 23559760 28731358 = true) ∧ (PieceTen.feeOK ⟨640,128,1520,1536,1648,1652,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p121 State.av120 28731358 29606624 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,6592,6608,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p122 State.av121 29606624 31681144 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av118 18358106 21261146 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,256,24544,24576,26336,26368,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 30539806 31379682 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,6576,6592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p111 State.av102 26667644 28810598 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,13168,13184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p112 State.av111 28810598 29045948 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12288,13168,13184,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p113 State.av112 29045948 30539806 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12288,13168,13184,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p114 State.av112 29045948 29592658 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨80,16,188,192,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p115 State.av035 14038590 17364906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,16,376,380,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 17364906 24534372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,64,376,380,412,416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av116 24534372 32391882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,16,380,384,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p118 State.av115 17364906 18358106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,32,380,384,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 18358106 23559760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,1520,1536,1648,1652,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 23559760 28731358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,128,1520,1536,1648,1652,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p121 State.av120 28731358 29606624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,6592,6608,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p122 State.av121 29606624 31681144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,32,380,384,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av118 18358106 21261146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F123
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,760,768,824,828,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 21261146 22242378 = true) ∧ (PieceTen.feeOK ⟨640,32,1520,1528,1648,1656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 22242378 28301348 = true) ∧ (PieceTen.feeOK ⟨1280,64,3040,3056,3296,3304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 28301348 29402880 = true) ∧ (PieceTen.feeOK ⟨1280,32,3040,3056,3304,3312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p127 State.av125 28301348 30676648 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,1648,1656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p128 State.av124 22242378 24857290 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,1648,1656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 24857290 26966912 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3072,3296,3304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 26966912 27582988 = true) ∧ (PieceTen.feeOK ⟨2560,64,6112,6128,6592,6608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 27582988 30067566 = true) ∧ (PieceTen.feeOK ⟨2560,128,6112,6128,6592,6608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 30067566 32665924 = true) ∧ (PieceTen.feeOK ⟨2560,128,6112,6128,6592,6608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av131 30067566 31607010 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,6592,6608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av130 27582988 28622500 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,6592,6608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 28622500 32803364 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12288,13184,13200,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p136 State.av135 32803364 33210620 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,6592,6608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av134 28622500 29786894 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,13184,13200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av137 29786894 30626770 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,26368,26400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p139 State.av138 30626770 31955210 = true) := by decide +kernel
end G008
namespace F124
theorem valid : PieceTen.feeOK ⟨320,32,760,768,824,828,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 21261146 22242378 = true := And.left (G008.all)
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,32,1520,1528,1648,1656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 22242378 28301348 = true := And.left (And.right (G008.all))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,64,3040,3056,3296,3304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 28301348 29402880 = true := And.left (And.right (And.right (G008.all)))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,32,3040,3056,3304,3312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p127 State.av125 28301348 30676648 = true := And.left (And.right (And.right (And.right (G008.all))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,1648,1656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p128 State.av124 22242378 24857290 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,1648,1656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 24857290 26966912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3072,3296,3304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 26966912 27582988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,64,6112,6128,6592,6608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 27582988 30067566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,128,6112,6128,6592,6608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 30067566 32665924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,128,6112,6128,6592,6608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av131 30067566 31607010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,6592,6608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av130 27582988 28622500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,6592,6608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 28622500 32803364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12288,13184,13200,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p136 State.av135 32803364 33210620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,6592,6608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av134 28622500 29786894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,13184,13200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av137 29786894 30626770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,26368,26400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p139 State.av138 30626770 31955210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,49024,49088,52768,52800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p140 State.av139 31955210 33104450 = true) ∧ (PieceTen.feeOK ⟨10240,128,24544,24576,26368,26400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av138 30626770 31259806 = true) ∧ (PieceTen.feeOK ⟨10240,256,24544,24576,26368,26400,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 31259806 33109842 = true) ∧ (PieceTen.feeOK ⟨20480,256,49088,49120,52736,52800,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p143 State.av142 33109842 33517098 = true) ∧ (PieceTen.feeOK ⟨20480,256,49120,49152,52736,52800,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p144 State.av142 33109842 33691210 = true) ∧ (PieceTen.feeOK ⟨10240,256,24544,24576,26368,26400,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p145 State.av141 31259806 31841174 = true) ∧ (PieceTen.feeOK ⟨20480,256,49088,49152,52736,52768,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p146 State.av145 31841174 32844296 = true) ∧ (PieceTen.feeOK ⟨20480,256,49088,49152,52768,52800,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p147 State.av145 31841174 32980648 = true) ∧ (PieceTen.feeOK ⟨20480,512,49088,49152,52768,52800,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p148 State.av147 32980648 33876382 = true) ∧ (PieceTen.feeOK ⟨20480,512,49088,49152,52768,52800,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p149 State.av147 32980648 33983770 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,13200,13216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p150 State.av137 29786894 32283220 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,26400,26432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p151 State.av150 32283220 34018830 = true) ∧ (PieceTen.feeOK ⟨10240,128,24544,24576,26400,26432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av150 32283220 32916256 = true) ∧ (PieceTen.feeOK ⟨10240,256,24544,24576,26400,26432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p153 State.av152 32916256 34651866 = true) ∧ (PieceTen.feeOK ⟨10240,256,24544,24576,26400,26432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p154 State.av152 32916256 34337500 = true) ∧ (PieceTen.feeOK ⟨10240,512,24544,24576,26400,26432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p155 State.av154 34337500 34978404 = true) := by decide +kernel
end G009
namespace F140
theorem valid : PieceTen.feeOK ⟨20480,128,49024,49088,52768,52800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p140 State.av139 31955210 33104450 = true := And.left (G009.all)
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨10240,128,24544,24576,26368,26400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av138 30626770 31259806 = true := And.left (And.right (G009.all))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨10240,256,24544,24576,26368,26400,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 31259806 33109842 = true := And.left (And.right (And.right (G009.all)))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨20480,256,49088,49120,52736,52800,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p143 State.av142 33109842 33517098 = true := And.left (And.right (And.right (And.right (G009.all))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨20480,256,49120,49152,52736,52800,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p144 State.av142 33109842 33691210 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨10240,256,24544,24576,26368,26400,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p145 State.av141 31259806 31841174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨20480,256,49088,49152,52736,52768,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p146 State.av145 31841174 32844296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨20480,256,49088,49152,52768,52800,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p147 State.av145 31841174 32980648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨20480,512,49088,49152,52768,52800,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p148 State.av147 32980648 33876382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨20480,512,49088,49152,52768,52800,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p149 State.av147 32980648 33983770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,13200,13216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p150 State.av137 29786894 32283220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,26400,26432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p151 State.av150 32283220 34018830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨10240,128,24544,24576,26400,26432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av150 32283220 32916256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨10240,256,24544,24576,26400,26432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p153 State.av152 32916256 34651866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨10240,256,24544,24576,26400,26432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p154 State.av152 32916256 34337500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨10240,512,24544,24576,26400,26432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p155 State.av154 34337500 34978404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F155
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,24544,24576,26400,26432,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p156 State.av154 34337500 34978404 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3072,3304,3312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av129 26966912 30494152 = true) ∧ (PieceTen.feeOK ⟨1280,128,3056,3072,3304,3312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av157 30494152 32187902 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,1648,1656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av128 24857290 27220476 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3064,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p160 State.av159 27220476 28087230 = true) ∧ (PieceTen.feeOK ⟨5120,64,12224,12240,13184,13216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 28087230 31362284 = true) ∧ (PieceTen.feeOK ⟨5120,128,12240,12256,13184,13216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p162 State.av160 28087230 31318718 = true) ∧ (PieceTen.feeOK ⟨5120,256,12240,12256,13184,13216,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p163 State.av162 31318718 32109960 = true) ∧ (PieceTen.feeOK ⟨5120,256,12240,12256,13184,13216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p164 State.av162 31318718 32858162 = true) ∧ (PieceTen.feeOK ⟨5120,128,12240,12256,13184,13216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p165 State.av160 28087230 28924052 = true) ∧ (PieceTen.feeOK ⟨5120,256,12240,12256,13184,13216,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p166 State.av165 28924052 32650748 = true) ∧ (PieceTen.feeOK ⟨5120,256,12240,12256,13184,13216,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p167 State.av165 28924052 32878140 = true) ∧ (PieceTen.feeOK ⟨2560,64,6112,6128,6608,6624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av160 28087230 32784522 = true) ∧ (PieceTen.feeOK ⟨20480,128,48896,48992,52864,52928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p169 State.av168 32784522 33624398 = true) ∧ (PieceTen.feeOK ⟨20480,128,48992,49024,52864,52928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p170 State.av168 32784522 33998926 = true) ∧ (PieceTen.feeOK ⟨1280,64,3064,3072,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p171 State.av159 27220476 27853512 = true) := by decide +kernel
end G010
namespace F156
theorem valid : PieceTen.feeOK ⟨10240,512,24544,24576,26400,26432,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p156 State.av154 34337500 34978404 = true := And.left (G010.all)
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3072,3304,3312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av129 26966912 30494152 = true := And.left (And.right (G010.all))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,128,3056,3072,3304,3312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av157 30494152 32187902 = true := And.left (And.right (And.right (G010.all)))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,1648,1656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av128 24857290 27220476 = true := And.left (And.right (And.right (And.right (G010.all))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3064,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p160 State.av159 27220476 28087230 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,64,12224,12240,13184,13216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 28087230 31362284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨5120,128,12240,12256,13184,13216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p162 State.av160 28087230 31318718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨5120,256,12240,12256,13184,13216,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p163 State.av162 31318718 32109960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,256,12240,12256,13184,13216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p164 State.av162 31318718 32858162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨5120,128,12240,12256,13184,13216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p165 State.av160 28087230 28924052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨5120,256,12240,12256,13184,13216,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p166 State.av165 28924052 32650748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨5120,256,12240,12256,13184,13216,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p167 State.av165 28924052 32878140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,64,6112,6128,6608,6624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av160 28087230 32784522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨20480,128,48896,48992,52864,52928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p169 State.av168 32784522 33624398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨20480,128,48992,49024,52864,52928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p170 State.av168 32784522 33998926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,64,3064,3072,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p171 State.av159 27220476 27853512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F171
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6128,6136,6592,6624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p172 State.av171 27853512 28720266 = true) ∧ (PieceTen.feeOK ⟨10240,64,24512,24544,26368,26400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p173 State.av172 28720266 30101900 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,26368,26400,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p174 State.av173 30101900 31892472 = true) ∧ (PieceTen.feeOK ⟨10240,256,24512,24544,26368,26400,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p175 State.av174 31892472 32788206 = true) ∧ (PieceTen.feeOK ⟨10240,256,24512,24544,26368,26400,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p176 State.av174 31892472 32473840 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,26368,26400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p177 State.av173 30101900 30683268 = true) ∧ (PieceTen.feeOK ⟨20480,256,49024,49088,52736,52768,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p178 State.av177 30683268 31134910 = true) ∧ (PieceTen.feeOK ⟨20480,128,49024,49088,52768,52800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p179 State.av177 30683268 31430178 = true) ∧ (PieceTen.feeOK ⟨20480,256,49024,49088,52768,52800,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p180 State.av179 31430178 32179146 = true) ∧ (PieceTen.feeOK ⟨10240,64,24512,24544,26400,26432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p181 State.av172 28720266 29670962 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,26400,26432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p182 State.av181 29670962 31952188 = true) ∧ (PieceTen.feeOK ⟨10240,256,24512,24544,26400,26432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p183 State.av182 31952188 34429782 = true) ∧ (PieceTen.feeOK ⟨10240,256,24512,24544,26400,26432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p184 State.av182 31952188 33497624 = true) ∧ (PieceTen.feeOK ⟨10240,512,24512,24544,26400,26432,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p185 State.av184 33497624 34337500 = true) ∧ (PieceTen.feeOK ⟨10240,512,24512,24544,26400,26432,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p186 State.av184 33497624 34649850 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,26400,26432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p187 State.av181 29670962 31787066 = true) := by decide +kernel
end G011
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6136,6592,6624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p172 State.av171 27853512 28720266 = true := And.left (G011.all)
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨10240,64,24512,24544,26368,26400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p173 State.av172 28720266 30101900 = true := And.left (And.right (G011.all))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,26368,26400,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p174 State.av173 30101900 31892472 = true := And.left (And.right (And.right (G011.all)))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24544,26368,26400,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p175 State.av174 31892472 32788206 = true := And.left (And.right (And.right (And.right (G011.all))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24544,26368,26400,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p176 State.av174 31892472 32473840 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,26368,26400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p177 State.av173 30101900 30683268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨20480,256,49024,49088,52736,52768,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p178 State.av177 30683268 31134910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨20480,128,49024,49088,52768,52800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p179 State.av177 30683268 31430178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨20480,256,49024,49088,52768,52800,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p180 State.av179 31430178 32179146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨10240,64,24512,24544,26400,26432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p181 State.av172 28720266 29670962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,26400,26432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p182 State.av181 29670962 31952188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24544,26400,26432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p183 State.av182 31952188 34429782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24544,26400,26432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p184 State.av182 31952188 33497624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨10240,512,24512,24544,26400,26432,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p185 State.av184 33497624 34337500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨10240,512,24512,24544,26400,26432,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p186 State.av184 33497624 34649850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,26400,26432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p187 State.av181 29670962 31787066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F187
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,49024,49088,52800,52832,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p188 State.av187 31787066 32790188 = true) ∧ (PieceTen.feeOK ⟨20480,256,49024,49088,52800,52832,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p189 State.av188 32790188 33222894 = true) ∧ (PieceTen.feeOK ⟨20480,128,49024,49088,52832,52864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p190 State.av187 31787066 32924906 = true) ∧ (PieceTen.feeOK ⟨20480,256,49024,49088,52832,52864,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p191 State.av190 32924906 34188486 = true) ∧ (PieceTen.feeOK ⟨20480,256,49024,49088,52832,52864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p192 State.av190 32924906 33928028 = true) ∧ (PieceTen.feeOK ⟨5120,64,12256,12272,13216,13248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p193 State.av172 28720266 32264538 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,26432,26464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p194 State.av193 32264538 33746112 = true) ∧ (PieceTen.feeOK ⟨10240,256,24512,24544,26432,26464,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p195 State.av194 33746112 34327480 = true) ∧ (PieceTen.feeOK ⟨40960,1024,98144,98176,105728,105856,246,247⟩ (972119529/1000000000) (243083891/250000000) (972335563/1000000000) State.p196 State.av195 34327480 35167356 = true) ∧ (PieceTen.feeOK ⟨327680,1024,785152,785408,845824,845952,247,248⟩ (242975691/250000000) (97211953/100000000) (972119529/1000000000) State.p197 State.av195 34327480 35167356 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,26432,26464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av193 32264538 33998926 = true) ∧ (PieceTen.feeOK ⟨20480,512,49024,49088,52864,52896,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p199 State.av198 33998926 34327480 = true) ∧ (PieceTen.feeOK ⟨163840,512,392448,392704,422912,422976,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p200 State.av199 34327480 34705992 = true) ∧ (PieceTen.feeOK ⟨163840,1024,392448,392704,422976,423040,249,250⟩ (485733523/500000000) (97168527/100000000) (971685269/1000000000) State.p201 State.av199 34327480 34705992 = true) ∧ (PieceTen.feeOK ⟨20480,512,49024,49088,52864,52896,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p202 State.av198 33998926 34327480 = true) ∧ (PieceTen.feeOK ⟨40960,512,98048,98176,105728,105760,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p203 State.av202 34327480 34705992 = true) := by decide +kernel
end G012
namespace F188
theorem valid : PieceTen.feeOK ⟨20480,128,49024,49088,52800,52832,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p188 State.av187 31787066 32790188 = true := And.left (G012.all)
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨20480,256,49024,49088,52800,52832,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p189 State.av188 32790188 33222894 = true := And.left (And.right (G012.all))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨20480,128,49024,49088,52832,52864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p190 State.av187 31787066 32924906 = true := And.left (And.right (And.right (G012.all)))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨20480,256,49024,49088,52832,52864,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p191 State.av190 32924906 34188486 = true := And.left (And.right (And.right (And.right (G012.all))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨20480,256,49024,49088,52832,52864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p192 State.av190 32924906 33928028 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨5120,64,12256,12272,13216,13248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p193 State.av172 28720266 32264538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,26432,26464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p194 State.av193 32264538 33746112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24544,26432,26464,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p195 State.av194 33746112 34327480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨40960,1024,98144,98176,105728,105856,246,247⟩ (972119529/1000000000) (243083891/250000000) (972335563/1000000000) State.p196 State.av195 34327480 35167356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨327680,1024,785152,785408,845824,845952,247,248⟩ (242975691/250000000) (97211953/100000000) (972119529/1000000000) State.p197 State.av195 34327480 35167356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,26432,26464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av193 32264538 33998926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨20480,512,49024,49088,52864,52896,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p199 State.av198 33998926 34327480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨163840,512,392448,392704,422912,422976,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p200 State.av199 34327480 34705992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨163840,1024,392448,392704,422976,423040,249,250⟩ (485733523/500000000) (97168527/100000000) (971685269/1000000000) State.p201 State.av199 34327480 34705992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨20480,512,49024,49088,52864,52896,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p202 State.av198 33998926 34327480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨40960,512,98048,98176,105728,105760,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p203 State.av202 34327480 34705992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F203
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,1024,196224,196352,211520,211584,250,251⟩ (30351503/31250000) (971467047/1000000000) (485733523/500000000) State.p204 State.av202 34327480 34341586 = true) ∧ (PieceTen.feeOK ⟨40960,256,98048,98112,105728,105792,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p205 State.av198 33998926 34377438 = true) ∧ (PieceTen.feeOK ⟨40960,1024,98048,98112,105728,105792,253,256⟩ (388057/400000) (970808023/1000000000) (485404011/500000000) State.p206 State.av205 34377438 35380560 = true) ∧ (PieceTen.feeOK ⟨40960,256,98048,98112,105792,105856,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p207 State.av198 33998926 34327480 = true) ∧ (PieceTen.feeOK ⟨2560,64,6136,6144,6592,6624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av171 27853512 28434880 = true) ∧ (PieceTen.feeOK ⟨5120,64,12272,12288,13184,13216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av208 28434880 29301634 = true) ∧ (PieceTen.feeOK ⟨5120,128,12272,12288,13184,13216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 29301634 29957062 = true) ∧ (PieceTen.feeOK ⟨10240,128,24544,24576,26368,26400,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 29957062 31338696 = true) ∧ (PieceTen.feeOK ⟨20480,256,49088,49152,52736,52768,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p212 State.av211 31338696 32382932 = true) ∧ (PieceTen.feeOK ⟨20480,512,49088,49152,52736,52768,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p213 State.av211 31338696 31633964 = true) ∧ (PieceTen.feeOK ⟨20480,512,49088,49152,52736,52768,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p214 State.av211 31338696 31633964 = true) ∧ (PieceTen.feeOK ⟨20480,128,49088,49152,52768,52800,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p215 State.av211 31338696 32382932 = true) ∧ (PieceTen.feeOK ⟨20480,256,49088,49152,52768,52800,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p216 State.av215 32382932 33522406 = true) ∧ (PieceTen.feeOK ⟨40960,256,98176,98240,105536,105600,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p217 State.av215 32382932 32790188 = true) ∧ (PieceTen.feeOK ⟨10240,128,24544,24576,26400,26432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p218 State.av210 29957062 31841260 = true) ∧ (PieceTen.feeOK ⟨10240,256,24544,24576,26400,26432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p219 State.av218 31841260 33497624 = true) := by decide +kernel
end G013
namespace F204
theorem valid : PieceTen.feeOK ⟨81920,1024,196224,196352,211520,211584,250,251⟩ (30351503/31250000) (971467047/1000000000) (485733523/500000000) State.p204 State.av202 34327480 34341586 = true := And.left (G013.all)
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨40960,256,98048,98112,105728,105792,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p205 State.av198 33998926 34377438 = true := And.left (And.right (G013.all))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨40960,1024,98048,98112,105728,105792,253,256⟩ (388057/400000) (970808023/1000000000) (485404011/500000000) State.p206 State.av205 34377438 35380560 = true := And.left (And.right (And.right (G013.all)))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨40960,256,98048,98112,105792,105856,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p207 State.av198 33998926 34327480 = true := And.left (And.right (And.right (And.right (G013.all))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,64,6136,6144,6592,6624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av171 27853512 28434880 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨5120,64,12272,12288,13184,13216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av208 28434880 29301634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨5120,128,12272,12288,13184,13216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 29301634 29957062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨10240,128,24544,24576,26368,26400,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 29957062 31338696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨20480,256,49088,49152,52736,52768,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p212 State.av211 31338696 32382932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨20480,512,49088,49152,52736,52768,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p213 State.av211 31338696 31633964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨20480,512,49088,49152,52736,52768,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p214 State.av211 31338696 31633964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨20480,128,49088,49152,52768,52800,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p215 State.av211 31338696 32382932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨20480,256,49088,49152,52768,52800,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p216 State.av215 32382932 33522406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨40960,256,98176,98240,105536,105600,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p217 State.av215 32382932 32790188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨10240,128,24544,24576,26400,26432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p218 State.av210 29957062 31841260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨10240,256,24544,24576,26400,26432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p219 State.av218 31841260 33497624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F219
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,49088,49152,52800,52832,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p220 State.av219 33497624 34337500 = true) ∧ (PieceTen.feeOK ⟨20480,1024,49088,49152,52800,52832,240,241⟩ (9734047/10000000) (973616311/1000000000) (97361631/100000000) State.p221 State.av220 34337500 34649850 = true) ∧ (PieceTen.feeOK ⟨20480,512,49088,49152,52800,52832,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p222 State.av219 33497624 34500746 = true) ∧ (PieceTen.feeOK ⟨20480,256,49088,49152,52832,52864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p223 State.av219 33497624 34327480 = true) ∧ (PieceTen.feeOK ⟨40960,256,98176,98240,105664,105728,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p224 State.av223 34327480 35167356 = true) ∧ (PieceTen.feeOK ⟨81920,512,196480,196544,211328,211456,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p225 State.av223 34327480 35167356 = true) ∧ (PieceTen.feeOK ⟨81920,1024,196480,196544,211328,211456,242,243⟩ (972979257/1000000000) (973192349/1000000000) (243298087/250000000) State.p226 State.av223 34327480 35167356 = true) ∧ (PieceTen.feeOK ⟨81920,2048,196544,196608,211328,211456,480,481⟩ (486755299/500000000) (973616311/1000000000) (97361631/100000000) State.p227 State.av223 34327480 35167356 = true) ∧ (PieceTen.feeOK ⟨10240,256,24544,24576,26400,26432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p228 State.av218 31841260 32140772 = true) ∧ (PieceTen.feeOK ⟨20480,256,49088,49152,52800,52832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p229 State.av228 32140772 33522406 = true) ∧ (PieceTen.feeOK ⟨20480,512,49088,49152,52800,52832,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p230 State.av229 33522406 34264390 = true) ∧ (PieceTen.feeOK ⟨20480,256,49088,49152,52832,52864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p231 State.av228 32140772 33998926 = true) ∧ (PieceTen.feeOK ⟨81920,256,196352,196480,211328,211392,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p232 State.av231 33998926 34377438 = true) ∧ (PieceTen.feeOK ⟨81920,512,196352,196480,211392,211456,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p233 State.av231 33998926 34327480 = true) ∧ (PieceTen.feeOK ⟨81920,1024,196352,196480,211392,211456,244,245⟩ (972550863/1000000000) (972765429/1000000000) (243191357/250000000) State.p234 State.av233 34327480 35167356 = true) ∧ (PieceTen.feeOK ⟨163840,1024,392704,392832,422784,422912,245,246⟩ (972335563/1000000000) (60784429/62500000) (972550863/1000000000) State.p235 State.av233 34327480 35167356 = true) := by decide +kernel
end G014
namespace F220
theorem valid : PieceTen.feeOK ⟨20480,512,49088,49152,52800,52832,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p220 State.av219 33497624 34337500 = true := And.left (G014.all)
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨20480,1024,49088,49152,52800,52832,240,241⟩ (9734047/10000000) (973616311/1000000000) (97361631/100000000) State.p221 State.av220 34337500 34649850 = true := And.left (And.right (G014.all))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨20480,512,49088,49152,52800,52832,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p222 State.av219 33497624 34500746 = true := And.left (And.right (And.right (G014.all)))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨20480,256,49088,49152,52832,52864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p223 State.av219 33497624 34327480 = true := And.left (And.right (And.right (And.right (G014.all))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨40960,256,98176,98240,105664,105728,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p224 State.av223 34327480 35167356 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨81920,512,196480,196544,211328,211456,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p225 State.av223 34327480 35167356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨81920,1024,196480,196544,211328,211456,242,243⟩ (972979257/1000000000) (973192349/1000000000) (243298087/250000000) State.p226 State.av223 34327480 35167356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨81920,2048,196544,196608,211328,211456,480,481⟩ (486755299/500000000) (973616311/1000000000) (97361631/100000000) State.p227 State.av223 34327480 35167356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨10240,256,24544,24576,26400,26432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p228 State.av218 31841260 32140772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨20480,256,49088,49152,52800,52832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p229 State.av228 32140772 33522406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨20480,512,49088,49152,52800,52832,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p230 State.av229 33522406 34264390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨20480,256,49088,49152,52832,52864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p231 State.av228 32140772 33998926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨81920,256,196352,196480,211328,211392,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p232 State.av231 33998926 34377438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨81920,512,196352,196480,211392,211456,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p233 State.av231 33998926 34327480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨81920,1024,196352,196480,211392,211456,244,245⟩ (972550863/1000000000) (972765429/1000000000) (243191357/250000000) State.p234 State.av233 34327480 35167356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨163840,1024,392704,392832,422784,422912,245,246⟩ (972335563/1000000000) (60784429/62500000) (972550863/1000000000) State.p235 State.av233 34327480 35167356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F235
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,512,196352,196480,211392,211456,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p236 State.av231 33998926 34705992 = true) ∧ (PieceTen.feeOK ⟨5120,128,12272,12288,13184,13216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p237 State.av209 29301634 30683268 = true) ∧ (PieceTen.feeOK ⟨20480,128,49088,49152,52768,52800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p238 State.av237 30683268 30887054 = true) ∧ (PieceTen.feeOK ⟨20480,256,49088,49152,52768,52800,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p239 State.av238 30887054 31338696 = true) ∧ (PieceTen.feeOK ⟨10240,128,24544,24576,26400,26432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p240 State.av237 30683268 31633964 = true) ∧ (PieceTen.feeOK ⟨10240,512,24544,24576,26400,26432,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p241 State.av240 31633964 33522406 = true) ∧ (PieceTen.feeOK ⟨10240,512,24544,24576,26400,26432,125,128⟩ (388057/400000) (971467047/1000000000) (485733523/500000000) State.p242 State.av240 31633964 32382932 = true) ∧ (PieceTen.feeOK ⟨5120,64,12272,12288,13216,13248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p243 State.av208 28434880 30934584 = true) ∧ (PieceTen.feeOK ⟨10240,64,24544,24560,26432,26496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p244 State.av243 30934584 32845906 = true) ∧ (PieceTen.feeOK ⟨20480,128,49088,49120,52864,52928,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p245 State.av244 32845906 34327480 = true) ∧ (PieceTen.feeOK ⟨163840,2048,392704,392736,422912,423424,492,493⟩ (972227637/1000000000) (243083891/250000000) (972335563/1000000000) State.p246 State.av245 34327480 35167356 = true) ∧ (PieceTen.feeOK ⟨163840,2048,392704,392736,422912,423424,493,494⟩ (972119529/1000000000) (486113819/500000000) (972227637/1000000000) State.p247 State.av245 34327480 34341586 = true) ∧ (PieceTen.feeOK ⟨20480,128,49088,49120,52864,52928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p248 State.av244 32845906 33809974 = true) ∧ (PieceTen.feeOK ⟨20480,64,49120,49152,52864,52928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av243 30934584 31801338 = true) ∧ (PieceTen.feeOK ⟨20480,128,49120,49152,52864,52928,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 31801338 33288378 = true) ∧ (PieceTen.feeOK ⟨20480,128,49120,49152,52864,52928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p251 State.av249 31801338 32845906 = true) := by decide +kernel
end G015
namespace F236
theorem valid : PieceTen.feeOK ⟨81920,512,196352,196480,211392,211456,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p236 State.av231 33998926 34705992 = true := And.left (G015.all)
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨5120,128,12272,12288,13184,13216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p237 State.av209 29301634 30683268 = true := And.left (And.right (G015.all))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨20480,128,49088,49152,52768,52800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p238 State.av237 30683268 30887054 = true := And.left (And.right (And.right (G015.all)))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨20480,256,49088,49152,52768,52800,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p239 State.av238 30887054 31338696 = true := And.left (And.right (And.right (And.right (G015.all))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨10240,128,24544,24576,26400,26432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p240 State.av237 30683268 31633964 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨10240,512,24544,24576,26400,26432,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p241 State.av240 31633964 33522406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨10240,512,24544,24576,26400,26432,125,128⟩ (388057/400000) (971467047/1000000000) (485733523/500000000) State.p242 State.av240 31633964 32382932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨5120,64,12272,12288,13216,13248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p243 State.av208 28434880 30934584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨10240,64,24544,24560,26432,26496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p244 State.av243 30934584 32845906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨20480,128,49088,49120,52864,52928,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p245 State.av244 32845906 34327480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨163840,2048,392704,392736,422912,423424,492,493⟩ (972227637/1000000000) (243083891/250000000) (972335563/1000000000) State.p246 State.av245 34327480 35167356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨163840,2048,392704,392736,422912,423424,493,494⟩ (972119529/1000000000) (486113819/500000000) (972227637/1000000000) State.p247 State.av245 34327480 34341586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨20480,128,49088,49120,52864,52928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p248 State.av244 32845906 33809974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨20480,64,49120,49152,52864,52928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av243 30934584 31801338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨20480,128,49120,49152,52864,52928,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 31801338 33288378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨20480,128,49120,49152,52864,52928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p251 State.av249 31801338 32845906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F251
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,49120,49152,52928,52992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p252 State.av243 30934584 32109274 = true) ∧ (PieceTen.feeOK ⟨320,32,760,768,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p253 State.av123 21261146 26432190 = true) ∧ (PieceTen.feeOK ⟨1280,32,3040,3064,3312,3328,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p254 State.av253 26432190 28011602 = true) ∧ (PieceTen.feeOK ⟨1280,32,3064,3072,3312,3328,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p255 State.av253 26432190 28506710 = true) := by decide +kernel
end G016
namespace F252
theorem valid : PieceTen.feeOK ⟨20480,64,49120,49152,52928,52992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p252 State.av243 30934584 32109274 = true := And.left (G016.all)
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨320,32,760,768,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p253 State.av123 21261146 26432190 = true := And.left (And.right (G016.all))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨1280,32,3040,3064,3312,3328,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p254 State.av253 26432190 28011602 = true := And.left (And.right (And.right (G016.all)))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨1280,32,3064,3072,3312,3328,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p255 State.av253 26432190 28506710 = true := And.right (And.right (And.right (G016.all)))
end F255
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,92,94,100,102,8,9⟩ State.av003 27584326 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,92,94,100,102,8,9⟩ State.av002 27078722 := PieceTen.fee F003.valid n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,92,94,100,102,9,16⟩ State.av002 27078722 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,100,102,1,2⟩ State.av002 27078722 := PieceTen.cutT 8 (by decide) 9 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,100,102,1,2⟩ State.av001 15639048 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,100,102,4,5⟩ State.av004 19053076 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,100,102,5,6⟩ State.av004 19053076 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,100,102,2,3⟩ State.av004 19053076 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,100,102,2,3⟩ State.av001 15639048 := PieceTen.fee F004.valid n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,200,204,3,4⟩ State.av005 17610614 := L004.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,400,404,12,15⟩ State.av008 25337028 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,400,404,12,15⟩ State.av007 24278114 := PieceTen.fee F008.valid n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1536,1600,1612,15,16⟩ State.av010 26227848 := L006.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1536,1600,1612,15,16⟩ State.av009 24884710 := PieceTen.fee F010.valid n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1536,1612,1616,15,16⟩ State.av009 24884710 := L007.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,400,404,15,16⟩ State.av009 24884710 := PieceTen.cutY 4 (by decide) 1612 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,400,404,15,16⟩ State.av007 24278114 := PieceTen.fee F009.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,400,404,3,4⟩ State.av007 24278114 := PieceTen.cutT 4 (by decide) 15 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,400,404,3,4⟩ State.av006 18589422 := PieceTen.fee F007.valid n0020
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,404,408,12,13⟩ State.av012 24720738 := L008.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,404,408,12,13⟩ State.av011 22448350 := PieceTen.fee F012.valid n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,404,408,13,14⟩ State.av013 23987794 := L009.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,404,408,13,14⟩ State.av011 22448350 := PieceTen.fee F013.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,404,408,6,7⟩ State.av011 22448350 := PieceTen.cutT 2 (by decide) 13 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,404,408,6,7⟩ State.av006 18589422 := PieceTen.fee F011.valid n0030
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,808,816,7,8⟩ State.av015 24835768 := L010.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,808,816,7,8⟩ State.av014 19768856 := PieceTen.fee F015.valid n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,1616,1624,14,15⟩ State.av017 24233120 := L011.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,1616,1624,15,16⟩ State.av017 24233120 := L012.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,1616,1624,7,8⟩ State.av017 24233120 := PieceTen.cutT 2 (by decide) 15 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,1616,1624,7,8⟩ State.av016 20225122 := PieceTen.fee F017.valid n0042
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,1624,1632,14,15⟩ State.av018 24738724 := L013.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,1624,1632,14,15⟩ State.av016 20225122 := PieceTen.fee F018.valid n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,1528,1536,1624,1632,30,31⟩ State.av020 23500176 := L014.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1528,1536,1624,1632,30,31⟩ State.av019 21764566 := PieceTen.fee F020.valid n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1528,1536,1624,1632,31,32⟩ State.av021 23500176 := L015.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,1528,1536,1624,1632,31,32⟩ State.av019 21764566 := PieceTen.fee F021.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,1624,1632,15,16⟩ State.av019 21764566 := PieceTen.cutT 2 (by decide) 31 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,1624,1632,15,16⟩ State.av016 20225122 := PieceTen.fee F019.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,1624,1632,7,8⟩ State.av016 20225122 := PieceTen.cutT 2 (by decide) 15 n0046 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,808,816,7,8⟩ State.av016 20225122 := PieceTen.cutY 2 (by decide) 1624 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,808,816,7,8⟩ State.av014 19768856 := PieceTen.fee F016.valid n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,404,408,7,8⟩ State.av014 19768856 := PieceTen.cutX 2 (by decide) 764 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,404,408,7,8⟩ State.av006 18589422 := PieceTen.fee F014.valid n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,404,408,3,4⟩ State.av006 18589422 := PieceTen.cutT 2 (by decide) 7 n0029 n0035
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,200,204,3,4⟩ State.av006 18589422 := PieceTen.cutY 2 (by decide) 404 n0019 n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,200,204,3,4⟩ State.av005 17610614 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,100,102,3,4⟩ State.av005 17610614 := PieceTen.cutX 2 (by decide) 190 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,100,102,3,4⟩ State.av001 15639048 := PieceTen.fee F005.valid n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,100,102,1,2⟩ State.av001 15639048 := PieceTen.cutT 2 (by decide) 3 n0010 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,50,51,1,2⟩ State.av001 15639048 := PieceTen.cutX 2 (by decide) 94 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,50,51,1,2⟩ State.av000 12354042 := PieceTen.fee F001.valid n0003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,102,104,4,5⟩ State.av023 21123594 := L016.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,408,410,5,6⟩ State.av023 21123594 := L017.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,410,416,5,6⟩ State.av023 21123594 := L018.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,102,104,5,6⟩ State.av023 21123594 := PieceTen.cutY 4 (by decide) 410 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,102,104,2,3⟩ State.av023 21123594 := PieceTen.cutT 2 (by decide) 5 n0059 n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,204,206,3,4⟩ State.av025 28673624 := L019.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,204,206,3,4⟩ State.av024 22524410 := PieceTen.fee F025.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,206,208,3,4⟩ State.av024 22524410 := L020.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,102,104,3,4⟩ State.av024 22524410 := PieceTen.cutY 2 (by decide) 206 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,102,104,3,4⟩ State.av023 21123594 := PieceTen.fee F024.valid n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,102,104,1,2⟩ State.av023 21123594 := PieceTen.cutT 2 (by decide) 3 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,102,104,1,2⟩ State.av022 12777278 := PieceTen.fee F023.valid n0057
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,408,410,8,9⟩ State.av031 31678024 := L021.paid State.av031
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,408,410,8,9⟩ State.av030 28819216 := PieceTen.fee F031.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,408,410,9,10⟩ State.av030 28819216 := L022.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,408,410,4,5⟩ State.av030 28819216 := PieceTen.cutT 2 (by decide) 9 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,408,410,4,5⟩ State.av029 20931778 := PieceTen.fee F030.valid n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,410,412,4,5⟩ State.av029 20931778 := L023.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,204,206,4,5⟩ State.av029 20931778 := PieceTen.cutY 2 (by decide) 410 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,204,206,4,5⟩ State.av028 16767234 := PieceTen.fee F029.valid n0075
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,752,760,816,820,5,6⟩ State.av032 21405026 := L024.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,752,760,820,824,5,6⟩ State.av032 21405026 := L025.paid State.av032
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,408,412,5,6⟩ State.av032 21405026 := PieceTen.cutY 2 (by decide) 820 n0085 n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,816,820,5,6⟩ State.av033 22104066 := L026.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,820,824,5,6⟩ State.av034 22891602 := L027.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,820,824,5,6⟩ State.av033 22104066 := PieceTen.fee F034.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,408,412,5,6⟩ State.av033 22104066 := PieceTen.cutY 2 (by decide) 820 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,408,412,5,6⟩ State.av032 21405026 := PieceTen.fee F033.valid n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,204,206,5,6⟩ State.av032 21405026 := PieceTen.cutX 2 (by decide) 380 n0084 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,204,206,5,6⟩ State.av028 16767234 := PieceTen.fee F032.valid n0083
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,204,206,2,3⟩ State.av028 16767234 := PieceTen.cutT 2 (by decide) 5 n0074 n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,204,206,2,3⟩ State.av027 15210020 := PieceTen.fee F028.valid n0073
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,206,208,2,3⟩ State.av027 15210020 := L028.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,102,104,2,3⟩ State.av027 15210020 := PieceTen.cutY 2 (by decide) 206 n0072 n0092
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,102,104,2,3⟩ State.av026 13203666 := PieceTen.fee F027.valid n0071
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,128,376,380,408,412,24,31⟩ State.av037 24885618 := L029.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,128,376,380,408,412,31,32⟩ State.av038 26502968 := L030.paid State.av038
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,128,376,380,408,412,31,32⟩ State.av037 24885618 := PieceTen.fee F038.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,408,412,3,4⟩ State.av037 24885618 := PieceTen.cutT 8 (by decide) 31 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,408,412,3,4⟩ State.av036 16962446 := PieceTen.fee F037.valid n0098
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,816,824,6,7⟩ State.av040 25493216 := L031.paid State.av040
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,816,824,6,7⟩ State.av039 20935814 := PieceTen.fee F040.valid n0106
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,3056,3064,3264,3280,6,7⟩ State.av043 23343034 := L032.paid State.av043
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,3056,3064,3264,3280,6,7⟩ State.av042 22551792 := PieceTen.fee F043.valid n0112
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,3064,3072,3264,3280,24,25⟩ State.av045 24429080 := L033.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,3064,3072,3264,3280,24,25⟩ State.av044 23680878 := PieceTen.fee F045.valid n0117
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,3064,3072,3264,3280,25,26⟩ State.av046 24718138 := L034.paid State.av046
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,3064,3072,3264,3280,25,26⟩ State.av044 23680878 := PieceTen.fee F046.valid n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3264,3280,12,13⟩ State.av044 23680878 := PieceTen.cutT 2 (by decide) 25 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3264,3280,12,13⟩ State.av042 22551792 := PieceTen.fee F044.valid n0115
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3264,3280,13,14⟩ State.av047 25629434 := L035.paid State.av047
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3264,3280,13,14⟩ State.av042 22551792 := PieceTen.fee F047.valid n0121
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,3264,3280,6,7⟩ State.av042 22551792 := PieceTen.cutT 2 (by decide) 13 n0114 n0120
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,1632,1640,6,7⟩ State.av042 22551792 := PieceTen.cutX 2 (by decide) 3064 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,1632,1640,6,7⟩ State.av041 21138256 := PieceTen.fee F042.valid n0110
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3064,3280,3296,24,27⟩ State.av050 29900842 := L036.paid State.av050
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3064,3280,3296,24,27⟩ State.av049 28385838 := PieceTen.fee F050.valid n0127
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3064,3280,3296,27,28⟩ State.av051 30032604 := L037.paid State.av051
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3064,3280,3296,27,28⟩ State.av049 28385838 := PieceTen.fee F051.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,3056,3064,3280,3296,6,7⟩ State.av049 28385838 := PieceTen.cutT 4 (by decide) 27 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,32,3056,3064,3280,3296,6,7⟩ State.av048 23891446 := PieceTen.fee F049.valid n0125
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,3064,3072,3280,3296,24,25⟩ State.av053 29702974 := L038.paid State.av053
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,3064,3072,3280,3296,25,26⟩ State.av053 29702974 := L039.paid State.av053
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3280,3296,12,13⟩ State.av053 29702974 := PieceTen.cutT 2 (by decide) 25 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3280,3296,12,13⟩ State.av052 25965966 := PieceTen.fee F053.valid n0133
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6560,6576,13,14⟩ State.av055 27892626 := L040.paid State.av055
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6560,6576,13,14⟩ State.av054 26833712 := PieceTen.fee F055.valid n0139
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6576,6592,26,27⟩ State.av057 31335454 := L041.paid State.av057
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6576,6592,26,27⟩ State.av056 28398486 := PieceTen.fee F057.valid n0143
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13152,13168,27,28⟩ State.av058 29457400 := L042.paid State.av058
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13152,13168,27,28⟩ State.av056 28398486 := PieceTen.fee F058.valid n0146
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13168,13184,27,28⟩ State.av059 31285700 := L043.paid State.av059
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13168,13184,27,28⟩ State.av056 28398486 := PieceTen.fee F059.valid n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6576,6592,27,28⟩ State.av056 28398486 := PieceTen.cutY 2 (by decide) 13168 n0145 n0147
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6576,6592,13,14⟩ State.av056 28398486 := PieceTen.cutT 2 (by decide) 27 n0142 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6576,6592,13,14⟩ State.av054 26833712 := PieceTen.fee F056.valid n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3280,3296,13,14⟩ State.av054 26833712 := PieceTen.cutY 2 (by decide) 6576 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3280,3296,13,14⟩ State.av052 25965966 := PieceTen.fee F054.valid n0137
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,3280,3296,6,7⟩ State.av052 25965966 := PieceTen.cutT 2 (by decide) 13 n0132 n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,3280,3296,6,7⟩ State.av048 23891446 := PieceTen.fee F052.valid n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,1640,1648,6,7⟩ State.av048 23891446 := PieceTen.cutX 2 (by decide) 3064 n0124 n0130
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,1640,1648,6,7⟩ State.av041 21138256 := PieceTen.fee F048.valid n0123
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,816,824,6,7⟩ State.av041 21138256 := PieceTen.cutY 2 (by decide) 1640 n0109 n0122
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,816,824,6,7⟩ State.av039 20935814 := PieceTen.fee F041.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,408,412,6,7⟩ State.av039 20935814 := PieceTen.cutX 2 (by decide) 764 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,408,412,6,7⟩ State.av036 16962446 := PieceTen.fee F039.valid n0104
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,128,760,764,816,824,28,31⟩ State.av062 24009160 := L044.paid State.av062
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,128,760,764,816,824,28,31⟩ State.av061 22950246 := PieceTen.fee F062.valid n0154
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,256,760,764,816,824,62,63⟩ State.av063 24559964 := L045.paid State.av063
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,256,760,764,816,824,63,64⟩ State.av064 25618878 := L046.paid State.av064
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,256,760,764,816,824,63,64⟩ State.av063 24559964 := PieceTen.fee F064.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,128,760,764,816,824,31,32⟩ State.av063 24559964 := PieceTen.cutT 2 (by decide) 63 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,128,760,764,816,824,31,32⟩ State.av061 22950246 := PieceTen.fee F063.valid n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,816,824,7,8⟩ State.av061 22950246 := PieceTen.cutT 4 (by decide) 31 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,816,824,7,8⟩ State.av060 18243208 := PieceTen.fee F061.valid n0152
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,3056,3064,3264,3280,7,8⟩ State.av067 23201164 := L047.paid State.av067
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,3056,3064,3264,3280,7,8⟩ State.av066 20674312 := PieceTen.fee F067.valid n0165
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6528,6544,14,15⟩ State.av069 25609422 := L048.paid State.av069
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6544,6560,14,15⟩ State.av069 25609422 := L049.paid State.av069
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3264,3280,14,15⟩ State.av069 25609422 := PieceTen.cutY 2 (by decide) 6544 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3264,3280,14,15⟩ State.av068 23174772 := PieceTen.fee F069.valid n0169
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3264,3280,15,16⟩ State.av070 25738136 := L050.paid State.av070
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3264,3280,15,16⟩ State.av068 23174772 := PieceTen.fee F070.valid n0173
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,3264,3280,7,8⟩ State.av068 23174772 := PieceTen.cutT 2 (by decide) 15 n0168 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,3264,3280,7,8⟩ State.av066 20674312 := PieceTen.fee F068.valid n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,1632,1640,7,8⟩ State.av066 20674312 := PieceTen.cutX 2 (by decide) 3064 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,1632,1640,7,8⟩ State.av065 18739810 := PieceTen.fee F066.valid n0163
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,6560,6576,14,15⟩ State.av074 24876704 := L051.paid State.av074
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,6560,6576,14,15⟩ State.av073 22922056 := PieceTen.fee F074.valid n0181
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,6560,6576,15,16⟩ State.av075 24657666 := L052.paid State.av075
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,6560,6576,15,16⟩ State.av073 22922056 := PieceTen.fee F075.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,32,6112,6128,6560,6576,7,8⟩ State.av073 22922056 := PieceTen.cutT 2 (by decide) 15 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,32,6112,6128,6560,6576,7,8⟩ State.av072 21382612 := PieceTen.fee F073.valid n0179
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,64,12256,12288,13120,13136,14,15⟩ State.av077 26729138 := L053.paid State.av077
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,64,12256,12288,13136,13152,14,15⟩ State.av078 28332302 := L054.paid State.av078
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,64,12256,12288,13136,13152,14,15⟩ State.av077 26729138 := PieceTen.fee F078.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6560,6576,14,15⟩ State.av077 26729138 := PieceTen.cutY 2 (by decide) 13136 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6560,6576,14,15⟩ State.av076 24479972 := PieceTen.fee F077.valid n0187
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,256,6128,6144,6560,6576,60,61⟩ State.av081 27343878 := L055.paid State.av081
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,256,6128,6144,6560,6576,60,61⟩ State.av080 25608268 := PieceTen.fee F081.valid n0196
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,256,6128,6144,6560,6576,61,62⟩ State.av082 26794172 := L056.paid State.av082
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,256,6128,6144,6560,6576,61,62⟩ State.av080 25608268 := PieceTen.fee F082.valid n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6560,6576,30,31⟩ State.av080 25608268 := PieceTen.cutT 2 (by decide) 61 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6560,6576,30,31⟩ State.av079 25039902 := PieceTen.fee F080.valid n0194
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6560,6576,31,32⟩ State.av083 26254306 := L057.paid State.av083
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6560,6576,31,32⟩ State.av079 25039902 := PieceTen.fee F083.valid n0200
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6560,6576,15,16⟩ State.av079 25039902 := PieceTen.cutT 2 (by decide) 31 n0193 n0199
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6560,6576,15,16⟩ State.av076 24479972 := PieceTen.fee F079.valid n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,32,6128,6144,6560,6576,7,8⟩ State.av076 24479972 := PieceTen.cutT 2 (by decide) 15 n0186 n0191
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,32,6128,6144,6560,6576,7,8⟩ State.av072 21382612 := PieceTen.fee F076.valid n0185
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,32,3056,3072,3280,3288,7,8⟩ State.av072 21382612 := PieceTen.cutX 2 (by decide) 6128 n0178 n0184
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,32,3056,3072,3280,3288,7,8⟩ State.av071 20000978 := PieceTen.fee F072.valid n0177
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,6576,6592,28,29⟩ State.av087 29325254 := L058.paid State.av087
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,6576,6592,28,29⟩ State.av086 28266340 := PieceTen.fee F087.valid n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,6576,6592,29,30⟩ State.av086 28266340 := L059.paid State.av086
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,6576,6592,14,15⟩ State.av086 28266340 := PieceTen.cutT 2 (by decide) 29 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,6576,6592,14,15⟩ State.av085 24114950 := PieceTen.fee F086.valid n0206
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13152,13168,28,29⟩ State.av090 30267074 := L060.paid State.av090
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13152,13168,28,29⟩ State.av089 29263952 := PieceTen.fee F090.valid n0215
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24576,26336,26352,56,57⟩ State.av092 30668348 := L061.paid State.av092
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24576,26336,26352,56,57⟩ State.av091 29919380 := PieceTen.fee F092.valid n0220
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24576,26336,26352,57,58⟩ State.av093 30922502 := L062.paid State.av093
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24576,26336,26352,57,58⟩ State.av091 29919380 := PieceTen.fee F093.valid n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24576,26336,26352,28,29⟩ State.av091 29919380 := PieceTen.cutT 2 (by decide) 57 n0219 n0221
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24576,26352,26368,28,29⟩ State.av094 31400566 := L063.paid State.av094
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24576,26352,26368,28,29⟩ State.av091 29919380 := PieceTen.fee F094.valid n0224
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13168,13184,28,29⟩ State.av091 29919380 := PieceTen.cutY 2 (by decide) 26352 n0218 n0223
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13168,13184,28,29⟩ State.av089 29263952 := PieceTen.fee F091.valid n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6576,6592,28,29⟩ State.av089 29263952 := PieceTen.cutY 2 (by decide) 13168 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6576,6592,28,29⟩ State.av088 26874360 := PieceTen.fee F089.valid n0213
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13152,13168,29,30⟩ State.av096 29956640 := L064.paid State.av096
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13152,13168,29,30⟩ State.av095 28682394 := PieceTen.fee F096.valid n0228
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,512,12256,12288,13168,13184,116,117⟩ State.av099 31320160 := L065.paid State.av099
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,512,12256,12288,13168,13184,116,117⟩ State.av098 31116374 := PieceTen.fee F099.valid n0234
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,512,12256,12288,13168,13184,117,118⟩ State.av100 31494886 := L066.paid State.av100
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,512,12256,12288,13168,13184,117,118⟩ State.av098 31116374 := PieceTen.fee F100.valid n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,13168,13184,58,59⟩ State.av098 31116374 := PieceTen.cutT 2 (by decide) 117 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,13168,13184,58,59⟩ State.av097 29768998 := PieceTen.fee F098.valid n0232
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,13168,13184,59,60⟩ State.av101 31494886 := L067.paid State.av101
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,13168,13184,59,60⟩ State.av097 29768998 := PieceTen.fee F101.valid n0238
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13168,13184,29,30⟩ State.av097 29768998 := PieceTen.cutT 2 (by decide) 59 n0231 n0237
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13168,13184,29,30⟩ State.av095 28682394 := PieceTen.fee F097.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6576,6592,29,30⟩ State.av095 28682394 := PieceTen.cutY 2 (by decide) 13168 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6576,6592,29,30⟩ State.av088 26874360 := PieceTen.fee F095.valid n0226
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6576,6592,14,15⟩ State.av088 26874360 := PieceTen.cutT 2 (by decide) 29 n0212 n0225
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6576,6592,14,15⟩ State.av085 24114950 := PieceTen.fee F088.valid n0211
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,3288,3296,14,15⟩ State.av085 24114950 := PieceTen.cutX 2 (by decide) 6128 n0205 n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,3288,3296,14,15⟩ State.av084 21710972 := PieceTen.fee F085.valid n0204
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,6576,6592,15,16⟩ State.av103 28506080 := L068.paid State.av103
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,6576,6592,15,16⟩ State.av102 26667644 := PieceTen.fee F103.valid n0242
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26304,26336,30,31⟩ State.av105 29409930 := L069.paid State.av105
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26336,26368,30,31⟩ State.av106 30393690 := L070.paid State.av106
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26336,26368,30,31⟩ State.av105 29409930 := PieceTen.fee F106.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12272,13152,13184,30,31⟩ State.av105 29409930 := PieceTen.cutY 2 (by decide) 26336 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12272,13152,13184,30,31⟩ State.av104 27438970 := PieceTen.fee F105.valid n0247
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26304,26336,60,61⟩ State.av108 29493250 := L071.paid State.av108
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26304,26336,60,61⟩ State.av107 28653374 := PieceTen.fee F108.valid n0255
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26304,26336,61,62⟩ State.av107 28653374 := L072.paid State.av107
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,26304,26336,30,31⟩ State.av107 28653374 := PieceTen.cutT 2 (by decide) 61 n0254 n0256
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26336,26368,60,61⟩ State.av110 31379682 := L073.paid State.av110
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26336,26368,60,61⟩ State.av109 30539806 := PieceTen.fee F110.valid n0260
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26336,26368,61,62⟩ State.av109 30539806 := L074.paid State.av109
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,26336,26368,30,31⟩ State.av109 30539806 := PieceTen.cutT 2 (by decide) 61 n0259 n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,26336,26368,30,31⟩ State.av107 28653374 := PieceTen.fee F109.valid n0258
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,128,12272,12288,13152,13184,30,31⟩ State.av107 28653374 := PieceTen.cutY 2 (by decide) 26336 n0253 n0257
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,128,12272,12288,13152,13184,30,31⟩ State.av104 27438970 := PieceTen.fee F107.valid n0252
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6576,6592,30,31⟩ State.av104 27438970 := PieceTen.cutX 2 (by decide) 12272 n0246 n0251
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6576,6592,30,31⟩ State.av102 26667644 := PieceTen.fee F104.valid n0245
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13152,13168,31,32⟩ State.av111 28810598 := L075.paid State.av111
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,13168,13184,62,63⟩ State.av113 30539806 := L076.paid State.av113
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,13168,13184,62,63⟩ State.av112 29045948 := PieceTen.fee F113.valid n0268
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,26336,26368,63,64⟩ State.av114 29592658 := L077.paid State.av114
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26336,26368,63,64⟩ State.av114 29592658 := L078.paid State.av114
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,13168,13184,63,64⟩ State.av114 29592658 := PieceTen.cutX 2 (by decide) 24544 n0271 n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,13168,13184,63,64⟩ State.av112 29045948 := PieceTen.fee F114.valid n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13168,13184,31,32⟩ State.av112 29045948 := PieceTen.cutT 2 (by decide) 63 n0267 n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13168,13184,31,32⟩ State.av111 28810598 := PieceTen.fee F112.valid n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6576,6592,31,32⟩ State.av111 28810598 := PieceTen.cutY 2 (by decide) 13168 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6576,6592,31,32⟩ State.av102 26667644 := PieceTen.fee F111.valid n0263
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6576,6592,15,16⟩ State.av102 26667644 := PieceTen.cutT 2 (by decide) 31 n0244 n0262
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,3288,3296,15,16⟩ State.av102 26667644 := PieceTen.cutX 2 (by decide) 6128 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,3288,3296,15,16⟩ State.av084 21710972 := PieceTen.fee F102.valid n0240
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,32,3056,3072,3288,3296,7,8⟩ State.av084 21710972 := PieceTen.cutT 2 (by decide) 15 n0203 n0239
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,32,3056,3072,3288,3296,7,8⟩ State.av071 20000978 := PieceTen.fee F084.valid n0202
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,1640,1648,7,8⟩ State.av071 20000978 := PieceTen.cutY 2 (by decide) 3288 n0176 n0201
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,1640,1648,7,8⟩ State.av065 18739810 := PieceTen.fee F071.valid n0175
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,816,824,7,8⟩ State.av065 18739810 := PieceTen.cutY 2 (by decide) 1640 n0162 n0174
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,816,824,7,8⟩ State.av060 18243208 := PieceTen.fee F065.valid n0161
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,408,412,7,8⟩ State.av060 18243208 := PieceTen.cutX 2 (by decide) 764 n0151 n0160
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,408,412,7,8⟩ State.av036 16962446 := PieceTen.fee F060.valid n0150
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,408,412,3,4⟩ State.av036 16962446 := PieceTen.cutT 2 (by decide) 7 n0103 n0149
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,204,206,3,4⟩ State.av036 16962446 := PieceTen.cutX 2 (by decide) 380 n0097 n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,204,206,3,4⟩ State.av035 14038590 := PieceTen.fee F036.valid n0096
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,64,376,380,412,416,12,15⟩ State.av116 24534372 := L079.paid State.av116
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,64,376,380,412,416,15,16⟩ State.av117 32391882 := L080.paid State.av117
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,64,376,380,412,416,15,16⟩ State.av116 24534372 := PieceTen.fee F117.valid n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,412,416,3,4⟩ State.av116 24534372 := PieceTen.cutT 4 (by decide) 15 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,412,416,3,4⟩ State.av115 17364906 := PieceTen.fee F116.valid n0276
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,128,1520,1536,1648,1652,24,27⟩ State.av120 28731358 := L081.paid State.av120
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,128,6080,6128,6592,6608,27,28⟩ State.av121 29606624 := L082.paid State.av121
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20480,128,49024,49152,52736,52752,27,28⟩ State.av122 31681144 := L083.paid State.av122
theorem n0293 : PieceTen.Good Runs10.All.table ⟨20480,128,49024,49152,52752,52864,27,28⟩ State.av122 31681144 := L084.paid State.av122
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6592,6608,27,28⟩ State.av122 31681144 := PieceTen.cutY 8 (by decide) 52752 n0292 n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6592,6608,27,28⟩ State.av121 29606624 := PieceTen.fee F122.valid n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,128,1520,1536,1648,1652,27,28⟩ State.av121 29606624 := PieceTen.cutX 4 (by decide) 6128 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,128,1520,1536,1648,1652,27,28⟩ State.av120 28731358 := PieceTen.fee F121.valid n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1536,1648,1652,6,7⟩ State.av120 28731358 := PieceTen.cutT 4 (by decide) 27 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1536,1648,1652,6,7⟩ State.av119 23559760 := PieceTen.fee F120.valid n0285
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1536,1652,1664,6,7⟩ State.av119 23559760 := L085.paid State.av119
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,412,416,6,7⟩ State.av119 23559760 := PieceTen.cutY 4 (by decide) 1652 n0284 n0294
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,412,416,6,7⟩ State.av118 18358106 := PieceTen.fee F119.valid n0283
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,3040,3056,3296,3304,14,15⟩ State.av125 28301348 := L086.paid State.av125
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,64,3040,3056,3296,3304,15,16⟩ State.av126 29402880 := L087.paid State.av126
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,3040,3056,3296,3304,15,16⟩ State.av125 28301348 := PieceTen.fee F126.valid n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,32,3040,3056,3296,3304,7,8⟩ State.av125 28301348 := PieceTen.cutT 2 (by decide) 15 n0302 n0303
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,32,3040,3056,3304,3312,7,8⟩ State.av127 30676648 := L088.paid State.av127
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,32,3040,3056,3304,3312,7,8⟩ State.av125 28301348 := PieceTen.fee F127.valid n0306
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1528,1648,1656,7,8⟩ State.av125 28301348 := PieceTen.cutY 2 (by decide) 3304 n0301 n0305
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1528,1648,1656,7,8⟩ State.av124 22242378 := PieceTen.fee F125.valid n0300
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,6592,6608,28,29⟩ State.av132 32665924 := L089.paid State.av132
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,6592,6608,28,29⟩ State.av131 30067566 := PieceTen.fee F132.valid n0316
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,6592,6608,29,30⟩ State.av133 31607010 := L090.paid State.av133
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,6592,6608,29,30⟩ State.av131 30067566 := PieceTen.fee F133.valid n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,6592,6608,14,15⟩ State.av131 30067566 := PieceTen.cutT 2 (by decide) 29 n0315 n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,6592,6608,14,15⟩ State.av130 27582988 := PieceTen.fee F131.valid n0314
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,13184,13200,56,57⟩ State.av135 32803364 := L091.paid State.av135
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,13184,13200,57,58⟩ State.av136 33210620 := L092.paid State.av136
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,13184,13200,57,58⟩ State.av135 32803364 := PieceTen.fee F136.valid n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13184,13200,28,29⟩ State.av135 32803364 := PieceTen.cutT 2 (by decide) 57 n0324 n0325
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13200,13216,28,29⟩ State.av135 32803364 := L093.paid State.av135
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6592,6608,28,29⟩ State.av135 32803364 := PieceTen.cutY 2 (by decide) 13200 n0323 n0327
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6592,6608,28,29⟩ State.av134 28622500 := PieceTen.fee F135.valid n0322
theorem n0334 : PieceTen.Good Runs10.All.table ⟨20480,128,49024,49088,52736,52768,29,30⟩ State.av139 31955210 := L094.paid State.av139
theorem n0336 : PieceTen.Good Runs10.All.table ⟨20480,128,49024,49088,52768,52800,29,30⟩ State.av140 33104450 := L095.paid State.av140
theorem n0335 : PieceTen.Good Runs10.All.table ⟨20480,128,49024,49088,52768,52800,29,30⟩ State.av139 31955210 := PieceTen.fee F140.valid n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26368,26400,29,30⟩ State.av139 31955210 := PieceTen.cutY 2 (by decide) 52768 n0334 n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26368,26400,29,30⟩ State.av138 30626770 := PieceTen.fee F139.valid n0333
theorem n0342 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49120,52736,52800,58,59⟩ State.av143 33517098 := L096.paid State.av143
theorem n0341 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49120,52736,52800,58,59⟩ State.av142 33109842 := PieceTen.fee F143.valid n0342
theorem n0344 : PieceTen.Good Runs10.All.table ⟨20480,256,49120,49152,52736,52800,58,59⟩ State.av144 33691210 := L097.paid State.av144
theorem n0343 : PieceTen.Good Runs10.All.table ⟨20480,256,49120,49152,52736,52800,58,59⟩ State.av142 33109842 := PieceTen.fee F144.valid n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26368,26400,58,59⟩ State.av142 33109842 := PieceTen.cutX 2 (by decide) 49120 n0341 n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26368,26400,58,59⟩ State.av141 31259806 := PieceTen.fee F142.valid n0340
theorem n0348 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52736,52768,59,60⟩ State.av146 32844296 := L098.paid State.av146
theorem n0347 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52736,52768,59,60⟩ State.av145 31841174 := PieceTen.fee F146.valid n0348
theorem n0352 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49152,52768,52800,118,119⟩ State.av148 33876382 := L099.paid State.av148
theorem n0351 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49152,52768,52800,118,119⟩ State.av147 32980648 := PieceTen.fee F148.valid n0352
theorem n0354 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49152,52768,52800,119,120⟩ State.av149 33983770 := L100.paid State.av149
theorem n0353 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49152,52768,52800,119,120⟩ State.av147 32980648 := PieceTen.fee F149.valid n0354
theorem n0350 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52768,52800,59,60⟩ State.av147 32980648 := PieceTen.cutT 2 (by decide) 119 n0351 n0353
theorem n0349 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52768,52800,59,60⟩ State.av145 31841174 := PieceTen.fee F147.valid n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26368,26400,59,60⟩ State.av145 31841174 := PieceTen.cutY 2 (by decide) 52768 n0347 n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26368,26400,59,60⟩ State.av141 31259806 := PieceTen.fee F145.valid n0346
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,26368,26400,29,30⟩ State.av141 31259806 := PieceTen.cutT 2 (by decide) 59 n0339 n0345
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,26368,26400,29,30⟩ State.av138 30626770 := PieceTen.fee F141.valid n0338
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13184,13200,29,30⟩ State.av138 30626770 := PieceTen.cutX 2 (by decide) 24544 n0332 n0337
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13184,13200,29,30⟩ State.av137 29786894 := PieceTen.fee F138.valid n0331
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26400,26432,29,30⟩ State.av151 34018830 := L101.paid State.av151
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26400,26432,29,30⟩ State.av150 32283220 := PieceTen.fee F151.valid n0358
theorem n0362 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26400,26432,58,59⟩ State.av153 34651866 := L102.paid State.av153
theorem n0361 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26400,26432,58,59⟩ State.av152 32916256 := PieceTen.fee F153.valid n0362
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,512,24544,24576,26400,26432,118,119⟩ State.av155 34978404 := L103.paid State.av155
theorem n0365 : PieceTen.Good Runs10.All.table ⟨10240,512,24544,24576,26400,26432,118,119⟩ State.av154 34337500 := PieceTen.fee F155.valid n0366
theorem n0368 : PieceTen.Good Runs10.All.table ⟨10240,512,24544,24576,26400,26432,119,120⟩ State.av156 34978404 := L104.paid State.av156
theorem n0367 : PieceTen.Good Runs10.All.table ⟨10240,512,24544,24576,26400,26432,119,120⟩ State.av154 34337500 := PieceTen.fee F156.valid n0368
theorem n0364 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26400,26432,59,60⟩ State.av154 34337500 := PieceTen.cutT 2 (by decide) 119 n0365 n0367
theorem n0363 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26400,26432,59,60⟩ State.av152 32916256 := PieceTen.fee F154.valid n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,26400,26432,29,30⟩ State.av152 32916256 := PieceTen.cutT 2 (by decide) 59 n0361 n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,26400,26432,29,30⟩ State.av150 32283220 := PieceTen.fee F152.valid n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13200,13216,29,30⟩ State.av150 32283220 := PieceTen.cutX 2 (by decide) 24544 n0357 n0359
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,13200,13216,29,30⟩ State.av137 29786894 := PieceTen.fee F150.valid n0356
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6592,6608,29,30⟩ State.av137 29786894 := PieceTen.cutY 2 (by decide) 13200 n0330 n0355
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,6592,6608,29,30⟩ State.av134 28622500 := PieceTen.fee F137.valid n0329
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6592,6608,14,15⟩ State.av134 28622500 := PieceTen.cutT 2 (by decide) 29 n0321 n0328
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6592,6608,14,15⟩ State.av130 27582988 := PieceTen.fee F134.valid n0320
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,3296,3304,14,15⟩ State.av130 27582988 := PieceTen.cutX 2 (by decide) 6128 n0313 n0319
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,3296,3304,14,15⟩ State.av129 26966912 := PieceTen.fee F130.valid n0312
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3072,3304,3312,28,29⟩ State.av157 30494152 := L105.paid State.av157
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3072,3304,3312,29,30⟩ State.av158 32187902 := L106.paid State.av158
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3072,3304,3312,29,30⟩ State.av157 30494152 := PieceTen.fee F158.valid n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,3304,3312,14,15⟩ State.av157 30494152 := PieceTen.cutT 2 (by decide) 29 n0371 n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,3304,3312,14,15⟩ State.av129 26966912 := PieceTen.fee F157.valid n0370
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,1648,1656,14,15⟩ State.av129 26966912 := PieceTen.cutY 2 (by decide) 3304 n0311 n0369
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,1648,1656,14,15⟩ State.av128 24857290 := PieceTen.fee F129.valid n0310
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,64,12224,12240,13184,13216,15,16⟩ State.av161 31362284 := L107.paid State.av161
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,64,12224,12240,13184,13216,15,16⟩ State.av160 28087230 := PieceTen.fee F161.valid n0380
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,256,12240,12256,13184,13216,60,61⟩ State.av163 32109960 := L108.paid State.av163
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,256,12240,12256,13184,13216,60,61⟩ State.av162 31318718 := PieceTen.fee F163.valid n0385
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,256,12240,12256,13184,13216,61,62⟩ State.av164 32858162 := L109.paid State.av164
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,256,12240,12256,13184,13216,61,62⟩ State.av162 31318718 := PieceTen.fee F164.valid n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,128,12240,12256,13184,13216,30,31⟩ State.av162 31318718 := PieceTen.cutT 2 (by decide) 61 n0384 n0386
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,128,12240,12256,13184,13216,30,31⟩ State.av160 28087230 := PieceTen.fee F162.valid n0383
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,256,12240,12256,13184,13216,62,63⟩ State.av166 32650748 := L110.paid State.av166
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,256,12240,12256,13184,13216,62,63⟩ State.av165 28924052 := PieceTen.fee F166.valid n0391
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,256,12240,12256,13184,13216,63,64⟩ State.av167 32878140 := L111.paid State.av167
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,256,12240,12256,13184,13216,63,64⟩ State.av165 28924052 := PieceTen.fee F167.valid n0393
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,128,12240,12256,13184,13216,31,32⟩ State.av165 28924052 := PieceTen.cutT 2 (by decide) 63 n0390 n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,128,12240,12256,13184,13216,31,32⟩ State.av160 28087230 := PieceTen.fee F165.valid n0389
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,64,12240,12256,13184,13216,15,16⟩ State.av160 28087230 := PieceTen.cutT 2 (by decide) 31 n0382 n0388
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,6592,6608,15,16⟩ State.av160 28087230 := PieceTen.cutX 2 (by decide) 12240 n0379 n0381
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12256,13216,13232,30,31⟩ State.av168 32784522 := L112.paid State.av168
theorem n0400 : PieceTen.Good Runs10.All.table ⟨20480,128,48896,48992,52864,52928,31,32⟩ State.av169 33624398 := L113.paid State.av169
theorem n0399 : PieceTen.Good Runs10.All.table ⟨20480,128,48896,48992,52864,52928,31,32⟩ State.av168 32784522 := PieceTen.fee F169.valid n0400
theorem n0403 : PieceTen.Good Runs10.All.table ⟨40960,128,97984,98048,105728,105792,31,32⟩ State.av170 33998926 := L114.paid State.av170
theorem n0404 : PieceTen.Good Runs10.All.table ⟨40960,128,97984,98048,105792,105856,31,32⟩ State.av170 33998926 := L115.paid State.av170
theorem n0402 : PieceTen.Good Runs10.All.table ⟨20480,128,48992,49024,52864,52928,31,32⟩ State.av170 33998926 := PieceTen.cutY 2 (by decide) 105792 n0403 n0404
theorem n0401 : PieceTen.Good Runs10.All.table ⟨20480,128,48992,49024,52864,52928,31,32⟩ State.av168 32784522 := PieceTen.fee F170.valid n0402
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12256,13216,13232,31,32⟩ State.av168 32784522 := PieceTen.cutX 4 (by decide) 48992 n0399 n0401
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,64,12224,12256,13216,13232,15,16⟩ State.av168 32784522 := PieceTen.cutT 2 (by decide) 31 n0397 n0398
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,64,12224,12256,13232,13248,15,16⟩ State.av168 32784522 := L116.paid State.av168
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,6608,6624,15,16⟩ State.av168 32784522 := PieceTen.cutY 2 (by decide) 13232 n0396 n0405
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,6608,6624,15,16⟩ State.av160 28087230 := PieceTen.fee F168.valid n0395
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3064,3296,3312,15,16⟩ State.av160 28087230 := PieceTen.cutY 2 (by decide) 6608 n0378 n0394
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3064,3296,3312,15,16⟩ State.av159 27220476 := PieceTen.fee F160.valid n0377
theorem n0416 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,26368,26400,60,61⟩ State.av175 32788206 := L117.paid State.av175
theorem n0415 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,26368,26400,60,61⟩ State.av174 31892472 := PieceTen.fee F175.valid n0416
theorem n0418 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,26368,26400,61,62⟩ State.av176 32473840 := L118.paid State.av176
theorem n0417 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,26368,26400,61,62⟩ State.av174 31892472 := PieceTen.fee F176.valid n0418
theorem n0414 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26368,26400,30,31⟩ State.av174 31892472 := PieceTen.cutT 2 (by decide) 61 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26368,26400,30,31⟩ State.av173 30101900 := PieceTen.fee F174.valid n0414
theorem n0423 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49088,52736,52768,62,63⟩ State.av178 31134910 := L119.paid State.av178
theorem n0422 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49088,52736,52768,62,63⟩ State.av177 30683268 := PieceTen.fee F178.valid n0423
theorem n0424 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49088,52736,52768,63,64⟩ State.av177 30683268 := L120.paid State.av177
theorem n0421 : PieceTen.Good Runs10.All.table ⟨20480,128,49024,49088,52736,52768,31,32⟩ State.av177 30683268 := PieceTen.cutT 2 (by decide) 63 n0422 n0424
theorem n0428 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49088,52768,52800,62,63⟩ State.av180 32179146 := L121.paid State.av180
theorem n0427 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49088,52768,52800,62,63⟩ State.av179 31430178 := PieceTen.fee F180.valid n0428
theorem n0430 : PieceTen.Good Runs10.All.table ⟨40960,256,98048,98112,105536,105600,63,64⟩ State.av179 31430178 := L122.paid State.av179
theorem n0431 : PieceTen.Good Runs10.All.table ⟨40960,256,98112,98176,105536,105600,63,64⟩ State.av179 31430178 := L123.paid State.av179
theorem n0429 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49088,52768,52800,63,64⟩ State.av179 31430178 := PieceTen.cutX 2 (by decide) 98112 n0430 n0431
theorem n0426 : PieceTen.Good Runs10.All.table ⟨20480,128,49024,49088,52768,52800,31,32⟩ State.av179 31430178 := PieceTen.cutT 2 (by decide) 63 n0427 n0429
theorem n0425 : PieceTen.Good Runs10.All.table ⟨20480,128,49024,49088,52768,52800,31,32⟩ State.av177 30683268 := PieceTen.fee F179.valid n0426
theorem n0420 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26368,26400,31,32⟩ State.av177 30683268 := PieceTen.cutY 2 (by decide) 52768 n0421 n0425
theorem n0419 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26368,26400,31,32⟩ State.av173 30101900 := PieceTen.fee F177.valid n0420
theorem n0412 : PieceTen.Good Runs10.All.table ⟨10240,64,24512,24544,26368,26400,15,16⟩ State.av173 30101900 := PieceTen.cutT 2 (by decide) 31 n0413 n0419
theorem n0411 : PieceTen.Good Runs10.All.table ⟨10240,64,24512,24544,26368,26400,15,16⟩ State.av172 28720266 := PieceTen.fee F173.valid n0412
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,26400,26432,60,61⟩ State.av183 34429782 := L124.paid State.av183
theorem n0436 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,26400,26432,60,61⟩ State.av182 31952188 := PieceTen.fee F183.valid n0437
theorem n0441 : PieceTen.Good Runs10.All.table ⟨10240,512,24512,24544,26400,26432,122,123⟩ State.av185 34337500 := L125.paid State.av185
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,512,24512,24544,26400,26432,122,123⟩ State.av184 33497624 := PieceTen.fee F185.valid n0441
theorem n0443 : PieceTen.Good Runs10.All.table ⟨10240,512,24512,24544,26400,26432,123,124⟩ State.av186 34649850 := L126.paid State.av186
theorem n0442 : PieceTen.Good Runs10.All.table ⟨10240,512,24512,24544,26400,26432,123,124⟩ State.av184 33497624 := PieceTen.fee F186.valid n0443
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,26400,26432,61,62⟩ State.av184 33497624 := PieceTen.cutT 2 (by decide) 123 n0440 n0442
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,26400,26432,61,62⟩ State.av182 31952188 := PieceTen.fee F184.valid n0439
theorem n0435 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26400,26432,30,31⟩ State.av182 31952188 := PieceTen.cutT 2 (by decide) 61 n0436 n0438
theorem n0434 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26400,26432,30,31⟩ State.av181 29670962 := PieceTen.fee F182.valid n0435
theorem n0449 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49088,52800,52832,62,63⟩ State.av189 33222894 := L127.paid State.av189
theorem n0448 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49088,52800,52832,62,63⟩ State.av188 32790188 := PieceTen.fee F189.valid n0449
theorem n0450 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49088,52800,52832,63,64⟩ State.av188 32790188 := L128.paid State.av188
theorem n0447 : PieceTen.Good Runs10.All.table ⟨20480,128,49024,49088,52800,52832,31,32⟩ State.av188 32790188 := PieceTen.cutT 2 (by decide) 63 n0448 n0450
theorem n0446 : PieceTen.Good Runs10.All.table ⟨20480,128,49024,49088,52800,52832,31,32⟩ State.av187 31787066 := PieceTen.fee F188.valid n0447
theorem n0454 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49088,52832,52864,62,63⟩ State.av191 34188486 := L129.paid State.av191
theorem n0453 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49088,52832,52864,62,63⟩ State.av190 32924906 := PieceTen.fee F191.valid n0454
theorem n0456 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49088,52832,52864,63,64⟩ State.av192 33928028 := L130.paid State.av192
theorem n0455 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49088,52832,52864,63,64⟩ State.av190 32924906 := PieceTen.fee F192.valid n0456
theorem n0452 : PieceTen.Good Runs10.All.table ⟨20480,128,49024,49088,52832,52864,31,32⟩ State.av190 32924906 := PieceTen.cutT 2 (by decide) 63 n0453 n0455
theorem n0451 : PieceTen.Good Runs10.All.table ⟨20480,128,49024,49088,52832,52864,31,32⟩ State.av187 31787066 := PieceTen.fee F190.valid n0452
theorem n0445 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26400,26432,31,32⟩ State.av187 31787066 := PieceTen.cutY 2 (by decide) 52832 n0446 n0451
theorem n0444 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26400,26432,31,32⟩ State.av181 29670962 := PieceTen.fee F187.valid n0445
theorem n0433 : PieceTen.Good Runs10.All.table ⟨10240,64,24512,24544,26400,26432,15,16⟩ State.av181 29670962 := PieceTen.cutT 2 (by decide) 31 n0434 n0444
theorem n0432 : PieceTen.Good Runs10.All.table ⟨10240,64,24512,24544,26400,26432,15,16⟩ State.av172 28720266 := PieceTen.fee F181.valid n0433
theorem n0410 : PieceTen.Good Runs10.All.table ⟨5120,64,12256,12272,13184,13216,15,16⟩ State.av172 28720266 := PieceTen.cutY 2 (by decide) 26400 n0411 n0432
theorem n0462 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,26432,26464,60,61⟩ State.av194 33746112 := L131.paid State.av194
theorem n0465 : PieceTen.Good Runs10.All.table ⟨40960,256,98048,98144,105728,105856,61,62⟩ State.av195 34327480 := L132.paid State.av195
theorem n0467 : PieceTen.Good Runs10.All.table ⟨40960,512,98144,98176,105728,105856,122,123⟩ State.av195 34327480 := L133.paid State.av195
theorem n0470 : PieceTen.Good Runs10.All.table ⟨40960,1024,98144,98176,105728,105856,246,247⟩ State.av196 35167356 := L134.paid State.av196
theorem n0469 : PieceTen.Good Runs10.All.table ⟨40960,1024,98144,98176,105728,105856,246,247⟩ State.av195 34327480 := PieceTen.fee F196.valid n0470
theorem n0473 : PieceTen.Good Runs10.All.table ⟨327680,1024,785152,785408,845824,845952,247,248⟩ State.av197 35167356 := L135.paid State.av197
theorem n0472 : PieceTen.Good Runs10.All.table ⟨327680,1024,785152,785408,845824,845952,247,248⟩ State.av195 34327480 := PieceTen.fee F197.valid n0473
theorem n0474 : PieceTen.Good Runs10.All.table ⟨327680,1024,785152,785408,845952,846848,247,248⟩ State.av195 34327480 := L136.paid State.av195
theorem n0471 : PieceTen.Good Runs10.All.table ⟨40960,1024,98144,98176,105728,105856,247,248⟩ State.av195 34327480 := PieceTen.cutY 8 (by decide) 845952 n0472 n0474
theorem n0468 : PieceTen.Good Runs10.All.table ⟨40960,512,98144,98176,105728,105856,123,124⟩ State.av195 34327480 := PieceTen.cutT 2 (by decide) 247 n0469 n0471
theorem n0466 : PieceTen.Good Runs10.All.table ⟨40960,256,98144,98176,105728,105856,61,62⟩ State.av195 34327480 := PieceTen.cutT 2 (by decide) 123 n0467 n0468
theorem n0464 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,26432,26464,61,62⟩ State.av195 34327480 := PieceTen.cutX 4 (by decide) 98144 n0465 n0466
theorem n0463 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,26432,26464,61,62⟩ State.av194 33746112 := PieceTen.fee F195.valid n0464
theorem n0461 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26432,26464,30,31⟩ State.av194 33746112 := PieceTen.cutT 2 (by decide) 61 n0462 n0463
theorem n0460 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26432,26464,30,31⟩ State.av193 32264538 := PieceTen.fee F194.valid n0461
theorem n0481 : PieceTen.Good Runs10.All.table ⟨40960,512,98048,98112,105728,105792,124,125⟩ State.av199 34327480 := L137.paid State.av199
theorem n0485 : PieceTen.Good Runs10.All.table ⟨163840,512,392448,392704,422912,422976,124,125⟩ State.av200 34705992 := L138.paid State.av200
theorem n0484 : PieceTen.Good Runs10.All.table ⟨163840,512,392448,392704,422912,422976,124,125⟩ State.av199 34327480 := PieceTen.fee F200.valid n0485
theorem n0488 : PieceTen.Good Runs10.All.table ⟨327680,1024,784896,785152,845952,846080,248,249⟩ State.av199 34327480 := L139.paid State.av199
theorem n0489 : PieceTen.Good Runs10.All.table ⟨327680,1024,785152,785408,845952,846080,248,249⟩ State.av199 34327480 := L140.paid State.av199
theorem n0487 : PieceTen.Good Runs10.All.table ⟨163840,1024,392448,392704,422976,423040,248,249⟩ State.av199 34327480 := PieceTen.cutX 2 (by decide) 785152 n0488 n0489
theorem n0491 : PieceTen.Good Runs10.All.table ⟨163840,1024,392448,392704,422976,423040,249,250⟩ State.av201 34705992 := L141.paid State.av201
theorem n0490 : PieceTen.Good Runs10.All.table ⟨163840,1024,392448,392704,422976,423040,249,250⟩ State.av199 34327480 := PieceTen.fee F201.valid n0491
theorem n0486 : PieceTen.Good Runs10.All.table ⟨163840,512,392448,392704,422976,423040,124,125⟩ State.av199 34327480 := PieceTen.cutT 2 (by decide) 249 n0487 n0490
theorem n0483 : PieceTen.Good Runs10.All.table ⟨81920,512,196224,196352,211456,211520,124,125⟩ State.av199 34327480 := PieceTen.cutY 2 (by decide) 422976 n0484 n0486
theorem n0492 : PieceTen.Good Runs10.All.table ⟨81920,512,196224,196352,211520,211584,124,125⟩ State.av199 34327480 := L142.paid State.av199
theorem n0482 : PieceTen.Good Runs10.All.table ⟨40960,512,98112,98176,105728,105792,124,125⟩ State.av199 34327480 := PieceTen.cutY 2 (by decide) 211520 n0483 n0492
theorem n0480 : PieceTen.Good Runs10.All.table ⟨20480,512,49024,49088,52864,52896,124,125⟩ State.av199 34327480 := PieceTen.cutX 2 (by decide) 98112 n0481 n0482
theorem n0479 : PieceTen.Good Runs10.All.table ⟨20480,512,49024,49088,52864,52896,124,125⟩ State.av198 33998926 := PieceTen.fee F199.valid n0480
theorem n0496 : PieceTen.Good Runs10.All.table ⟨40960,512,98048,98176,105728,105760,125,126⟩ State.av203 34705992 := L143.paid State.av203
theorem n0495 : PieceTen.Good Runs10.All.table ⟨40960,512,98048,98176,105728,105760,125,126⟩ State.av202 34327480 := PieceTen.fee F203.valid n0496
theorem n0498 : PieceTen.Good Runs10.All.table ⟨81920,512,196096,196224,211520,211584,125,126⟩ State.av202 34327480 := L144.paid State.av202
theorem n0501 : PieceTen.Good Runs10.All.table ⟨81920,1024,196224,196352,211520,211584,250,251⟩ State.av204 34341586 := L145.paid State.av204
theorem n0500 : PieceTen.Good Runs10.All.table ⟨81920,1024,196224,196352,211520,211584,250,251⟩ State.av202 34327480 := PieceTen.fee F204.valid n0501
theorem n0502 : PieceTen.Good Runs10.All.table ⟨81920,1024,196224,196352,211520,211584,251,252⟩ State.av202 34327480 := L146.paid State.av202
theorem n0499 : PieceTen.Good Runs10.All.table ⟨81920,512,196224,196352,211520,211584,125,126⟩ State.av202 34327480 := PieceTen.cutT 2 (by decide) 251 n0500 n0502
theorem n0497 : PieceTen.Good Runs10.All.table ⟨40960,512,98048,98176,105760,105792,125,126⟩ State.av202 34327480 := PieceTen.cutX 2 (by decide) 196224 n0498 n0499
theorem n0494 : PieceTen.Good Runs10.All.table ⟨20480,512,49024,49088,52864,52896,125,126⟩ State.av202 34327480 := PieceTen.cutY 2 (by decide) 105760 n0495 n0497
theorem n0493 : PieceTen.Good Runs10.All.table ⟨20480,512,49024,49088,52864,52896,125,126⟩ State.av198 33998926 := PieceTen.fee F202.valid n0494
theorem n0478 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49088,52864,52896,62,63⟩ State.av198 33998926 := PieceTen.cutT 2 (by decide) 125 n0479 n0493
theorem n0503 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49088,52896,52928,62,63⟩ State.av198 33998926 := L147.paid State.av198
theorem n0477 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,26432,26464,62,63⟩ State.av198 33998926 := PieceTen.cutY 2 (by decide) 52896 n0478 n0503
theorem n0508 : PieceTen.Good Runs10.All.table ⟨40960,1024,98048,98112,105728,105792,252,253⟩ State.av205 34377438 := L148.paid State.av205
theorem n0510 : PieceTen.Good Runs10.All.table ⟨40960,1024,98048,98112,105728,105792,253,256⟩ State.av206 35380560 := L149.paid State.av206
theorem n0509 : PieceTen.Good Runs10.All.table ⟨40960,1024,98048,98112,105728,105792,253,256⟩ State.av205 34377438 := PieceTen.fee F206.valid n0510
theorem n0507 : PieceTen.Good Runs10.All.table ⟨40960,256,98048,98112,105728,105792,63,64⟩ State.av205 34377438 := PieceTen.cutT 4 (by decide) 253 n0508 n0509
theorem n0506 : PieceTen.Good Runs10.All.table ⟨40960,256,98048,98112,105728,105792,63,64⟩ State.av198 33998926 := PieceTen.fee F205.valid n0507
theorem n0513 : PieceTen.Good Runs10.All.table ⟨40960,512,98048,98112,105792,105856,126,127⟩ State.av207 34327480 := L150.paid State.av207
theorem n0514 : PieceTen.Good Runs10.All.table ⟨40960,512,98048,98112,105792,105856,127,128⟩ State.av207 34327480 := L151.paid State.av207
theorem n0512 : PieceTen.Good Runs10.All.table ⟨40960,256,98048,98112,105792,105856,63,64⟩ State.av207 34327480 := PieceTen.cutT 2 (by decide) 127 n0513 n0514
theorem n0511 : PieceTen.Good Runs10.All.table ⟨40960,256,98048,98112,105792,105856,63,64⟩ State.av198 33998926 := PieceTen.fee F207.valid n0512
theorem n0505 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49056,52864,52928,63,64⟩ State.av198 33998926 := PieceTen.cutY 2 (by decide) 105792 n0506 n0511
theorem n0516 : PieceTen.Good Runs10.All.table ⟨40960,256,98112,98176,105728,105792,63,64⟩ State.av198 33998926 := L152.paid State.av198
theorem n0517 : PieceTen.Good Runs10.All.table ⟨40960,256,98112,98176,105792,105856,63,64⟩ State.av198 33998926 := L153.paid State.av198
theorem n0515 : PieceTen.Good Runs10.All.table ⟨20480,256,49056,49088,52864,52928,63,64⟩ State.av198 33998926 := PieceTen.cutY 2 (by decide) 105792 n0516 n0517
theorem n0504 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,26432,26464,63,64⟩ State.av198 33998926 := PieceTen.cutX 2 (by decide) 49056 n0505 n0515
theorem n0476 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26432,26464,31,32⟩ State.av198 33998926 := PieceTen.cutT 2 (by decide) 63 n0477 n0504
theorem n0475 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,26432,26464,31,32⟩ State.av193 32264538 := PieceTen.fee F198.valid n0476
theorem n0459 : PieceTen.Good Runs10.All.table ⟨10240,64,24512,24544,26432,26464,15,16⟩ State.av193 32264538 := PieceTen.cutT 2 (by decide) 31 n0460 n0475
theorem n0518 : PieceTen.Good Runs10.All.table ⟨10240,64,24512,24544,26464,26496,15,16⟩ State.av193 32264538 := L154.paid State.av193
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,64,12256,12272,13216,13248,15,16⟩ State.av193 32264538 := PieceTen.cutY 2 (by decide) 26464 n0459 n0518
theorem n0457 : PieceTen.Good Runs10.All.table ⟨5120,64,12256,12272,13216,13248,15,16⟩ State.av172 28720266 := PieceTen.fee F193.valid n0458
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6136,6592,6624,15,16⟩ State.av172 28720266 := PieceTen.cutY 2 (by decide) 13216 n0410 n0457
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6136,6592,6624,15,16⟩ State.av171 27853512 := PieceTen.fee F172.valid n0409
theorem n0529 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52736,52768,60,61⟩ State.av212 32382932 := L155.paid State.av212
theorem n0528 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52736,52768,60,61⟩ State.av211 31338696 := PieceTen.fee F212.valid n0529
theorem n0532 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49152,52736,52768,122,123⟩ State.av213 31633964 := L156.paid State.av213
theorem n0531 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49152,52736,52768,122,123⟩ State.av211 31338696 := PieceTen.fee F213.valid n0532
theorem n0534 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49152,52736,52768,123,124⟩ State.av214 31633964 := L157.paid State.av214
theorem n0533 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49152,52736,52768,123,124⟩ State.av211 31338696 := PieceTen.fee F214.valid n0534
theorem n0530 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52736,52768,61,62⟩ State.av211 31338696 := PieceTen.cutT 2 (by decide) 123 n0531 n0533
theorem n0527 : PieceTen.Good Runs10.All.table ⟨20480,128,49088,49152,52736,52768,30,31⟩ State.av211 31338696 := PieceTen.cutT 2 (by decide) 61 n0528 n0530
theorem n0538 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52768,52800,60,61⟩ State.av216 33522406 := L158.paid State.av216
theorem n0537 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52768,52800,60,61⟩ State.av215 32382932 := PieceTen.fee F216.valid n0538
theorem n0541 : PieceTen.Good Runs10.All.table ⟨40960,256,98176,98240,105536,105600,61,62⟩ State.av217 32790188 := L159.paid State.av217
theorem n0540 : PieceTen.Good Runs10.All.table ⟨40960,256,98176,98240,105536,105600,61,62⟩ State.av215 32382932 := PieceTen.fee F217.valid n0541
theorem n0542 : PieceTen.Good Runs10.All.table ⟨40960,256,98240,98304,105536,105600,61,62⟩ State.av215 32382932 := L160.paid State.av215
theorem n0539 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52768,52800,61,62⟩ State.av215 32382932 := PieceTen.cutX 2 (by decide) 98240 n0540 n0542
theorem n0536 : PieceTen.Good Runs10.All.table ⟨20480,128,49088,49152,52768,52800,30,31⟩ State.av215 32382932 := PieceTen.cutT 2 (by decide) 61 n0537 n0539
theorem n0535 : PieceTen.Good Runs10.All.table ⟨20480,128,49088,49152,52768,52800,30,31⟩ State.av211 31338696 := PieceTen.fee F215.valid n0536
theorem n0526 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,26368,26400,30,31⟩ State.av211 31338696 := PieceTen.cutY 2 (by decide) 52768 n0527 n0535
theorem n0525 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,26368,26400,30,31⟩ State.av210 29957062 := PieceTen.fee F211.valid n0526
theorem n0551 : PieceTen.Good Runs10.All.table ⟨20480,1024,49088,49152,52800,52832,240,241⟩ State.av221 34649850 := L161.paid State.av221
theorem n0550 : PieceTen.Good Runs10.All.table ⟨20480,1024,49088,49152,52800,52832,240,241⟩ State.av220 34337500 := PieceTen.fee F221.valid n0551
theorem n0552 : PieceTen.Good Runs10.All.table ⟨20480,1024,49088,49152,52800,52832,241,242⟩ State.av220 34337500 := L162.paid State.av220
theorem n0549 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49152,52800,52832,120,121⟩ State.av220 34337500 := PieceTen.cutT 2 (by decide) 241 n0550 n0552
theorem n0548 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49152,52800,52832,120,121⟩ State.av219 33497624 := PieceTen.fee F220.valid n0549
theorem n0554 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49152,52800,52832,121,122⟩ State.av222 34500746 := L163.paid State.av222
theorem n0553 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49152,52800,52832,121,122⟩ State.av219 33497624 := PieceTen.fee F222.valid n0554
theorem n0547 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52800,52832,60,61⟩ State.av219 33497624 := PieceTen.cutT 2 (by decide) 121 n0548 n0553
theorem n0558 : PieceTen.Good Runs10.All.table ⟨40960,256,98176,98240,105664,105728,60,61⟩ State.av224 35167356 := L164.paid State.av224
theorem n0557 : PieceTen.Good Runs10.All.table ⟨40960,256,98176,98240,105664,105728,60,61⟩ State.av223 34327480 := PieceTen.fee F224.valid n0558
theorem n0562 : PieceTen.Good Runs10.All.table ⟨81920,512,196480,196544,211328,211456,120,121⟩ State.av225 35167356 := L165.paid State.av225
theorem n0561 : PieceTen.Good Runs10.All.table ⟨81920,512,196480,196544,211328,211456,120,121⟩ State.av223 34327480 := PieceTen.fee F225.valid n0562
theorem n0565 : PieceTen.Good Runs10.All.table ⟨81920,1024,196480,196544,211328,211456,242,243⟩ State.av226 35167356 := L166.paid State.av226
theorem n0564 : PieceTen.Good Runs10.All.table ⟨81920,1024,196480,196544,211328,211456,242,243⟩ State.av223 34327480 := PieceTen.fee F226.valid n0565
theorem n0566 : PieceTen.Good Runs10.All.table ⟨81920,1024,196480,196544,211328,211456,243,244⟩ State.av223 34327480 := L167.paid State.av223
theorem n0563 : PieceTen.Good Runs10.All.table ⟨81920,512,196480,196544,211328,211456,121,122⟩ State.av223 34327480 := PieceTen.cutT 2 (by decide) 243 n0564 n0566
theorem n0560 : PieceTen.Good Runs10.All.table ⟨81920,256,196480,196544,211328,211456,60,61⟩ State.av223 34327480 := PieceTen.cutT 2 (by decide) 121 n0561 n0563
theorem n0569 : PieceTen.Good Runs10.All.table ⟨81920,2048,196544,196608,211328,211456,480,481⟩ State.av227 35167356 := L168.paid State.av227
theorem n0568 : PieceTen.Good Runs10.All.table ⟨81920,2048,196544,196608,211328,211456,480,481⟩ State.av223 34327480 := PieceTen.fee F227.valid n0569
theorem n0570 : PieceTen.Good Runs10.All.table ⟨81920,2048,196544,196608,211328,211456,481,488⟩ State.av223 34327480 := L169.paid State.av223
theorem n0567 : PieceTen.Good Runs10.All.table ⟨81920,256,196544,196608,211328,211456,60,61⟩ State.av223 34327480 := PieceTen.cutT 8 (by decide) 481 n0568 n0570
theorem n0559 : PieceTen.Good Runs10.All.table ⟨40960,256,98240,98304,105664,105728,60,61⟩ State.av223 34327480 := PieceTen.cutX 2 (by decide) 196544 n0560 n0567
theorem n0556 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52832,52864,60,61⟩ State.av223 34327480 := PieceTen.cutX 2 (by decide) 98240 n0557 n0559
theorem n0555 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52832,52864,60,61⟩ State.av219 33497624 := PieceTen.fee F223.valid n0556
theorem n0546 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26400,26432,60,61⟩ State.av219 33497624 := PieceTen.cutY 2 (by decide) 52832 n0547 n0555
theorem n0545 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26400,26432,60,61⟩ State.av218 31841260 := PieceTen.fee F219.valid n0546
theorem n0576 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49152,52800,52832,122,123⟩ State.av230 34264390 := L170.paid State.av230
theorem n0575 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49152,52800,52832,122,123⟩ State.av229 33522406 := PieceTen.fee F230.valid n0576
theorem n0577 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49152,52800,52832,123,124⟩ State.av229 33522406 := L171.paid State.av229
theorem n0574 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52800,52832,61,62⟩ State.av229 33522406 := PieceTen.cutT 2 (by decide) 123 n0575 n0577
theorem n0573 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52800,52832,61,62⟩ State.av228 32140772 := PieceTen.fee F229.valid n0574
theorem n0582 : PieceTen.Good Runs10.All.table ⟨81920,256,196352,196480,211328,211392,61,62⟩ State.av232 34377438 := L172.paid State.av232
theorem n0581 : PieceTen.Good Runs10.All.table ⟨81920,256,196352,196480,211328,211392,61,62⟩ State.av231 33998926 := PieceTen.fee F232.valid n0582
theorem n0587 : PieceTen.Good Runs10.All.table ⟨81920,1024,196352,196480,211392,211456,244,245⟩ State.av234 35167356 := L173.paid State.av234
theorem n0586 : PieceTen.Good Runs10.All.table ⟨81920,1024,196352,196480,211392,211456,244,245⟩ State.av233 34327480 := PieceTen.fee F234.valid n0587
theorem n0590 : PieceTen.Good Runs10.All.table ⟨163840,1024,392704,392832,422784,422912,245,246⟩ State.av235 35167356 := L174.paid State.av235
theorem n0589 : PieceTen.Good Runs10.All.table ⟨163840,1024,392704,392832,422784,422912,245,246⟩ State.av233 34327480 := PieceTen.fee F235.valid n0590
theorem n0591 : PieceTen.Good Runs10.All.table ⟨163840,1024,392832,392960,422784,422912,245,246⟩ State.av233 34327480 := L175.paid State.av233
theorem n0588 : PieceTen.Good Runs10.All.table ⟨81920,1024,196352,196480,211392,211456,245,246⟩ State.av233 34327480 := PieceTen.cutX 2 (by decide) 392832 n0589 n0591
theorem n0585 : PieceTen.Good Runs10.All.table ⟨81920,512,196352,196480,211392,211456,122,123⟩ State.av233 34327480 := PieceTen.cutT 2 (by decide) 245 n0586 n0588
theorem n0584 : PieceTen.Good Runs10.All.table ⟨81920,512,196352,196480,211392,211456,122,123⟩ State.av231 33998926 := PieceTen.fee F233.valid n0585
theorem n0593 : PieceTen.Good Runs10.All.table ⟨81920,512,196352,196480,211392,211456,123,124⟩ State.av236 34705992 := L176.paid State.av236
theorem n0592 : PieceTen.Good Runs10.All.table ⟨81920,512,196352,196480,211392,211456,123,124⟩ State.av231 33998926 := PieceTen.fee F236.valid n0593
theorem n0583 : PieceTen.Good Runs10.All.table ⟨81920,256,196352,196480,211392,211456,61,62⟩ State.av231 33998926 := PieceTen.cutT 2 (by decide) 123 n0584 n0592
theorem n0580 : PieceTen.Good Runs10.All.table ⟨40960,256,98176,98240,105664,105728,61,62⟩ State.av231 33998926 := PieceTen.cutY 2 (by decide) 211392 n0581 n0583
theorem n0594 : PieceTen.Good Runs10.All.table ⟨40960,256,98240,98304,105664,105728,61,62⟩ State.av231 33998926 := L177.paid State.av231
theorem n0579 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52832,52864,61,62⟩ State.av231 33998926 := PieceTen.cutX 2 (by decide) 98240 n0580 n0594
theorem n0578 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52832,52864,61,62⟩ State.av228 32140772 := PieceTen.fee F231.valid n0579
theorem n0572 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26400,26432,61,62⟩ State.av228 32140772 := PieceTen.cutY 2 (by decide) 52832 n0573 n0578
theorem n0571 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,26400,26432,61,62⟩ State.av218 31841260 := PieceTen.fee F228.valid n0572
theorem n0544 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,26400,26432,30,31⟩ State.av218 31841260 := PieceTen.cutT 2 (by decide) 61 n0545 n0571
theorem n0543 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,26400,26432,30,31⟩ State.av210 29957062 := PieceTen.fee F218.valid n0544
theorem n0524 : PieceTen.Good Runs10.All.table ⟨5120,128,12272,12288,13184,13216,30,31⟩ State.av210 29957062 := PieceTen.cutY 2 (by decide) 26400 n0525 n0543
theorem n0523 : PieceTen.Good Runs10.All.table ⟨5120,128,12272,12288,13184,13216,30,31⟩ State.av209 29301634 := PieceTen.fee F210.valid n0524
theorem n0598 : PieceTen.Good Runs10.All.table ⟨20480,128,49088,49152,52736,52768,31,32⟩ State.av237 30683268 := L178.paid State.av237
theorem n0602 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52768,52800,62,63⟩ State.av239 31338696 := L179.paid State.av239
theorem n0601 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52768,52800,62,63⟩ State.av238 30887054 := PieceTen.fee F239.valid n0602
theorem n0603 : PieceTen.Good Runs10.All.table ⟨20480,256,49088,49152,52768,52800,63,64⟩ State.av238 30887054 := L180.paid State.av238
theorem n0600 : PieceTen.Good Runs10.All.table ⟨20480,128,49088,49152,52768,52800,31,32⟩ State.av238 30887054 := PieceTen.cutT 2 (by decide) 63 n0601 n0603
theorem n0599 : PieceTen.Good Runs10.All.table ⟨20480,128,49088,49152,52768,52800,31,32⟩ State.av237 30683268 := PieceTen.fee F238.valid n0600
theorem n0597 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,26368,26400,31,32⟩ State.av237 30683268 := PieceTen.cutY 2 (by decide) 52768 n0598 n0599
theorem n0607 : PieceTen.Good Runs10.All.table ⟨10240,512,24544,24576,26400,26432,124,125⟩ State.av241 33522406 := L181.paid State.av241
theorem n0606 : PieceTen.Good Runs10.All.table ⟨10240,512,24544,24576,26400,26432,124,125⟩ State.av240 31633964 := PieceTen.fee F241.valid n0607
theorem n0609 : PieceTen.Good Runs10.All.table ⟨10240,512,24544,24576,26400,26432,125,128⟩ State.av242 32382932 := L182.paid State.av242
theorem n0608 : PieceTen.Good Runs10.All.table ⟨10240,512,24544,24576,26400,26432,125,128⟩ State.av240 31633964 := PieceTen.fee F242.valid n0609
theorem n0605 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,26400,26432,31,32⟩ State.av240 31633964 := PieceTen.cutT 4 (by decide) 125 n0606 n0608
theorem n0604 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,26400,26432,31,32⟩ State.av237 30683268 := PieceTen.fee F240.valid n0605
theorem n0596 : PieceTen.Good Runs10.All.table ⟨5120,128,12272,12288,13184,13216,31,32⟩ State.av237 30683268 := PieceTen.cutY 2 (by decide) 26400 n0597 n0604
theorem n0595 : PieceTen.Good Runs10.All.table ⟨5120,128,12272,12288,13184,13216,31,32⟩ State.av209 29301634 := PieceTen.fee F237.valid n0596
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,64,12272,12288,13184,13216,15,16⟩ State.av209 29301634 := PieceTen.cutT 2 (by decide) 31 n0523 n0595
theorem n0521 : PieceTen.Good Runs10.All.table ⟨5120,64,12272,12288,13184,13216,15,16⟩ State.av208 28434880 := PieceTen.fee F209.valid n0522
theorem n0617 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49120,52864,52928,120,123⟩ State.av245 34327480 := L183.paid State.av245
theorem n0622 : PieceTen.Good Runs10.All.table ⟨163840,2048,392704,392736,422912,423424,492,493⟩ State.av246 35167356 := L184.paid State.av246
theorem n0621 : PieceTen.Good Runs10.All.table ⟨163840,2048,392704,392736,422912,423424,492,493⟩ State.av245 34327480 := PieceTen.fee F246.valid n0622
theorem n0624 : PieceTen.Good Runs10.All.table ⟨163840,2048,392704,392736,422912,423424,493,494⟩ State.av247 34341586 := L185.paid State.av247
theorem n0623 : PieceTen.Good Runs10.All.table ⟨163840,2048,392704,392736,422912,423424,493,494⟩ State.av245 34327480 := PieceTen.fee F247.valid n0624
theorem n0620 : PieceTen.Good Runs10.All.table ⟨163840,1024,392704,392736,422912,423424,246,247⟩ State.av245 34327480 := PieceTen.cutT 2 (by decide) 493 n0621 n0623
theorem n0625 : PieceTen.Good Runs10.All.table ⟨163840,1024,392736,392960,422912,423424,246,247⟩ State.av245 34327480 := L186.paid State.av245
theorem n0619 : PieceTen.Good Runs10.All.table ⟨20480,1024,49088,49120,52864,52928,246,247⟩ State.av245 34327480 := PieceTen.cutX 8 (by decide) 392736 n0620 n0625
theorem n0626 : PieceTen.Good Runs10.All.table ⟨20480,1024,49088,49120,52864,52928,247,248⟩ State.av245 34327480 := L187.paid State.av245
theorem n0618 : PieceTen.Good Runs10.All.table ⟨20480,512,49088,49120,52864,52928,123,124⟩ State.av245 34327480 := PieceTen.cutT 2 (by decide) 247 n0619 n0626
theorem n0616 : PieceTen.Good Runs10.All.table ⟨20480,128,49088,49120,52864,52928,30,31⟩ State.av245 34327480 := PieceTen.cutT 4 (by decide) 123 n0617 n0618
theorem n0615 : PieceTen.Good Runs10.All.table ⟨20480,128,49088,49120,52864,52928,30,31⟩ State.av244 32845906 := PieceTen.fee F245.valid n0616
theorem n0628 : PieceTen.Good Runs10.All.table ⟨20480,128,49088,49120,52864,52928,31,32⟩ State.av248 33809974 := L188.paid State.av248
theorem n0627 : PieceTen.Good Runs10.All.table ⟨20480,128,49088,49120,52864,52928,31,32⟩ State.av244 32845906 := PieceTen.fee F248.valid n0628
theorem n0614 : PieceTen.Good Runs10.All.table ⟨20480,64,49088,49120,52864,52928,15,16⟩ State.av244 32845906 := PieceTen.cutT 2 (by decide) 31 n0615 n0627
theorem n0629 : PieceTen.Good Runs10.All.table ⟨20480,64,49088,49120,52928,52992,15,16⟩ State.av244 32845906 := L189.paid State.av244
theorem n0613 : PieceTen.Good Runs10.All.table ⟨10240,64,24544,24560,26432,26496,15,16⟩ State.av244 32845906 := PieceTen.cutY 2 (by decide) 52928 n0614 n0629
theorem n0612 : PieceTen.Good Runs10.All.table ⟨10240,64,24544,24560,26432,26496,15,16⟩ State.av243 30934584 := PieceTen.fee F244.valid n0613
theorem n0635 : PieceTen.Good Runs10.All.table ⟨20480,256,49120,49152,52864,52928,60,61⟩ State.av250 33288378 := L190.paid State.av250
theorem n0636 : PieceTen.Good Runs10.All.table ⟨20480,256,49120,49152,52864,52928,61,62⟩ State.av250 33288378 := L191.paid State.av250
theorem n0634 : PieceTen.Good Runs10.All.table ⟨20480,128,49120,49152,52864,52928,30,31⟩ State.av250 33288378 := PieceTen.cutT 2 (by decide) 61 n0635 n0636
theorem n0633 : PieceTen.Good Runs10.All.table ⟨20480,128,49120,49152,52864,52928,30,31⟩ State.av249 31801338 := PieceTen.fee F250.valid n0634
theorem n0638 : PieceTen.Good Runs10.All.table ⟨20480,128,49120,49152,52864,52928,31,32⟩ State.av251 32845906 := L192.paid State.av251
theorem n0637 : PieceTen.Good Runs10.All.table ⟨20480,128,49120,49152,52864,52928,31,32⟩ State.av249 31801338 := PieceTen.fee F251.valid n0638
theorem n0632 : PieceTen.Good Runs10.All.table ⟨20480,64,49120,49152,52864,52928,15,16⟩ State.av249 31801338 := PieceTen.cutT 2 (by decide) 31 n0633 n0637
theorem n0631 : PieceTen.Good Runs10.All.table ⟨20480,64,49120,49152,52864,52928,15,16⟩ State.av243 30934584 := PieceTen.fee F249.valid n0632
theorem n0640 : PieceTen.Good Runs10.All.table ⟨20480,64,49120,49152,52928,52992,15,16⟩ State.av252 32109274 := L193.paid State.av252
theorem n0639 : PieceTen.Good Runs10.All.table ⟨20480,64,49120,49152,52928,52992,15,16⟩ State.av243 30934584 := PieceTen.fee F252.valid n0640
theorem n0630 : PieceTen.Good Runs10.All.table ⟨10240,64,24560,24576,26432,26496,15,16⟩ State.av243 30934584 := PieceTen.cutY 2 (by decide) 52928 n0631 n0639
theorem n0611 : PieceTen.Good Runs10.All.table ⟨5120,64,12272,12288,13216,13248,15,16⟩ State.av243 30934584 := PieceTen.cutX 2 (by decide) 24560 n0612 n0630
theorem n0610 : PieceTen.Good Runs10.All.table ⟨5120,64,12272,12288,13216,13248,15,16⟩ State.av208 28434880 := PieceTen.fee F243.valid n0611
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,64,6136,6144,6592,6624,15,16⟩ State.av208 28434880 := PieceTen.cutY 2 (by decide) 13216 n0521 n0610
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,64,6136,6144,6592,6624,15,16⟩ State.av171 27853512 := PieceTen.fee F208.valid n0520
theorem n0407 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3296,3312,15,16⟩ State.av171 27853512 := PieceTen.cutX 2 (by decide) 6136 n0408 n0519
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3296,3312,15,16⟩ State.av159 27220476 := PieceTen.fee F171.valid n0407
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,1648,1656,15,16⟩ State.av159 27220476 := PieceTen.cutX 2 (by decide) 3064 n0376 n0406
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,1648,1656,15,16⟩ State.av128 24857290 := PieceTen.fee F159.valid n0375
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,1648,1656,7,8⟩ State.av128 24857290 := PieceTen.cutT 2 (by decide) 15 n0309 n0374
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,1648,1656,7,8⟩ State.av124 22242378 := PieceTen.fee F128.valid n0308
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,824,828,7,8⟩ State.av124 22242378 := PieceTen.cutX 2 (by decide) 1528 n0299 n0307
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,824,828,7,8⟩ State.av123 21261146 := PieceTen.fee F124.valid n0298
theorem n0644 : PieceTen.Good Runs10.All.table ⟨1280,32,3040,3064,3312,3328,7,8⟩ State.av254 28011602 := L194.paid State.av254
theorem n0643 : PieceTen.Good Runs10.All.table ⟨1280,32,3040,3064,3312,3328,7,8⟩ State.av253 26432190 := PieceTen.fee F254.valid n0644
theorem n0646 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,3312,3328,7,8⟩ State.av255 28506710 := L195.paid State.av255
theorem n0645 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,3312,3328,7,8⟩ State.av253 26432190 := PieceTen.fee F255.valid n0646
theorem n0642 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,828,832,7,8⟩ State.av253 26432190 := PieceTen.cutX 4 (by decide) 3064 n0643 n0645
theorem n0641 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,828,832,7,8⟩ State.av123 21261146 := PieceTen.fee F253.valid n0642
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,412,416,7,8⟩ State.av123 21261146 := PieceTen.cutY 2 (by decide) 828 n0297 n0641
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,412,416,7,8⟩ State.av118 18358106 := PieceTen.fee F123.valid n0296
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,412,416,3,4⟩ State.av118 18358106 := PieceTen.cutT 2 (by decide) 7 n0282 n0295
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,412,416,3,4⟩ State.av115 17364906 := PieceTen.fee F118.valid n0281
theorem n0274 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,206,208,3,4⟩ State.av115 17364906 := PieceTen.cutX 2 (by decide) 380 n0275 n0280
theorem n0273 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,206,208,3,4⟩ State.av035 14038590 := PieceTen.fee F115.valid n0274
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,102,104,3,4⟩ State.av035 14038590 := PieceTen.cutY 2 (by decide) 206 n0095 n0273
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,102,104,3,4⟩ State.av026 13203666 := PieceTen.fee F035.valid n0094
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,102,104,1,2⟩ State.av026 13203666 := PieceTen.cutT 2 (by decide) 3 n0070 n0093
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,102,104,1,2⟩ State.av022 12777278 := PieceTen.fee F026.valid n0069
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,51,52,1,2⟩ State.av022 12777278 := PieceTen.cutX 2 (by decide) 94 n0056 n0068
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,51,52,1,2⟩ State.av000 12354042 := PieceTen.fee F022.valid n0055
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,25,26,1,2⟩ State.av000 12354042 := PieceTen.cutY 2 (by decide) 51 n0002 n0054
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_23_25_2
