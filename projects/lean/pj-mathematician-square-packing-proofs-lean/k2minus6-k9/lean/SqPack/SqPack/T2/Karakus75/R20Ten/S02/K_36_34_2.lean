import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_36_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,14,26,2,27,16,5,6,18,2,1,9,0,4,6,3,33,5,14,2,4,0,7,7,19,17,1,14,15,7,2,26,10,26,2,11,37,22,2,29,9,9,11,10,9,7,28,15,0,18,3,20,6,0,9,13,16,2,8,12,5,21,19,1,10,0,0,36,4,3,10,26,20,1,8,1,11,3,12,13,23,4,1,68,4,3,19,17,4,17]
def images : List ℕ := [0,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,4,16,2,3,3,0,4,4,4,4,14,7,9,8,5,1,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [64]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [27,0,2,2,11,2,4,5,1,10,4,1,4,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,4,0,0,7,2,11,3,1,0,6,5,2,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,8,0,0,2,2,2,5,9,0,3,2,0,5,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [28,21,10]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,1,7,4,2,0,0,9,0,10,3,1,6,17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [25,0,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [53]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [34,0,19]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [0,9,2,1,14,0,7,4,2,3,1,12,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,12,0,0,16,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,5,3,2,1,2,1,3,4,1,0,9,4,1,1,3,1,14,3]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [13,17,14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [28,25]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [33,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [23,0,13,14]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [34,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,37]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [13,43]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [3,19,0,15,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [29,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [27,13,9,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [13]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [29,3,22,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,59]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [26,1,16,9,10,4,6,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16,0,0,23,18]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,2,36,0,26]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [25,0,6,16,27,4]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [2,13,1,10,9,2,3,1,7,10,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14,7,12,6,8,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,1,15,2,0,0,17,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [40]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,9,25,9]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [4,0,6,0,20,0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [12,39]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,46]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [7,5,11,2,0,0,3,16,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,13,14,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,35]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,3,2,22,0,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [22,12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [21]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [9,0]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [13]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [49]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [4,0,8,38]
noncomputable def av051 := keep p051 av040
def p052 : List ℕ := [6,3,0,1,25,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [26]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [33,6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [12,14,6,0]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [20,16]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,0]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12,14,6,0]
noncomputable def av061 := keep p061 av052
def p062 : List ℕ := [37]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [20,12]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,0,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [8,0,4]
noncomputable def av065 := keep p065 av051
def p066 : List ℕ := [27]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13,14,8]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [6,1,2,22]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,28]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [22,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [6,6,9,0,3,8]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [4,6,0,6,1,14,0]
noncomputable def av072 := keep p072 av039
def p073 : List ℕ := [13,9,20,10]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10,16]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [18,20]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [16,13,8]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [23]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [25,15]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [10,23,8]
noncomputable def av079 := keep p079 av072
def p080 : List ℕ := [28]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [12,9,18,10]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [6,11,2,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [24]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [15,7,14,0,3,8,0]
noncomputable def av084 := keep p084 av031
def p085 : List ℕ := [1,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [32]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [12]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [6,0,6,0,8,1,17,0,5,10]
noncomputable def av088 := keep p088 av030
def p089 : List ℕ := [1,20]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,32,1,18]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [20,41]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [28,12]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [20,8,8,23]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [15,8,20,10,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [15,22,6,11]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [19,10,10,2,13,5]
noncomputable def av096 := keep p096 av089
def p097 : List ℕ := [57]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [51]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [16,8,21]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [36,27]
noncomputable def av100 := keep p100 av088
def p101 : List ℕ := [32]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [27,1,16,9,11,4,1,4,0,3]
noncomputable def av102 := keep p102 av025
def p103 : List ℕ := [45,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,5,3,1,1,11,0,2,4,12,4,5,3,8,4,1,4,0]
noncomputable def av104 := keep p104 av024
def p105 : List ℕ := [12,0,0,11,9,1,3,1,0,3,2,5,12,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7,0,11,7,0,2,3,0,11,5,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [29,0,22]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [2,0,21,12,0,3,3,20]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [18,4,2,7,0,4,0,2,19,2,1,1]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [12,1,20,6]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [33,0,0]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [3,0,26,7,0,19,13,6,5]
noncomputable def av112 := keep p112 av000
def p113 : List ℕ := [5,0,39,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,5,4,15,3,8,4,3,5,2,14]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,13,26,21]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,16,0,1,1,8,1,4,3,1,2,6,4,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [9,0,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [8,0,7,12]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [15,0,1,9,10,8,7,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [58]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [0,11,0,8]
noncomputable def av121 := keep p121 av113
def p122 : List ℕ := [5,4,12,3,8,8,5,2,14]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [65]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [30]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [0,3,3,1,2,8,6,3,5,2,6,3,2,2,2,6,7,3,2]
noncomputable def av125 := keep p125 av112
def p126 : List ℕ := [19,0,11,12,15]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [3,0,28,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [18,1,8,4,4,8,6,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [9,0,0,7,6,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [9,0,0,7,6,3]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [9,0]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [29,4,4,8,6]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [39,5]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7,0,9]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [50]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [9,0,0,37]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [7,0,7,32]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [8]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [7,0,7,17]
noncomputable def av140 := keep p140 av132
def p141 : List ℕ := [15]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [41,6]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [7,0,7,19,17]
noncomputable def av143 := keep p143 av127
def p144 : List ℕ := [26,17,5]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [31,20,0,7]
noncomputable def av145 := keep p145 av126
def p146 : List ℕ := [11,0,0,8,0,12,5,14]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [25,3,10]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [32,13]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [3,0,21,0]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [3,0,20,1,0]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [3,0,27,0]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [38]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [9,0,0,40]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [48]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [25]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [7,0]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [25]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [7,0,7]
noncomputable def av158 := keep p158 av152
def p159 : List ℕ := [47]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [7,0,7]
noncomputable def av160 := keep p160 av151
def p161 : List ℕ := [35]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [7,0,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [47]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [3,0,31,0]
noncomputable def av164 := keep p164 av125
def p165 : List ℕ := [18,3,7,1,8,10,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [33,19]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [37]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [9,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [8]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [7,0,7]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [38,8,6,0]
noncomputable def av171 := keep p171 av165
def p172 : List ℕ := [9,0,0,9,10]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [7,0,7]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [9]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [7,0,7,22,4]
noncomputable def av175 := keep p175 av164
def p176 : List ℕ := [18,35]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [51]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [15,21,10,3,4]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [50]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [7,0,7,0,8,4,19,0,7,13]
noncomputable def av180 := keep p180 av000
def p181 : List ℕ := [27,11,12,26]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [24,29]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [5,61]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1,26]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [43]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [62]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [17,38]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [62]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [68]
noncomputable def av189 := keep p189 av184
def p190 : List ℕ := [3,0,63,5]
noncomputable def av190 := keep p190 av181
def p191 : List ℕ := [0,2,0,1,1,1,2,12,3,2,0,6,8,5,2,0,10,3,1]
noncomputable def av191 := keep p191 av180
def p192 : List ℕ := [13,13,12]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [15,13,9,10,4]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [26,13,11,4,3]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [19,8,10,3,11,4,4]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [7,0,7,0,8,4,19,0,7,0,12,14]
noncomputable def av196 := keep p196 av000
def p197 : List ℕ := [0,2,0,8,16,2,0,24,10,5]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [20,2,8]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [5,56]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [46,12]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [3,1,10,5,8,2,8,4,2,5,7,2,2]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [33]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [27]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [27,24]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [24,2,11,16,14]
noncomputable def av205 := keep p205 av196
def p206 : List ℕ := [3,0,8,52,2,1,4]
noncomputable def av206 := keep p206 av205
end State
namespace L000
def region : Geom := ⟨80,32,288,292,272,274,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16384000)]
noncomputable def ver := R19Ten.Physical.table [(62,7864320),(1,511488),(1,1073684480),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,3907968),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17611888 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,288,292,272,274,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16384000),(1,2147483653)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,510976),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17611888 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,292,296,272,274,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,2198487434251),(1,16678912),(1,2083840),(1,4291297280),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143297536),(1,15859712),(1,2147484164)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,510976),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22539730 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,576,584,548,550,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143367168),(1,16384000),(1,2148007937)]
noncomputable def ver := R19Ten.Physical.table [(62,6062080),(1,511488),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,7536896),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18818216 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1152,1160,1100,1104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8061184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19880048 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1160,1168,1100,1104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143297536),(1,16449536),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,511744),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20429578 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,576,580,548,552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,515584),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14328428 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,580,584,548,552,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16384000),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(62,7372800),(1,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21618000 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,580,584,548,552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18687198 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,584,592,548,550,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4290781184),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143297536),(1,16384000),(1,2148007937)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288),(1,2637824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20025810 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1168,1184,1100,1102,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,1098975806475),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(64,511488),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288),(1,2637824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21309988 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1168,1184,1100,1102,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,2884112),(1,549219992587),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,2637824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21309988 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1168,1184,1102,1104,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,1035264),(1,4291305472),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,511488),(1,1072635904),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,2637824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22604718 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1168,1184,1102,1104,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,4290772992),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16449536),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22984928 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2336,2352,2204,2208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8356096),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22453286 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2352,2368,2204,2208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22453286 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,584,592,548,550,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,2083840),(1,12880707584),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19256810 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1168,1176,1100,1104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2884112),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22065920 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1176,1184,1100,1104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2884112),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,278099657221)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22604722 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,576,580,544,548,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15409304 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,576,580,548,552,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8061184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15196440 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,576,580,548,552,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,7274752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15196440 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,4608,4616,4352,4368,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750273)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20954666 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,9216,9224,8704,8736,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,10201595913),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22389664 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,9224,9232,8704,8736,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22389664 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,4608,4616,4368,4384,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618384901),(1,196864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21699156 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4608,4616,4368,4384,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,44023414785),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611044869),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22820532 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2308,2312,2176,2192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,6488320),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18674040 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,18432,18464,17408,17424,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,9664725001),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034702 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,128,36864,36928,34848,34864,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,9664725001),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24135746 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,256,36864,36928,34864,34880,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,9663676419),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23798318 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,36864,36928,34864,34880,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,9664725000),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24377606 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,9216,9232,8720,8736,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,12348030977),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23402068 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,9216,9232,8720,8736,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,44024463361),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23892756 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,4616,4624,4352,4368,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21122116 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,4616,4624,4352,4368,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21625776 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,128,36864,36896,34816,34848,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23520522 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,128,36864,36896,34848,34880,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23681544 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,512,36896,36928,34816,34848,124,127⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,9664726016),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24620220 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,512,36896,36928,34816,34848,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,16107175937),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25199508 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,36896,36928,34848,34880,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,10201595913),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25133542 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,256,36896,36928,34848,34880,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,262144),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,48319430659),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25624230 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,9232,9248,8704,8720,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23974966 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,18464,18496,17408,17424,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,44560285705),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24832798 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,18464,18496,17424,17440,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,44023414793),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25932056 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,18432,18448,17440,17472,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23444108 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,256,73792,73856,69760,69792,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,10201595913),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25109496 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,256,73792,73856,69760,69792,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,16644046859),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25513790 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,128,73792,73856,69792,69888,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,48856301579),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25445674 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,9232,9248,8720,8736,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,131072),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,9663676424),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25660894 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,9216,9232,8736,8752,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,9663676418),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23981640 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,9216,9232,8736,8752,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(60,9663676418),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24308526 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,9216,9232,8736,8752,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(60,48319430657),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25004196 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,9216,9232,8752,8768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(60,10201595913),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23274962 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,4616,4624,4368,4384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611044869),(1,721152),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22189844 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,18464,18496,17472,17488,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(60,9127854081),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24848946 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,18464,18496,17488,17536,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(60,10200547328),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24054772 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,1156,1160,1088,1096,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,519936),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19016330 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2312,2320,2176,2184,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,131072),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,519680),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20226958 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,2312,2320,2184,2192,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,511488),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20238222 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2304,2312,2192,2200,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,196864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19128344 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2304,2312,2192,2200,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(60,39729496064),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20241794 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,4608,4616,4384,4400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(60,10201596929),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22548072 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,4616,4624,4384,4400,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20138006 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,4616,4624,4384,4400,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(60,9663676416),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22340870 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2304,2312,2200,2208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,12348555781)]
noncomputable def ver := R19Ten.Physical.table [(60,1074791424),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20911916 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,4608,4616,4400,4416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,12348555781)]
noncomputable def ver := R19Ten.Physical.table [(60,9663676416),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,7012608),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21994144 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,4616,4624,4400,4416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(60,1074790401),(1,8290304),(1,511488),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20760522 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,1156,1160,1096,1104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,511488),(1,1073684480),(1,8588886016),(1,8585740288),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17260034 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1156,1160,1096,1104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,511488),(1,1073684480),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17955704 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,580,584,544,548,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,511488),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12989806 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,580,584,548,552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14229102 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,580,584,548,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,12882976768),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,510976),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618384901),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14229102 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,16,584,588,544,548,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,510976),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18847592 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,588,592,544,548,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,15859712),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1072504832),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21679420 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,588,592,544,548,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,3408400),(1,549219992587),(1,16678912),(1,2083840),(1,17175748608),(1,68716331008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,14811136),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,510976),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21679420 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,584,588,548,552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4227072),(1,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17613316 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,584,588,548,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,6291456),(1,510976),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17613316 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,588,592,548,552,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932160),(1,549219992587),(1,16678912),(1,2083840),(1,17176199168),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1073553408),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19360406 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,588,592,548,552,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,3670016),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1073553408),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19360406 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,588,592,548,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,3670016),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,16269312),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19109732 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,576,580,552,556,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,3490185733)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16537942 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,576,580,552,556,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,524288),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16537942 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1160,1168,1104,1108,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16711680),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22807218 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1160,1168,1104,1108,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16711680),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4718592),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21269210 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,1160,1168,1108,1112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20960506 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,1160,1168,1108,1112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16711680),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19620136 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,576,580,552,556,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,524288),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15014046 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,1160,1168,1104,1108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16646144),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618647045),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18747304 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,1160,1168,1108,1112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16711680),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18804250 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,32,2336,2352,2208,2212,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16646144),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24562258 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2336,2352,2212,2216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24562258 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,2336,2352,2212,2216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,2637824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22775936 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,2336,2352,2212,2216,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21695172 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,4672,4688,4432,4440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22880892 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,4688,4704,4432,4440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23380968 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,4688,4704,4432,4440,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24107170 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,4688,4704,4432,4440,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23958042 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,64,9344,9392,8864,8880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23291400 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,64,18784,18816,17728,17744,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,524288),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23271166 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,64,18784,18816,17744,17760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23271166 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2336,2352,2220,2224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22756086 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,2336,2352,2220,2224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,278636528133)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21561814 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,2352,2368,2208,2212,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,17175683072),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23585280 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2352,2368,2212,2216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1073553408),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24262680 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,1176,1184,1104,1108,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16646144),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618647045),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23537634 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,4704,4720,4432,4440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23334330 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,4704,4720,4432,4440,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23924882 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,4720,4736,4432,4440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,68716331008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22695606 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,4704,4720,4440,4448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22625568 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,4720,4736,4440,4448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21952784 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,4704,4736,4432,4436,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,524304),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23490792 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,9408,9440,8872,8880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22625568 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,9440,9472,8872,8880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21952784 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,2352,2368,2220,2224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,103076069376),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21535004 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,2336,2352,2208,2212,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22026738 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,2336,2352,2212,2216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21525262 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,1168,1176,1104,1108,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16449536),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22177458 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,2352,2368,2208,2212,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,17175740416),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22931118 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,2352,2368,2208,2212,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,2884112),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22931118 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,2352,2368,2212,2216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,17175748608),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16646144),(1,552977564165)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22738564 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,2352,2368,2212,2216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22281320 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,1168,1176,1108,1112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,524288),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21681842 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,1168,1176,1108,1112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,8586338304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143293440),(1,16711680),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21281574 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,32,2352,2360,2216,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,524288),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22156432 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,2360,2368,2216,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,786432),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1073553408),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21483648 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,32,576,580,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,2884112),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2145464320),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15289904 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,2304,2312,2208,2216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(60,5369757697),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18354664 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,4608,4616,4416,4432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(60,7517241345),(1,8290304),(1,519936),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18763344 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,4616,4624,4416,4432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(60,5369757697),(1,8290304),(1,511488),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18354664 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,2304,2312,2216,2224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(60,1074791425),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146775040),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17418368 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,2304,2312,2216,2224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,81336467973)]
noncomputable def ver := R19Ten.Physical.table [(60,5369757697),(1,8290304),(1,511744),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17839674 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,32,1156,1160,1104,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,511488),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2145497088),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16455674 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,580,584,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16449536),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,510976),(1,1072635904),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16068200 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,580,584,552,556,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16646144),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143662080),(1,16744448),(1,274609996293),(1,8323328),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16068200 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,64,584,592,552,554,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1072635904),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20328354 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,64,584,592,552,554,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,3408400),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143297536),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,510976),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20328354 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,584,592,554,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,12880707584),(1,68716331008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143293440),(1,16449536),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,510976),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21900386 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨80,32,292,296,276,278,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2359296),(1,549219992587),(1,16678912),(1,2083840),(1,17175683072),(1,34356592640),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16384000),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1072504832),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22008990 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,576,584,556,558,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,12348555781)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19480248 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,576,584,556,558,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16711680),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,4325376),(1,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2144415744),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18567700 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,16,576,584,558,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,223070388741)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293107712),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19689100 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,2336,2352,2224,2228,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828660777477)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20758952 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,2336,2352,2224,2228,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,2637824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20758952 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,32,2336,2352,2228,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,837250712069)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20758952 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,1176,1184,1112,1116,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175683072),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2145726464),(1,16744448),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20758952 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,1176,1184,1112,1116,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175683072),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143399936),(1,16744448),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21454622 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,32,1168,1176,1112,1116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21946626 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,1176,1184,1112,1116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17176199168),(1,68716331008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,553782870533)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2144415744),(1,16744448),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21946626 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,16,1168,1176,1116,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,150055944709)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294352896),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20680326 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,16,1176,1184,1116,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,837250712069)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20680326 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨80,32,288,292,278,280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,524816),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16711680),(1,81336467973)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,510976),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294680576),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15860534 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨80,32,288,292,278,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16711680),(1,132876075525)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2144677888),(1,16744448),(1,274609996293),(1,8323328),(1,1064960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15860534 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨80,16,292,296,278,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,68716331008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143297536),(1,16711680),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2145464320),(1,16744448),(1,274609996293),(1,8323328),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19118530 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L153
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7612458 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 7612458 7840466 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 7840466 12119026 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,136,137,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 12119026 17611888 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,272,274,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 17611888 22539730 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,274,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 12119026 13158340 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,274,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 13158340 18818216 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,550,552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 18818216 19880048 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1100,1104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 19880048 20429578 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,274,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av005 13158340 14328428 = true) ∧ (PieceTen.feeOK ⟨160,32,580,584,548,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 14328428 18687198 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7612458 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,72,74,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 7612458 7840466 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,72,74,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 7840466 12119026 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,144,148,136,137,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 12119026 17611888 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,292,296,272,274,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 17611888 22539730 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,288,292,274,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 12119026 13158340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,288,292,274,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 13158340 18818216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,576,584,550,552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 18818216 19880048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1100,1104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 19880048 20429578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,288,292,274,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av005 13158340 14328428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,580,584,548,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 14328428 18687198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,580,584,548,552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 18687198 21618000 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,274,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av002 12119026 18530702 = true) ∧ (PieceTen.feeOK ⟨80,32,292,296,274,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 18530702 20025810 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,550,552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 20025810 20393906 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1184,1100,1102,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 20393906 21309988 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1184,1102,1104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 20393906 21909126 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,1102,1104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 21909126 22604718 = true) ∧ (PieceTen.feeOK ⟨320,128,1168,1184,1102,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 22604718 22984928 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,1102,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av016 21909126 22453286 = true) ∧ (PieceTen.feeOK ⟨80,32,292,296,274,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av012 18530702 19256810 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,550,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 19256810 20826624 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,1100,1104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 20826624 22065920 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1100,1104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av021 20826624 22604722 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av001 7840466 8082700 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 8082700 9056030 = true) ∧ (PieceTen.feeOK ⟨80,16,288,290,272,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 9056030 9900166 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,580,584,548,552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 18687198 21618000 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,292,296,274,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av002 12119026 18530702 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,292,296,274,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 18530702 20025810 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,584,592,550,552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 20025810 20393906 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1168,1184,1100,1102,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 20393906 21309988 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1168,1184,1102,1104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 20393906 21909126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,1102,1104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 21909126 22604718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,128,1168,1184,1102,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 22604718 22984928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,1102,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av016 21909126 22453286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,292,296,274,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av012 18530702 19256810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,584,592,550,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 19256810 20826624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,1100,1104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 20826624 22065920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1100,1104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av021 20826624 22604722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,16,72,74,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av001 7840466 8082700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,144,146,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 8082700 9056030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,288,290,272,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 9056030 9900166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,288,290,272,276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 9900166 12842006 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,544,548,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 12842006 15409304 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,548,552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av027 12842006 15196440 = true) ∧ (PieceTen.feeOK ⟨80,32,288,290,272,276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av026 9900166 11913552 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,544,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 11913552 15726214 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,1088,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 15726214 16055196 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1156,1088,1096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 16055196 18674040 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4616,4352,4368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 18674040 20808494 = true) ∧ (PieceTen.feeOK ⟨1280,256,4608,4616,4352,4368,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 20808494 20954666 = true) ∧ (PieceTen.feeOK ⟨1280,256,4608,4616,4352,4368,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p036 State.av034 20808494 22389664 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4616,4368,4384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av033 18674040 21699156 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4616,4368,4384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p038 State.av037 21699156 22820532 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1156,1088,1096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av032 16055196 16830084 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2176,2184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 16830084 19646284 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2312,2176,2184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 19646284 21122116 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨80,32,288,290,272,276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 9900166 12842006 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,576,580,544,548,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 12842006 15409304 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,576,580,548,552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av027 12842006 15196440 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,288,290,272,276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av026 9900166 11913552 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,576,580,544,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 11913552 15726214 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,1088,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 15726214 16055196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,1152,1156,1088,1096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 16055196 18674040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,4352,4368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 18674040 20808494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,256,4608,4616,4352,4368,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 20808494 20954666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,256,4608,4616,4352,4368,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p036 State.av034 20808494 22389664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,4368,4384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av033 18674040 21699156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4616,4368,4384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p038 State.av037 21699156 22820532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1152,1156,1088,1096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av032 16055196 16830084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2176,2184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 16830084 19646284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,128,2304,2312,2176,2184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 19646284 21122116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4608,4616,4352,4368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 21122116 22243492 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,8704,8720,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 22243492 23484696 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18464,17408,17424,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 23484696 24034702 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18464,17424,17440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av043 23484696 23798318 = true) ∧ (PieceTen.feeOK ⟨10240,128,36864,36928,34848,34864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 23798318 24135746 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36928,34864,34880,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p047 State.av045 23798318 24377606 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,8720,8736,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av042 22243492 23402068 = true) ∧ (PieceTen.feeOK ⟨2560,256,9216,9232,8720,8736,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p049 State.av048 23402068 23892756 = true) ∧ (PieceTen.feeOK ⟨1280,256,4616,4624,4352,4368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av041 21122116 21625776 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2312,2176,2184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av040 19646284 21433378 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,4352,4360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av051 21433378 22740790 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18448,17408,17440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 22740790 23102256 = true) ∧ (PieceTen.feeOK ⟨10240,128,36864,36896,34816,34848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 23102256 23520522 = true) ∧ (PieceTen.feeOK ⟨10240,128,36864,36896,34848,34880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av053 23102256 23681544 = true) ∧ (PieceTen.feeOK ⟨5120,128,18448,18464,17408,17440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av052 22740790 23974966 = true) ∧ (PieceTen.feeOK ⟨10240,128,36896,36928,34816,34848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 23974966 24620220 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4616,4352,4368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 21122116 22243492 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,8704,8720,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 22243492 23484696 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18464,17408,17424,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 23484696 24034702 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18464,17424,17440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av043 23484696 23798318 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36928,34848,34864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 23798318 24135746 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36928,34864,34880,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p047 State.av045 23798318 24377606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,8720,8736,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av042 22243492 23402068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,256,9216,9232,8720,8736,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p049 State.av048 23402068 23892756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,256,4616,4624,4352,4368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av041 21122116 21625776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,128,2304,2312,2176,2184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av040 19646284 21433378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,4352,4360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av051 21433378 22740790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18448,17408,17440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 22740790 23102256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36896,34816,34848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 23102256 23520522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36896,34848,34880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av053 23102256 23681544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,128,18448,18464,17408,17440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av052 22740790 23974966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,128,36896,36928,34816,34848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 23974966 24620220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,36896,36928,34816,34848,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p058 State.av057 24620220 25199508 = true) ∧ (PieceTen.feeOK ⟨10240,128,36896,36928,34848,34880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av056 23974966 25133542 = true) ∧ (PieceTen.feeOK ⟨10240,256,36896,36928,34848,34880,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p060 State.av059 25133542 25624230 = true) ∧ (PieceTen.feeOK ⟨2560,128,9232,9248,8704,8720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av052 22740790 23974966 = true) ∧ (PieceTen.feeOK ⟨2560,256,9232,9248,8704,8720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p062 State.av061 23974966 24282792 = true) ∧ (PieceTen.feeOK ⟨5120,256,18464,18496,17408,17424,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p063 State.av062 24282792 24832798 = true) ∧ (PieceTen.feeOK ⟨5120,256,18464,18496,17424,17440,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p064 State.av062 24282792 25932056 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,4360,4368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av051 21433378 23082642 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18448,17440,17472,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 23082642 23444108 = true) ∧ (PieceTen.feeOK ⟨5120,128,18448,18464,17440,17472,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av065 23082642 24206378 = true) ∧ (PieceTen.feeOK ⟨20480,128,73792,73856,69760,69792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 24206378 25109496 = true) ∧ (PieceTen.feeOK ⟨20480,256,73792,73856,69760,69792,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av068 25109496 25513790 = true) ∧ (PieceTen.feeOK ⟨20480,128,73792,73856,69792,69888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av067 24206378 25445674 = true) ∧ (PieceTen.feeOK ⟨2560,128,9232,9248,8720,8736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p071 State.av065 23082642 25660894 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2184,2192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av039 16830084 20262672 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4616,4368,4384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 20262672 21999954 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,512,36896,36928,34816,34848,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p058 State.av057 24620220 25199508 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,128,36896,36928,34848,34880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av056 23974966 25133542 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10240,256,36896,36928,34848,34880,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p060 State.av059 25133542 25624230 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,128,9232,9248,8704,8720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av052 22740790 23974966 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,256,9232,9248,8704,8720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p062 State.av061 23974966 24282792 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,256,18464,18496,17408,17424,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p063 State.av062 24282792 24832798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,256,18464,18496,17424,17440,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p064 State.av062 24282792 25932056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,4360,4368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av051 21433378 23082642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18448,17440,17472,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 23082642 23444108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,18448,18464,17440,17472,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av065 23082642 24206378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨20480,128,73792,73856,69760,69792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 24206378 25109496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20480,256,73792,73856,69760,69792,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av068 25109496 25513790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨20480,128,73792,73856,69792,69888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av067 24206378 25445674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,9232,9248,8720,8736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p071 State.av065 23082642 25660894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2184,2192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av039 16830084 20262672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,4368,4384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 20262672 21999954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,9216,9232,8736,8752,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 21999954 23033796 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,8736,8752,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 23033796 23981640 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,8736,8752,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av074 23033796 24308526 = true) ∧ (PieceTen.feeOK ⟨2560,256,9216,9232,8736,8752,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p077 State.av076 24308526 25004196 = true) ∧ (PieceTen.feeOK ⟨2560,64,9216,9232,8752,8768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av073 21999954 23274962 = true) ∧ (PieceTen.feeOK ⟨1280,64,4616,4624,4368,4384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av072 20262672 21621820 = true) ∧ (PieceTen.feeOK ⟨1280,128,4616,4624,4368,4384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 21621820 22189844 = true) ∧ (PieceTen.feeOK ⟨1280,128,4616,4624,4368,4384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av079 21621820 23359102 = true) ∧ (PieceTen.feeOK ⟨5120,128,18464,18496,17472,17488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 23359102 24848946 = true) ∧ (PieceTen.feeOK ⟨5120,128,18464,18496,17488,17536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av081 23359102 24054772 = true) ∧ (PieceTen.feeOK ⟨320,32,1156,1160,1088,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av031 15726214 19016330 = true) ∧ (PieceTen.feeOK ⟨320,128,1156,1160,1088,1096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av084 19016330 19658934 = true) ∧ (PieceTen.feeOK ⟨640,128,2312,2320,2176,2184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 19658934 20226958 = true) ∧ (PieceTen.feeOK ⟨640,128,2312,2320,2184,2192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av085 19658934 20238222 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,548,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av030 11913552 16553092 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,1096,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 16553092 17263474 = true) := by decide +kernel
end G005
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,9216,9232,8736,8752,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 21999954 23033796 = true := And.left (G005.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,8736,8752,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 23033796 23981640 = true := And.left (And.right (G005.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,8736,8752,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av074 23033796 24308526 = true := And.left (And.right (And.right (G005.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,256,9216,9232,8736,8752,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p077 State.av076 24308526 25004196 = true := And.left (And.right (And.right (And.right (G005.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,9216,9232,8752,8768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av073 21999954 23274962 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,4616,4624,4368,4384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av072 20262672 21621820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,128,4616,4624,4368,4384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 21621820 22189844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,128,4616,4624,4368,4384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av079 21621820 23359102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,128,18464,18496,17472,17488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 23359102 24848946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,18464,18496,17488,17536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av081 23359102 24054772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,1156,1160,1088,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av031 15726214 19016330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,128,1156,1160,1088,1096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av084 19016330 19658934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,128,2312,2320,2176,2184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 19658934 20226958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,128,2312,2320,2184,2192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av085 19658934 20238222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,32,576,580,548,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av030 11913552 16553092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,1096,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 16553092 17263474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2304,2312,2192,2200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 17263474 18494404 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2192,2200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 18494404 19128344 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2312,2192,2200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p092 State.av091 19128344 20241794 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2192,2200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av090 18494404 20138006 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4616,4384,4400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 20138006 22548072 = true) ∧ (PieceTen.feeOK ⟨1280,128,4616,4624,4384,4400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av093 20138006 22340870 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,2200,2208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av089 17263474 20490610 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2200,2208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 20490610 20911916 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2200,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av096 20490610 20760522 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4616,4400,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 20760522 21994144 = true) ∧ (PieceTen.feeOK ⟨320,32,1156,1160,1096,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av088 16553092 17260034 = true) ∧ (PieceTen.feeOK ⟨320,64,1156,1160,1096,1104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 17260034 17955704 = true) ∧ (PieceTen.feeOK ⟨80,16,290,292,272,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p102 State.av025 9056030 12989806 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,548,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 12989806 14229102 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av024 8082700 13400544 = true) := by decide +kernel
end G006
namespace F090
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,2192,2200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 17263474 18494404 = true := And.left (G006.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2192,2200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 18494404 19128344 = true := And.left (And.right (G006.all))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,128,2304,2312,2192,2200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p092 State.av091 19128344 20241794 = true := And.left (And.right (And.right (G006.all)))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2192,2200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av090 18494404 20138006 = true := And.left (And.right (And.right (And.right (G006.all))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,4384,4400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 20138006 22548072 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,128,4616,4624,4384,4400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av093 20138006 22340870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,2200,2208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av089 17263474 20490610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2200,2208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 20490610 20911916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2200,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av096 20490610 20760522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,4400,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 20760522 21994144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,32,1156,1160,1096,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av088 16553092 17260034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,64,1156,1160,1096,1104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 17260034 17955704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨80,16,290,292,272,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p102 State.av025 9056030 12989806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,16,580,584,548,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 12989806 14229102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40,16,146,148,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av024 8082700 13400544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F104
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,292,296,272,274,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 13400544 18847592 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,544,548,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 18847592 21679420 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,274,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p107 State.av104 13400544 14426198 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,548,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 14426198 17613316 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,548,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p109 State.av107 14426198 17457268 = true) ∧ (PieceTen.feeOK ⟨160,32,588,592,548,552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 17457268 19360406 = true) ∧ (PieceTen.feeOK ⟨160,32,588,592,548,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p111 State.av109 17457268 19109732 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,138,139,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av000 7612458 11240858 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 11240858 13107398 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 13107398 16537942 = true) ∧ (PieceTen.feeOK ⟨160,32,580,584,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av114 16537942 17190282 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1104,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 17190282 21269210 = true) := by decide +kernel
end G007
namespace F105
theorem valid : PieceTen.feeOK ⟨80,16,292,296,272,274,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 13400544 18847592 = true := And.left (G007.all)
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,16,588,592,544,548,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 18847592 21679420 = true := And.left (And.right (G007.all))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨80,16,292,296,274,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p107 State.av104 13400544 14426198 = true := And.left (And.right (And.right (G007.all)))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,16,584,588,548,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 14426198 17613316 = true := And.left (And.right (And.right (And.right (G007.all))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,16,588,592,548,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p109 State.av107 14426198 17457268 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,588,592,548,552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 17457268 19360406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,32,588,592,548,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p111 State.av109 17457268 19109732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨40,16,144,148,138,139,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av000 7612458 11240858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨80,16,288,292,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 11240858 13107398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,32,288,292,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 13107398 16537942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,32,580,584,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av114 16537942 17190282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1104,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 17190282 21269210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F116
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1160,1168,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 21269210 22807218 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av115 17190282 18947352 = true) ∧ (PieceTen.feeOK ⟨320,64,1160,1168,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 18947352 20960506 = true) ∧ (PieceTen.feeOK ⟨320,64,1160,1168,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av118 18947352 19620136 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,276,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av113 13107398 15014046 = true) ∧ (PieceTen.feeOK ⟨160,32,580,584,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p122 State.av121 15014046 18108580 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p123 State.av122 18108580 18747304 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av122 18108580 18804250 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av112 11240858 16124248 = true) ∧ (PieceTen.feeOK ⟨80,32,292,296,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 16124248 17059234 = true) ∧ (PieceTen.feeOK ⟨160,32,584,588,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av126 17059234 18925774 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,1104,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 18925774 21695172 = true) ∧ (PieceTen.feeOK ⟨640,32,2336,2352,2208,2212,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 21695172 24562258 = true) ∧ (PieceTen.feeOK ⟨640,64,2336,2352,2212,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av128 21695172 24562258 = true) ∧ (PieceTen.feeOK ⟨640,128,2336,2352,2212,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av128 21695172 22775936 = true) := by decide +kernel
end G008
namespace F117
theorem valid : PieceTen.feeOK ⟨320,64,1160,1168,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 21269210 22807218 = true := And.left (G008.all)
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av115 17190282 18947352 = true := And.left (And.right (G008.all))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,64,1160,1168,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 18947352 20960506 = true := And.left (And.right (And.right (G008.all)))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,64,1160,1168,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av118 18947352 19620136 = true := And.left (And.right (And.right (And.right (G008.all))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨80,32,288,292,276,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av113 13107398 15014046 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,32,580,584,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p122 State.av121 15014046 18108580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p123 State.av122 18108580 18747304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av122 18108580 18804250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨80,16,292,296,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av112 11240858 16124248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨80,32,292,296,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 16124248 17059234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,32,584,588,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av126 17059234 18925774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,1104,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 18925774 21695172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,32,2336,2352,2208,2212,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 21695172 24562258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,64,2336,2352,2212,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av128 21695172 24562258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,128,2336,2352,2212,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av128 21695172 22775936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2336,2352,2216,2220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av127 18925774 20903492 = true) ∧ (PieceTen.feeOK ⟨640,64,2336,2352,2216,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 20903492 21297664 = true) ∧ (PieceTen.feeOK ⟨1280,64,4672,4688,4432,4440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 21297664 22880892 = true) ∧ (PieceTen.feeOK ⟨1280,64,4688,4704,4432,4440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p135 State.av133 21297664 21556906 = true) ∧ (PieceTen.feeOK ⟨1280,128,4688,4704,4432,4440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p136 State.av135 21556906 23380968 = true) ∧ (PieceTen.feeOK ⟨1280,128,4688,4704,4432,4440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p137 State.av135 21556906 23492224 = true) ∧ (PieceTen.feeOK ⟨1280,256,4688,4704,4432,4440,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p138 State.av137 23492224 24107170 = true) ∧ (PieceTen.feeOK ⟨1280,256,4688,4704,4432,4440,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p139 State.av137 23492224 23958042 = true) ∧ (PieceTen.feeOK ⟨640,64,2336,2352,2216,2220,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av132 20903492 22866748 = true) ∧ (PieceTen.feeOK ⟨2560,64,9344,9392,8864,8880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av140 22866748 23291400 = true) ∧ (PieceTen.feeOK ⟨2560,64,9392,9408,8864,8880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av140 22866748 23271166 = true) ∧ (PieceTen.feeOK ⟨640,32,2336,2352,2220,2224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p143 State.av127 18925774 21561814 = true) ∧ (PieceTen.feeOK ⟨640,64,2336,2352,2220,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p144 State.av143 21561814 22756086 = true) ∧ (PieceTen.feeOK ⟨160,32,588,592,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p145 State.av126 17059234 18019200 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1104,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p146 State.av145 18019200 21103070 = true) ∧ (PieceTen.feeOK ⟨320,64,1176,1184,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p147 State.av146 21103070 22396140 = true) := by decide +kernel
end G009
namespace F132
theorem valid : PieceTen.feeOK ⟨640,32,2336,2352,2216,2220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av127 18925774 20903492 = true := And.left (G009.all)
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,64,2336,2352,2216,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 20903492 21297664 = true := And.left (And.right (G009.all))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,64,4672,4688,4432,4440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 21297664 22880892 = true := And.left (And.right (And.right (G009.all)))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,64,4688,4704,4432,4440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p135 State.av133 21297664 21556906 = true := And.left (And.right (And.right (And.right (G009.all))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,128,4688,4704,4432,4440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p136 State.av135 21556906 23380968 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,128,4688,4704,4432,4440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p137 State.av135 21556906 23492224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,256,4688,4704,4432,4440,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p138 State.av137 23492224 24107170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,256,4688,4704,4432,4440,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p139 State.av137 23492224 23958042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,64,2336,2352,2216,2220,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av132 20903492 22866748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,64,9344,9392,8864,8880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av140 22866748 23291400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,64,9392,9408,8864,8880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av140 22866748 23271166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,32,2336,2352,2220,2224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p143 State.av127 18925774 21561814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,64,2336,2352,2220,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p144 State.av143 21561814 22756086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨160,32,588,592,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p145 State.av126 17059234 18019200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1104,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p146 State.av145 18019200 21103070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,64,1176,1184,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p147 State.av146 21103070 22396140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F147
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2352,2368,2208,2212,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p148 State.av147 22396140 23585280 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,2212,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p149 State.av147 22396140 24262680 = true) ∧ (PieceTen.feeOK ⟨320,64,1176,1184,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av146 21103070 23537634 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p151 State.av145 18019200 19885740 = true) ∧ (PieceTen.feeOK ⟨320,64,1176,1184,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av151 19885740 20303520 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,2216,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 20303520 22127582 = true) ∧ (PieceTen.feeOK ⟨1280,64,4704,4720,4432,4440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 22127582 22766306 = true) ∧ (PieceTen.feeOK ⟨1280,128,4704,4720,4432,4440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p155 State.av154 22766306 23334330 = true) ∧ (PieceTen.feeOK ⟨1280,128,4704,4720,4432,4440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p156 State.av154 22766306 23924882 = true) ∧ (PieceTen.feeOK ⟨1280,64,4720,4736,4432,4440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av153 22127582 22695606 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,2220,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av152 20303520 21952784 = true) ∧ (PieceTen.feeOK ⟨1280,64,4704,4720,4440,4448,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p159 State.av158 21952784 22625568 = true) ∧ (PieceTen.feeOK ⟨320,64,1176,1184,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av151 19885740 21535004 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,2216,2220,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 21535004 21952784 = true) ∧ (PieceTen.feeOK ⟨1280,64,4704,4736,4432,4436,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av161 21952784 23490792 = true) ∧ (PieceTen.feeOK ⟨2560,64,9408,9440,8872,8880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av161 21952784 22625568 = true) := by decide +kernel
end G010
namespace F148
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2208,2212,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p148 State.av147 22396140 23585280 = true := And.left (G010.all)
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2212,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p149 State.av147 22396140 24262680 = true := And.left (And.right (G010.all))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨320,64,1176,1184,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av146 21103070 23537634 = true := And.left (And.right (And.right (G010.all)))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p151 State.av145 18019200 19885740 = true := And.left (And.right (And.right (And.right (G010.all))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,64,1176,1184,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av151 19885740 20303520 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2216,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 20303520 22127582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,64,4704,4720,4432,4440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 22127582 22766306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,128,4704,4720,4432,4440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p155 State.av154 22766306 23334330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,128,4704,4720,4432,4440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p156 State.av154 22766306 23924882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,64,4720,4736,4432,4440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av153 22127582 22695606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2220,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av152 20303520 21952784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,64,4704,4720,4440,4448,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p159 State.av158 21952784 22625568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨320,64,1176,1184,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av151 19885740 21535004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2216,2220,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 21535004 21952784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,64,4704,4736,4432,4436,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av161 21952784 23490792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,64,9408,9440,8872,8880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av161 21952784 22625568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F163
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,292,296,276,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av125 16124248 17990788 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,552,554,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 17990788 19523804 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 19523804 20528194 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1176,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 20528194 20945974 = true) ∧ (PieceTen.feeOK ⟨640,64,2336,2352,2208,2212,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av167 20945974 22026738 = true) ∧ (PieceTen.feeOK ⟨640,64,2336,2352,2212,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av167 20945974 21525262 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1176,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p170 State.av166 20528194 22177458 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av165 19523804 20632056 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2368,2208,2212,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 20632056 22931118 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2368,2212,2216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av171 20632056 22281320 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,2212,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 22281320 22738564 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,554,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av164 17990788 20227390 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av175 20227390 21281574 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1176,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av176 21281574 21681842 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av175 20227390 21483648 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2360,2216,2224,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av178 21483648 22156432 = true) := by decide +kernel
end G011
namespace F164
theorem valid : PieceTen.feeOK ⟨80,32,292,296,276,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av125 16124248 17990788 = true := And.left (G011.all)
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨160,32,584,592,552,554,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 17990788 19523804 = true := And.left (And.right (G011.all))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 19523804 20528194 = true := And.left (And.right (And.right (G011.all)))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,64,1168,1176,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 20528194 20945974 = true := And.left (And.right (And.right (And.right (G011.all))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,64,2336,2352,2208,2212,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av167 20945974 22026738 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,64,2336,2352,2212,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av167 20945974 21525262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨320,64,1168,1176,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p170 State.av166 20528194 22177458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av165 19523804 20632056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,32,2352,2368,2208,2212,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 20632056 22931118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,32,2352,2368,2212,2216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av171 20632056 22281320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2212,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 22281320 22738564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨160,32,584,592,554,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av164 17990788 20227390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av175 20227390 21281574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,64,1168,1176,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av176 21281574 21681842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av175 20227390 21483648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨640,32,2352,2360,2216,2224,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av178 21483648 22156432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F179
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,144,148,138,139,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p180 State.av000 7612458 12251998 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 12251998 14315844 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 14315844 15289904 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 15289904 16455674 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,1104,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p184 State.av183 16455674 17418368 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,2208,2216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p185 State.av184 17418368 17784034 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2208,2216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av185 17784034 18354664 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4616,4416,4432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p187 State.av185 17784034 18763344 = true) ∧ (PieceTen.feeOK ⟨1280,64,4616,4624,4416,4432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p188 State.av185 17784034 18354664 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2216,2224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p189 State.av184 17418368 17839674 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p190 State.av181 14315844 16068200 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p191 State.av180 12251998 18564502 = true) ∧ (PieceTen.feeOK ⟨80,32,292,296,276,278,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 18564502 18920966 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,552,554,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 18920966 20328354 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,554,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av192 18920966 21900386 = true) ∧ (PieceTen.feeOK ⟨80,32,292,296,276,278,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p195 State.av191 18564502 22008990 = true) := by decide +kernel
end G012
namespace F180
theorem valid : PieceTen.feeOK ⟨40,16,144,148,138,139,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p180 State.av000 7612458 12251998 = true := And.left (G012.all)
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨80,16,288,292,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 12251998 14315844 = true := And.left (And.right (G012.all))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨160,16,576,580,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 14315844 15289904 = true := And.left (And.right (And.right (G012.all)))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨160,32,576,580,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 15289904 16455674 = true := And.left (And.right (And.right (And.right (G012.all))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,1104,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p184 State.av183 16455674 17418368 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,2208,2216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p185 State.av184 17418368 17784034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2208,2216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av185 17784034 18354664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,4416,4432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p187 State.av185 17784034 18763344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨1280,64,4616,4624,4416,4432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p188 State.av185 17784034 18354664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2216,2224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p189 State.av184 17418368 17839674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨160,16,580,584,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p190 State.av181 14315844 16068200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨80,16,292,296,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p191 State.av180 12251998 18564502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨80,32,292,296,276,278,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 18564502 18920966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨160,32,584,592,552,554,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 18920966 20328354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨160,32,584,592,554,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av192 18920966 21900386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨80,32,292,296,276,278,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p195 State.av191 18564502 22008990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F195
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,144,148,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p196 State.av000 7612458 13238774 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,139,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av196 13238774 17067340 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 17067340 18567700 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,556,558,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p199 State.av198 18567700 19480248 = true) ∧ (PieceTen.feeOK ⟨160,16,576,584,558,560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p200 State.av198 18567700 19689100 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p201 State.av197 17067340 20680326 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,556,558,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p202 State.av201 20680326 20758952 = true) ∧ (PieceTen.feeOK ⟨320,64,1176,1184,1112,1116,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p203 State.av202 20758952 21454622 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,556,558,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av201 20680326 21946626 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,139,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p205 State.av196 13238774 15860534 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,278,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 15860534 19118530 = true) := by decide +kernel
end G013
namespace F196
theorem valid : PieceTen.feeOK ⟨40,8,144,148,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p196 State.av000 7612458 13238774 = true := And.left (G013.all)
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨40,16,144,148,139,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av196 13238774 17067340 = true := And.left (And.right (G013.all))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨80,16,288,292,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 17067340 18567700 = true := And.left (And.right (And.right (G013.all)))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨160,32,576,584,556,558,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p199 State.av198 18567700 19480248 = true := And.left (And.right (And.right (And.right (G013.all))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨160,16,576,584,558,560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p200 State.av198 18567700 19689100 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨80,16,292,296,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p201 State.av197 17067340 20680326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨160,32,584,592,556,558,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p202 State.av201 20680326 20758952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,64,1176,1184,1112,1116,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p203 State.av202 20758952 21454622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨160,32,584,592,556,558,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av201 20680326 21946626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨40,16,144,148,139,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p205 State.av196 13238774 15860534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨80,16,292,296,278,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 15860534 19118530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F206
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,272,274,4,5⟩ State.av003 17611888 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,272,274,5,6⟩ State.av003 17611888 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,272,274,2,3⟩ State.av003 17611888 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,272,274,2,3⟩ State.av004 22539730 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,272,274,2,3⟩ State.av003 17611888 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,136,137,2,3⟩ State.av003 17611888 := PieceTen.cutX 2 (by decide) 292 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,136,137,2,3⟩ State.av002 12119026 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,548,550,4,5⟩ State.av006 18818216 := L003.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1100,1104,4,5⟩ State.av007 19880048 := L004.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1100,1104,4,5⟩ State.av008 20429578 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1100,1104,4,5⟩ State.av007 19880048 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,550,552,4,5⟩ State.av007 19880048 := PieceTen.cutX 2 (by decide) 1160 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,550,552,4,5⟩ State.av006 18818216 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,274,276,4,5⟩ State.av006 18818216 := PieceTen.cutY 2 (by decide) 550 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,274,276,4,5⟩ State.av005 13158340 := PieceTen.fee F006.valid n0017
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,548,552,5,6⟩ State.av009 14328428 := L006.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,580,584,548,552,10,11⟩ State.av011 21618000 := L007.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,580,584,548,552,10,11⟩ State.av010 18687198 := PieceTen.fee F011.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,580,584,548,552,11,12⟩ State.av010 18687198 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,548,552,5,6⟩ State.av010 18687198 := PieceTen.cutT 2 (by decide) 11 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,548,552,5,6⟩ State.av009 14328428 := PieceTen.fee F010.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,274,276,5,6⟩ State.av009 14328428 := PieceTen.cutX 2 (by decide) 580 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,274,276,5,6⟩ State.av005 13158340 := PieceTen.fee F009.valid n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,274,276,2,3⟩ State.av005 13158340 := PieceTen.cutT 2 (by decide) 5 n0016 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,274,276,2,3⟩ State.av002 12119026 := PieceTen.fee F005.valid n0015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,548,550,4,5⟩ State.av013 20025810 := L009.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1100,1102,8,9⟩ State.av015 21309988 := L010.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1100,1102,9,10⟩ State.av015 21309988 := L011.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1100,1102,4,5⟩ State.av015 21309988 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1100,1102,4,5⟩ State.av014 20393906 := PieceTen.fee F015.valid n0040
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1102,1104,16,17⟩ State.av017 22604718 := L012.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1102,1104,17,18⟩ State.av018 22984928 := L013.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1102,1104,17,18⟩ State.av017 22604718 := PieceTen.fee F018.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1102,1104,8,9⟩ State.av017 22604718 := PieceTen.cutT 2 (by decide) 17 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1102,1104,8,9⟩ State.av016 21909126 := PieceTen.fee F017.valid n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2204,2208,9,10⟩ State.av019 22453286 := L014.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2204,2208,9,10⟩ State.av019 22453286 := L015.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1102,1104,9,10⟩ State.av019 22453286 := PieceTen.cutX 2 (by decide) 2352 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1102,1104,9,10⟩ State.av016 21909126 := PieceTen.fee F019.valid n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1102,1104,4,5⟩ State.av016 21909126 := PieceTen.cutT 2 (by decide) 9 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1102,1104,4,5⟩ State.av014 20393906 := PieceTen.fee F016.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,550,552,4,5⟩ State.av014 20393906 := PieceTen.cutY 2 (by decide) 1102 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,550,552,4,5⟩ State.av013 20025810 := PieceTen.fee F014.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,274,276,4,5⟩ State.av013 20025810 := PieceTen.cutY 2 (by decide) 550 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,274,276,4,5⟩ State.av012 18530702 := PieceTen.fee F013.valid n0035
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,548,550,5,6⟩ State.av020 19256810 := L016.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1100,1104,5,6⟩ State.av022 22065920 := L017.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1100,1104,5,6⟩ State.av021 20826624 := PieceTen.fee F022.valid n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1100,1104,5,6⟩ State.av023 22604722 := L018.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1100,1104,5,6⟩ State.av021 20826624 := PieceTen.fee F023.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,550,552,5,6⟩ State.av021 20826624 := PieceTen.cutX 2 (by decide) 1176 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,550,552,5,6⟩ State.av020 19256810 := PieceTen.fee F021.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,274,276,5,6⟩ State.av020 19256810 := PieceTen.cutY 2 (by decide) 550 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,274,276,5,6⟩ State.av012 18530702 := PieceTen.fee F020.valid n0055
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,274,276,2,3⟩ State.av012 18530702 := PieceTen.cutT 2 (by decide) 5 n0034 n0054
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,274,276,2,3⟩ State.av002 12119026 := PieceTen.fee F012.valid n0033
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,137,138,2,3⟩ State.av002 12119026 := PieceTen.cutX 2 (by decide) 292 n0014 n0032
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,68,69,2,3⟩ State.av002 12119026 := PieceTen.cutY 2 (by decide) 137 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,68,69,2,3⟩ State.av001 7840466 := PieceTen.fee F002.valid n0005
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,544,548,6,7⟩ State.av028 15409304 := L019.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,544,548,6,7⟩ State.av027 12842006 := PieceTen.fee F028.valid n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,548,552,12,13⟩ State.av029 15196440 := L020.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,548,552,13,14⟩ State.av029 15196440 := L021.paid State.av029
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,548,552,6,7⟩ State.av029 15196440 := PieceTen.cutT 2 (by decide) 13 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,548,552,6,7⟩ State.av027 12842006 := PieceTen.fee F029.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,272,276,6,7⟩ State.av027 12842006 := PieceTen.cutY 2 (by decide) 548 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,272,276,6,7⟩ State.av026 9900166 := PieceTen.fee F027.valid n0070
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4616,4352,4368,56,59⟩ State.av035 20954666 := L022.paid State.av035
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4616,4352,4368,56,59⟩ State.av034 20808494 := PieceTen.fee F035.valid n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9224,8704,8736,59,60⟩ State.av036 22389664 := L023.paid State.av036
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,256,9224,9232,8704,8736,59,60⟩ State.av036 22389664 := L024.paid State.av036
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4616,4352,4368,59,60⟩ State.av036 22389664 := PieceTen.cutX 2 (by decide) 9224 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4616,4352,4368,59,60⟩ State.av034 20808494 := PieceTen.fee F036.valid n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,4352,4368,14,15⟩ State.av034 20808494 := PieceTen.cutT 4 (by decide) 59 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,4352,4368,14,15⟩ State.av033 18674040 := PieceTen.fee F034.valid n0087
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,4368,4384,28,29⟩ State.av037 21699156 := L025.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,4368,4384,29,30⟩ State.av038 22820532 := L026.paid State.av038
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,4368,4384,29,30⟩ State.av037 21699156 := PieceTen.fee F038.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,4368,4384,14,15⟩ State.av037 21699156 := PieceTen.cutT 2 (by decide) 29 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,4368,4384,14,15⟩ State.av033 18674040 := PieceTen.fee F037.valid n0095
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2308,2176,2192,14,15⟩ State.av033 18674040 := PieceTen.cutY 2 (by decide) 4368 n0086 n0094
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2308,2312,2176,2192,14,15⟩ State.av033 18674040 := L027.paid State.av033
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1156,1088,1096,14,15⟩ State.av033 18674040 := PieceTen.cutX 2 (by decide) 2308 n0085 n0099
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1156,1088,1096,14,15⟩ State.av032 16055196 := PieceTen.fee F033.valid n0084
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,17408,17424,30,31⟩ State.av044 24034702 := L028.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,17408,17424,30,31⟩ State.av043 23484696 := PieceTen.fee F044.valid n0111
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36928,34848,34864,30,31⟩ State.av046 24135746 := L029.paid State.av046
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36928,34848,34864,30,31⟩ State.av045 23798318 := PieceTen.fee F046.valid n0115
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36928,34864,34880,60,61⟩ State.av045 23798318 := L030.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36928,34864,34880,61,62⟩ State.av047 24377606 := L031.paid State.av047
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36928,34864,34880,61,62⟩ State.av045 23798318 := PieceTen.fee F047.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36928,34864,34880,30,31⟩ State.av045 23798318 := PieceTen.cutT 2 (by decide) 61 n0117 n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,17424,17440,30,31⟩ State.av045 23798318 := PieceTen.cutY 2 (by decide) 34864 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,17424,17440,30,31⟩ State.av043 23484696 := PieceTen.fee F045.valid n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,8704,8720,30,31⟩ State.av043 23484696 := PieceTen.cutY 2 (by decide) 17424 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,8704,8720,30,31⟩ State.av042 22243492 := PieceTen.fee F043.valid n0109
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,8720,8736,60,61⟩ State.av048 23402068 := L032.paid State.av048
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,8720,8736,61,62⟩ State.av049 23892756 := L033.paid State.av049
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,8720,8736,61,62⟩ State.av048 23402068 := PieceTen.fee F049.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,8720,8736,30,31⟩ State.av048 23402068 := PieceTen.cutT 2 (by decide) 61 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,8720,8736,30,31⟩ State.av042 22243492 := PieceTen.fee F048.valid n0121
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,4352,4368,30,31⟩ State.av042 22243492 := PieceTen.cutY 2 (by decide) 8720 n0108 n0120
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,4352,4368,30,31⟩ State.av041 21122116 := PieceTen.fee F042.valid n0107
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,256,4616,4624,4352,4368,60,61⟩ State.av041 21122116 := L034.paid State.av041
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,256,4616,4624,4352,4368,61,62⟩ State.av050 21625776 := L035.paid State.av050
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,256,4616,4624,4352,4368,61,62⟩ State.av041 21122116 := PieceTen.fee F050.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,4352,4368,30,31⟩ State.av041 21122116 := PieceTen.cutT 2 (by decide) 61 n0126 n0127
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2176,2184,30,31⟩ State.av041 21122116 := PieceTen.cutX 2 (by decide) 4616 n0106 n0125
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2176,2184,30,31⟩ State.av040 19646284 := PieceTen.fee F041.valid n0105
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,34816,34848,31,32⟩ State.av054 23520522 := L036.paid State.av054
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,34816,34848,31,32⟩ State.av053 23102256 := PieceTen.fee F054.valid n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,34848,34880,31,32⟩ State.av055 23681544 := L037.paid State.av055
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,34848,34880,31,32⟩ State.av053 23102256 := PieceTen.fee F055.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,17408,17440,31,32⟩ State.av053 23102256 := PieceTen.cutY 2 (by decide) 34848 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,17408,17440,31,32⟩ State.av052 22740790 := PieceTen.fee F053.valid n0135
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36928,34816,34848,124,127⟩ State.av057 24620220 := L038.paid State.av057
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36928,34816,34848,127,128⟩ State.av058 25199508 := L039.paid State.av058
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36928,34816,34848,127,128⟩ State.av057 24620220 := PieceTen.fee F058.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,34816,34848,31,32⟩ State.av057 24620220 := PieceTen.cutT 4 (by decide) 127 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,34816,34848,31,32⟩ State.av056 23974966 := PieceTen.fee F057.valid n0143
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,34848,34880,62,63⟩ State.av059 25133542 := L040.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,34848,34880,63,64⟩ State.av060 25624230 := L041.paid State.av060
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,34848,34880,63,64⟩ State.av059 25133542 := PieceTen.fee F060.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,34848,34880,31,32⟩ State.av059 25133542 := PieceTen.cutT 2 (by decide) 63 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,34848,34880,31,32⟩ State.av056 23974966 := PieceTen.fee F059.valid n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,17408,17440,31,32⟩ State.av056 23974966 := PieceTen.cutY 2 (by decide) 34848 n0142 n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,17408,17440,31,32⟩ State.av052 22740790 := PieceTen.fee F056.valid n0141
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,8704,8720,31,32⟩ State.av052 22740790 := PieceTen.cutX 2 (by decide) 18448 n0134 n0140
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,256,9232,9248,8704,8720,62,63⟩ State.av061 23974966 := L042.paid State.av061
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18496,17408,17424,63,64⟩ State.av063 24832798 := L043.paid State.av063
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18496,17408,17424,63,64⟩ State.av062 24282792 := PieceTen.fee F063.valid n0158
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18496,17424,17440,63,64⟩ State.av064 25932056 := L044.paid State.av064
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18496,17424,17440,63,64⟩ State.av062 24282792 := PieceTen.fee F064.valid n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,256,9232,9248,8704,8720,63,64⟩ State.av062 24282792 := PieceTen.cutY 2 (by decide) 17424 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,256,9232,9248,8704,8720,63,64⟩ State.av061 23974966 := PieceTen.fee F062.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,8704,8720,31,32⟩ State.av061 23974966 := PieceTen.cutT 2 (by decide) 63 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,8704,8720,31,32⟩ State.av052 22740790 := PieceTen.fee F061.valid n0153
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,4352,4360,31,32⟩ State.av052 22740790 := PieceTen.cutX 2 (by decide) 9232 n0133 n0152
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,4352,4360,31,32⟩ State.av051 21433378 := PieceTen.fee F052.valid n0132
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,17440,17472,31,32⟩ State.av066 23444108 := L045.paid State.av066
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,17440,17472,31,32⟩ State.av065 23082642 := PieceTen.fee F066.valid n0165
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20480,256,73792,73856,69760,69792,62,63⟩ State.av068 25109496 := L046.paid State.av068
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20480,256,73792,73856,69760,69792,63,64⟩ State.av069 25513790 := L047.paid State.av069
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20480,256,73792,73856,69760,69792,63,64⟩ State.av068 25109496 := PieceTen.fee F069.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20480,128,73792,73856,69760,69792,31,32⟩ State.av068 25109496 := PieceTen.cutT 2 (by decide) 63 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20480,128,73792,73856,69760,69792,31,32⟩ State.av067 24206378 := PieceTen.fee F068.valid n0169
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20480,128,73792,73856,69792,69888,31,32⟩ State.av070 25445674 := L048.paid State.av070
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20480,128,73792,73856,69792,69888,31,32⟩ State.av067 24206378 := PieceTen.fee F070.valid n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,17440,17472,31,32⟩ State.av067 24206378 := PieceTen.cutY 4 (by decide) 69792 n0168 n0173
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,17440,17472,31,32⟩ State.av065 23082642 := PieceTen.fee F067.valid n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,8720,8736,31,32⟩ State.av065 23082642 := PieceTen.cutX 2 (by decide) 18448 n0164 n0166
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,8720,8736,31,32⟩ State.av071 25660894 := L049.paid State.av071
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,8720,8736,31,32⟩ State.av065 23082642 := PieceTen.fee F071.valid n0176
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,4360,4368,31,32⟩ State.av065 23082642 := PieceTen.cutX 2 (by decide) 9232 n0163 n0175
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,4360,4368,31,32⟩ State.av051 21433378 := PieceTen.fee F065.valid n0162
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2176,2184,31,32⟩ State.av051 21433378 := PieceTen.cutY 2 (by decide) 4360 n0131 n0161
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2176,2184,31,32⟩ State.av040 19646284 := PieceTen.fee F051.valid n0130
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2176,2184,15,16⟩ State.av040 19646284 := PieceTen.cutT 2 (by decide) 31 n0104 n0129
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2176,2184,15,16⟩ State.av039 16830084 := PieceTen.fee F040.valid n0103
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,8736,8752,30,31⟩ State.av075 23981640 := L050.paid State.av075
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,8736,8752,30,31⟩ State.av074 23033796 := PieceTen.fee F075.valid n0184
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,8736,8752,62,63⟩ State.av076 24308526 := L051.paid State.av076
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,8736,8752,63,64⟩ State.av077 25004196 := L052.paid State.av077
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,8736,8752,63,64⟩ State.av076 24308526 := PieceTen.fee F077.valid n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,8736,8752,31,32⟩ State.av076 24308526 := PieceTen.cutT 2 (by decide) 63 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,8736,8752,31,32⟩ State.av074 23033796 := PieceTen.fee F076.valid n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,8736,8752,15,16⟩ State.av074 23033796 := PieceTen.cutT 2 (by decide) 31 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,8736,8752,15,16⟩ State.av073 21999954 := PieceTen.fee F074.valid n0182
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,8752,8768,15,16⟩ State.av078 23274962 := L053.paid State.av078
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,8752,8768,15,16⟩ State.av073 21999954 := PieceTen.fee F078.valid n0191
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,4368,4384,15,16⟩ State.av073 21999954 := PieceTen.cutY 2 (by decide) 8752 n0181 n0190
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,4368,4384,15,16⟩ State.av072 20262672 := PieceTen.fee F073.valid n0180
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,4368,4384,30,31⟩ State.av080 22189844 := L054.paid State.av080
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,4368,4384,30,31⟩ State.av079 21621820 := PieceTen.fee F080.valid n0195
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18496,17472,17488,31,32⟩ State.av082 24848946 := L055.paid State.av082
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18496,17472,17488,31,32⟩ State.av081 23359102 := PieceTen.fee F082.valid n0199
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18496,17488,17536,31,32⟩ State.av083 24054772 := L056.paid State.av083
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18496,17488,17536,31,32⟩ State.av081 23359102 := PieceTen.fee F083.valid n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,4368,4384,31,32⟩ State.av081 23359102 := PieceTen.cutY 4 (by decide) 17488 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,4368,4384,31,32⟩ State.av079 21621820 := PieceTen.fee F081.valid n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,4368,4384,15,16⟩ State.av079 21621820 := PieceTen.cutT 2 (by decide) 31 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,4368,4384,15,16⟩ State.av072 20262672 := PieceTen.fee F079.valid n0193
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2184,2192,15,16⟩ State.av072 20262672 := PieceTen.cutX 2 (by decide) 4616 n0179 n0192
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2184,2192,15,16⟩ State.av039 16830084 := PieceTen.fee F072.valid n0178
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1156,1088,1096,15,16⟩ State.av039 16830084 := PieceTen.cutY 2 (by decide) 2184 n0102 n0177
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1156,1088,1096,15,16⟩ State.av032 16055196 := PieceTen.fee F039.valid n0101
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,1088,1096,7,8⟩ State.av032 16055196 := PieceTen.cutT 2 (by decide) 15 n0083 n0100
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,1088,1096,7,8⟩ State.av031 15726214 := PieceTen.fee F032.valid n0082
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,128,1156,1160,1088,1096,28,31⟩ State.av084 19016330 := L057.paid State.av084
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,128,2312,2320,2176,2184,31,32⟩ State.av086 20226958 := L058.paid State.av086
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,128,2312,2320,2176,2184,31,32⟩ State.av085 19658934 := PieceTen.fee F086.valid n0208
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,2312,2320,2184,2192,31,32⟩ State.av087 20238222 := L059.paid State.av087
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,128,2312,2320,2184,2192,31,32⟩ State.av085 19658934 := PieceTen.fee F087.valid n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,128,1156,1160,1088,1096,31,32⟩ State.av085 19658934 := PieceTen.cutY 2 (by decide) 2184 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,128,1156,1160,1088,1096,31,32⟩ State.av084 19016330 := PieceTen.fee F085.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,1088,1096,7,8⟩ State.av084 19016330 := PieceTen.cutT 4 (by decide) 31 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,1088,1096,7,8⟩ State.av031 15726214 := PieceTen.fee F084.valid n0203
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,544,548,7,8⟩ State.av031 15726214 := PieceTen.cutX 2 (by decide) 1156 n0081 n0202
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,544,548,7,8⟩ State.av030 11913552 := PieceTen.fee F031.valid n0080
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2192,2200,28,29⟩ State.av091 19128344 := L060.paid State.av091
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2192,2200,29,30⟩ State.av092 20241794 := L061.paid State.av092
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2192,2200,29,30⟩ State.av091 19128344 := PieceTen.fee F092.valid n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2192,2200,14,15⟩ State.av091 19128344 := PieceTen.cutT 2 (by decide) 29 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2192,2200,14,15⟩ State.av090 18494404 := PieceTen.fee F091.valid n0218
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,4384,4400,15,16⟩ State.av094 22548072 := L062.paid State.av094
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,4384,4400,15,16⟩ State.av093 20138006 := PieceTen.fee F094.valid n0225
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,4384,4400,30,31⟩ State.av093 20138006 := L063.paid State.av093
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,4384,4400,31,32⟩ State.av095 22340870 := L064.paid State.av095
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,4384,4400,31,32⟩ State.av093 20138006 := PieceTen.fee F095.valid n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,4384,4400,15,16⟩ State.av093 20138006 := PieceTen.cutT 2 (by decide) 31 n0227 n0228
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2192,2200,15,16⟩ State.av093 20138006 := PieceTen.cutX 2 (by decide) 4616 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2192,2200,15,16⟩ State.av090 18494404 := PieceTen.fee F093.valid n0223
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2192,2200,7,8⟩ State.av090 18494404 := PieceTen.cutT 2 (by decide) 15 n0217 n0222
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2192,2200,7,8⟩ State.av089 17263474 := PieceTen.fee F090.valid n0216
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2200,2208,14,15⟩ State.av097 20911916 := L065.paid State.av097
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2200,2208,14,15⟩ State.av096 20490610 := PieceTen.fee F097.valid n0233
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,4400,4416,15,16⟩ State.av099 21994144 := L066.paid State.av099
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,4400,4416,15,16⟩ State.av098 20760522 := PieceTen.fee F099.valid n0237
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,4400,4416,15,16⟩ State.av098 20760522 := L067.paid State.av098
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2200,2208,15,16⟩ State.av098 20760522 := PieceTen.cutX 2 (by decide) 4616 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2200,2208,15,16⟩ State.av096 20490610 := PieceTen.fee F098.valid n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2200,2208,7,8⟩ State.av096 20490610 := PieceTen.cutT 2 (by decide) 15 n0232 n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2200,2208,7,8⟩ State.av089 17263474 := PieceTen.fee F096.valid n0231
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,1096,1104,7,8⟩ State.av089 17263474 := PieceTen.cutY 2 (by decide) 2200 n0215 n0230
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,1096,1104,7,8⟩ State.av088 16553092 := PieceTen.fee F089.valid n0214
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,64,1156,1160,1096,1104,14,15⟩ State.av100 17260034 := L068.paid State.av100
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,64,1156,1160,1096,1104,15,16⟩ State.av101 17955704 := L069.paid State.av101
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,64,1156,1160,1096,1104,15,16⟩ State.av100 17260034 := PieceTen.fee F101.valid n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,1096,1104,7,8⟩ State.av100 17260034 := PieceTen.cutT 2 (by decide) 15 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,1096,1104,7,8⟩ State.av088 16553092 := PieceTen.fee F100.valid n0240
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,548,552,7,8⟩ State.av088 16553092 := PieceTen.cutX 2 (by decide) 1156 n0213 n0239
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,548,552,7,8⟩ State.av030 11913552 := PieceTen.fee F088.valid n0212
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,272,276,7,8⟩ State.av030 11913552 := PieceTen.cutY 2 (by decide) 548 n0079 n0211
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,272,276,7,8⟩ State.av026 9900166 := PieceTen.fee F030.valid n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,272,276,3,4⟩ State.av026 9900166 := PieceTen.cutT 2 (by decide) 7 n0069 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,272,276,3,4⟩ State.av025 9056030 := PieceTen.fee F026.valid n0068
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,544,548,3,4⟩ State.av102 12989806 := L070.paid State.av102
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,548,552,6,7⟩ State.av103 14229102 := L071.paid State.av103
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,548,552,7,8⟩ State.av103 14229102 := L072.paid State.av103
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,548,552,3,4⟩ State.av103 14229102 := PieceTen.cutT 2 (by decide) 7 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,548,552,3,4⟩ State.av102 12989806 := PieceTen.fee F103.valid n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,272,276,3,4⟩ State.av102 12989806 := PieceTen.cutY 2 (by decide) 548 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,272,276,3,4⟩ State.av025 9056030 := PieceTen.fee F102.valid n0245
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,136,138,3,4⟩ State.av025 9056030 := PieceTen.cutX 2 (by decide) 290 n0067 n0244
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,136,138,3,4⟩ State.av024 8082700 := PieceTen.fee F025.valid n0066
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,544,548,3,4⟩ State.av105 18847592 := L073.paid State.av105
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,544,548,6,7⟩ State.av106 21679420 := L074.paid State.av106
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,544,548,7,8⟩ State.av106 21679420 := L075.paid State.av106
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,544,548,3,4⟩ State.av106 21679420 := PieceTen.cutT 2 (by decide) 7 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,544,548,3,4⟩ State.av105 18847592 := PieceTen.fee F106.valid n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,272,274,3,4⟩ State.av105 18847592 := PieceTen.cutX 2 (by decide) 588 n0255 n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,272,274,3,4⟩ State.av104 13400544 := PieceTen.fee F105.valid n0254
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,548,552,6,7⟩ State.av108 17613316 := L076.paid State.av108
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,548,552,7,8⟩ State.av108 17613316 := L077.paid State.av108
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,548,552,3,4⟩ State.av108 17613316 := PieceTen.cutT 2 (by decide) 7 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,548,552,3,4⟩ State.av107 14426198 := PieceTen.fee F108.valid n0263
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,64,588,592,548,552,12,13⟩ State.av110 19360406 := L078.paid State.av110
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,64,588,592,548,552,13,14⟩ State.av110 19360406 := L079.paid State.av110
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,548,552,6,7⟩ State.av110 19360406 := PieceTen.cutT 2 (by decide) 13 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,548,552,6,7⟩ State.av109 17457268 := PieceTen.fee F110.valid n0269
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,548,552,7,8⟩ State.av111 19109732 := L080.paid State.av111
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,548,552,7,8⟩ State.av109 17457268 := PieceTen.fee F111.valid n0273
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,548,552,3,4⟩ State.av109 17457268 := PieceTen.cutT 2 (by decide) 7 n0268 n0272
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,548,552,3,4⟩ State.av107 14426198 := PieceTen.fee F109.valid n0267
theorem n0261 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,274,276,3,4⟩ State.av107 14426198 := PieceTen.cutX 2 (by decide) 588 n0262 n0266
theorem n0260 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,274,276,3,4⟩ State.av104 13400544 := PieceTen.fee F107.valid n0261
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,136,138,3,4⟩ State.av104 13400544 := PieceTen.cutY 2 (by decide) 274 n0253 n0260
theorem n0251 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,136,138,3,4⟩ State.av024 8082700 := PieceTen.fee F104.valid n0252
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,68,69,3,4⟩ State.av024 8082700 := PieceTen.cutX 2 (by decide) 146 n0065 n0251
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,68,69,3,4⟩ State.av001 7840466 := PieceTen.fee F024.valid n0064
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,68,69,1,2⟩ State.av001 7840466 := PieceTen.cutT 2 (by decide) 3 n0004 n0063
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,68,69,1,2⟩ State.av000 7612458 := PieceTen.fee F001.valid n0003
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,552,556,8,9⟩ State.av114 16537942 := L081.paid State.av114
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,552,556,9,10⟩ State.av114 16537942 := L082.paid State.av114
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,552,556,4,5⟩ State.av114 16537942 := PieceTen.cutT 2 (by decide) 9 n0283 n0284
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1104,1108,8,9⟩ State.av117 22807218 := L083.paid State.av117
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1104,1108,8,9⟩ State.av116 21269210 := PieceTen.fee F117.valid n0290
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1104,1108,9,10⟩ State.av116 21269210 := L084.paid State.av116
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1104,1108,4,5⟩ State.av116 21269210 := PieceTen.cutT 2 (by decide) 9 n0289 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1104,1108,4,5⟩ State.av115 17190282 := PieceTen.fee F116.valid n0288
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1108,1112,8,9⟩ State.av119 20960506 := L085.paid State.av119
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1108,1112,8,9⟩ State.av118 18947352 := PieceTen.fee F119.valid n0295
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1108,1112,9,10⟩ State.av120 19620136 := L086.paid State.av120
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1108,1112,9,10⟩ State.av118 18947352 := PieceTen.fee F120.valid n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1108,1112,4,5⟩ State.av118 18947352 := PieceTen.cutT 2 (by decide) 9 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1108,1112,4,5⟩ State.av115 17190282 := PieceTen.fee F118.valid n0293
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,552,556,4,5⟩ State.av115 17190282 := PieceTen.cutY 2 (by decide) 1108 n0287 n0292
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,552,556,4,5⟩ State.av114 16537942 := PieceTen.fee F115.valid n0286
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,276,278,4,5⟩ State.av114 16537942 := PieceTen.cutX 2 (by decide) 580 n0282 n0285
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,276,278,4,5⟩ State.av113 13107398 := PieceTen.fee F114.valid n0281
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,552,556,5,6⟩ State.av121 15014046 := L087.paid State.av121
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1104,1108,5,6⟩ State.av123 18747304 := L088.paid State.av123
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1104,1108,5,6⟩ State.av122 18108580 := PieceTen.fee F123.valid n0304
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1108,1112,5,6⟩ State.av124 18804250 := L089.paid State.av124
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1108,1112,5,6⟩ State.av122 18108580 := PieceTen.fee F124.valid n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,552,556,5,6⟩ State.av122 18108580 := PieceTen.cutY 2 (by decide) 1108 n0303 n0305
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,552,556,5,6⟩ State.av121 15014046 := PieceTen.fee F122.valid n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,276,278,5,6⟩ State.av121 15014046 := PieceTen.cutX 2 (by decide) 580 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,276,278,5,6⟩ State.av113 13107398 := PieceTen.fee F121.valid n0299
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,276,278,2,3⟩ State.av113 13107398 := PieceTen.cutT 2 (by decide) 5 n0280 n0298
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,276,278,2,3⟩ State.av112 11240858 := PieceTen.fee F113.valid n0279
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2352,2208,2212,4,5⟩ State.av129 24562258 := L090.paid State.av129
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2352,2208,2212,4,5⟩ State.av128 21695172 := PieceTen.fee F129.valid n0316
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2212,2216,8,9⟩ State.av130 24562258 := L091.paid State.av130
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2212,2216,8,9⟩ State.av128 21695172 := PieceTen.fee F130.valid n0319
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2212,2216,18,19⟩ State.av131 22775936 := L092.paid State.av131
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2212,2216,18,19⟩ State.av128 21695172 := PieceTen.fee F131.valid n0322
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2212,2216,19,20⟩ State.av128 21695172 := L093.paid State.av128
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2212,2216,9,10⟩ State.av128 21695172 := PieceTen.cutT 2 (by decide) 19 n0321 n0323
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2352,2212,2216,4,5⟩ State.av128 21695172 := PieceTen.cutT 2 (by decide) 9 n0318 n0320
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1104,1108,4,5⟩ State.av128 21695172 := PieceTen.cutY 2 (by decide) 2212 n0315 n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1104,1108,4,5⟩ State.av127 18925774 := PieceTen.fee F128.valid n0314
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,64,4672,4688,4432,4440,8,9⟩ State.av134 22880892 := L094.paid State.av134
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,64,4672,4688,4432,4440,8,9⟩ State.av133 21297664 := PieceTen.fee F134.valid n0330
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,128,4688,4704,4432,4440,16,17⟩ State.av136 23380968 := L095.paid State.av136
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,128,4688,4704,4432,4440,16,17⟩ State.av135 21556906 := PieceTen.fee F136.valid n0334
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,256,4688,4704,4432,4440,34,35⟩ State.av138 24107170 := L096.paid State.av138
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,256,4688,4704,4432,4440,34,35⟩ State.av137 23492224 := PieceTen.fee F138.valid n0338
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,256,4688,4704,4432,4440,35,36⟩ State.av139 23958042 := L097.paid State.av139
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,256,4688,4704,4432,4440,35,36⟩ State.av137 23492224 := PieceTen.fee F139.valid n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,128,4688,4704,4432,4440,17,18⟩ State.av137 23492224 := PieceTen.cutT 2 (by decide) 35 n0337 n0339
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,128,4688,4704,4432,4440,17,18⟩ State.av135 21556906 := PieceTen.fee F137.valid n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,64,4688,4704,4432,4440,8,9⟩ State.av135 21556906 := PieceTen.cutT 2 (by decide) 17 n0333 n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,64,4688,4704,4432,4440,8,9⟩ State.av133 21297664 := PieceTen.fee F135.valid n0332
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2216,2220,8,9⟩ State.av133 21297664 := PieceTen.cutX 2 (by decide) 4688 n0329 n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2216,2220,8,9⟩ State.av132 20903492 := PieceTen.fee F133.valid n0328
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,64,9344,9392,8864,8880,9,10⟩ State.av141 23291400 := L098.paid State.av141
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,64,9344,9392,8864,8880,9,10⟩ State.av140 22866748 := PieceTen.fee F141.valid n0344
theorem n0347 : PieceTen.Good Runs10.All.table ⟨5120,64,18784,18816,17728,17744,9,10⟩ State.av142 23271166 := L099.paid State.av142
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,64,18784,18816,17744,17760,9,10⟩ State.av142 23271166 := L100.paid State.av142
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,64,9392,9408,8864,8880,9,10⟩ State.av142 23271166 := PieceTen.cutY 2 (by decide) 17744 n0347 n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,64,9392,9408,8864,8880,9,10⟩ State.av140 22866748 := PieceTen.fee F142.valid n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2216,2220,9,10⟩ State.av140 22866748 := PieceTen.cutX 4 (by decide) 9392 n0343 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2216,2220,9,10⟩ State.av132 20903492 := PieceTen.fee F140.valid n0342
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2352,2216,2220,4,5⟩ State.av132 20903492 := PieceTen.cutT 2 (by decide) 9 n0327 n0341
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2352,2216,2220,4,5⟩ State.av127 18925774 := PieceTen.fee F132.valid n0326
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2220,2224,8,9⟩ State.av144 22756086 := L101.paid State.av144
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2220,2224,8,9⟩ State.av143 21561814 := PieceTen.fee F144.valid n0352
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2220,2224,9,10⟩ State.av143 21561814 := L102.paid State.av143
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2352,2220,2224,4,5⟩ State.av143 21561814 := PieceTen.cutT 2 (by decide) 9 n0351 n0353
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2352,2220,2224,4,5⟩ State.av127 18925774 := PieceTen.fee F143.valid n0350
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1108,1112,4,5⟩ State.av127 18925774 := PieceTen.cutY 2 (by decide) 2220 n0325 n0349
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,552,556,4,5⟩ State.av127 18925774 := PieceTen.cutY 2 (by decide) 1108 n0313 n0324
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,552,556,4,5⟩ State.av126 17059234 := PieceTen.fee F127.valid n0312
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2208,2212,8,9⟩ State.av148 23585280 := L103.paid State.av148
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2208,2212,8,9⟩ State.av147 22396140 := PieceTen.fee F148.valid n0361
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2212,2216,8,9⟩ State.av149 24262680 := L104.paid State.av149
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2212,2216,8,9⟩ State.av147 22396140 := PieceTen.fee F149.valid n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1104,1108,8,9⟩ State.av147 22396140 := PieceTen.cutY 2 (by decide) 2212 n0360 n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1104,1108,8,9⟩ State.av146 21103070 := PieceTen.fee F147.valid n0359
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1104,1108,9,10⟩ State.av150 23537634 := L105.paid State.av150
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1104,1108,9,10⟩ State.av146 21103070 := PieceTen.fee F150.valid n0365
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1104,1108,4,5⟩ State.av146 21103070 := PieceTen.cutT 2 (by decide) 9 n0358 n0364
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1104,1108,4,5⟩ State.av145 18019200 := PieceTen.fee F146.valid n0357
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4720,4432,4440,16,17⟩ State.av155 23334330 := L106.paid State.av155
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4720,4432,4440,16,17⟩ State.av154 22766306 := PieceTen.fee F155.valid n0375
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4720,4432,4440,17,18⟩ State.av156 23924882 := L107.paid State.av156
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4720,4432,4440,17,18⟩ State.av154 22766306 := PieceTen.fee F156.valid n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4720,4432,4440,8,9⟩ State.av154 22766306 := PieceTen.cutT 2 (by decide) 17 n0374 n0376
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4720,4432,4440,8,9⟩ State.av153 22127582 := PieceTen.fee F154.valid n0373
theorem n0379 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,4432,4440,8,9⟩ State.av157 22695606 := L108.paid State.av157
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,4432,4440,8,9⟩ State.av153 22127582 := PieceTen.fee F157.valid n0379
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2216,2220,8,9⟩ State.av153 22127582 := PieceTen.cutX 2 (by decide) 4720 n0372 n0378
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2216,2220,8,9⟩ State.av152 20303520 := PieceTen.fee F153.valid n0371
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4720,4440,4448,8,9⟩ State.av159 22625568 := L109.paid State.av159
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4720,4440,4448,8,9⟩ State.av158 21952784 := PieceTen.fee F159.valid n0383
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,4440,4448,8,9⟩ State.av158 21952784 := L110.paid State.av158
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2220,2224,8,9⟩ State.av158 21952784 := PieceTen.cutX 2 (by decide) 4720 n0382 n0384
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2220,2224,8,9⟩ State.av152 20303520 := PieceTen.fee F158.valid n0381
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1108,1112,8,9⟩ State.av152 20303520 := PieceTen.cutY 2 (by decide) 2220 n0370 n0380
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1108,1112,8,9⟩ State.av151 19885740 := PieceTen.fee F152.valid n0369
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4736,4432,4436,9,10⟩ State.av162 23490792 := L111.paid State.av162
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4736,4432,4436,9,10⟩ State.av161 21952784 := PieceTen.fee F162.valid n0390
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,64,9408,9440,8872,8880,9,10⟩ State.av163 22625568 := L112.paid State.av163
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,64,9408,9440,8872,8880,9,10⟩ State.av161 21952784 := PieceTen.fee F163.valid n0393
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9472,8872,8880,9,10⟩ State.av161 21952784 := L113.paid State.av161
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4736,4436,4440,9,10⟩ State.av161 21952784 := PieceTen.cutX 2 (by decide) 9440 n0392 n0394
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2216,2220,9,10⟩ State.av161 21952784 := PieceTen.cutY 2 (by decide) 4436 n0389 n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2216,2220,9,10⟩ State.av160 21535004 := PieceTen.fee F161.valid n0388
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2220,2224,9,10⟩ State.av160 21535004 := L114.paid State.av160
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1108,1112,9,10⟩ State.av160 21535004 := PieceTen.cutY 2 (by decide) 2220 n0387 n0395
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1108,1112,9,10⟩ State.av151 19885740 := PieceTen.fee F160.valid n0386
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1108,1112,4,5⟩ State.av151 19885740 := PieceTen.cutT 2 (by decide) 9 n0368 n0385
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1108,1112,4,5⟩ State.av145 18019200 := PieceTen.fee F151.valid n0367
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,552,556,4,5⟩ State.av145 18019200 := PieceTen.cutY 2 (by decide) 1108 n0356 n0366
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,552,556,4,5⟩ State.av126 17059234 := PieceTen.fee F145.valid n0355
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,276,278,4,5⟩ State.av126 17059234 := PieceTen.cutX 2 (by decide) 588 n0311 n0354
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,276,278,4,5⟩ State.av125 16124248 := PieceTen.fee F126.valid n0310
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2208,2212,10,11⟩ State.av168 22026738 := L115.paid State.av168
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2208,2212,10,11⟩ State.av167 20945974 := PieceTen.fee F168.valid n0405
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2212,2216,10,11⟩ State.av169 21525262 := L116.paid State.av169
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2212,2216,10,11⟩ State.av167 20945974 := PieceTen.fee F169.valid n0407
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1104,1108,10,11⟩ State.av167 20945974 := PieceTen.cutY 2 (by decide) 2212 n0404 n0406
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1104,1108,10,11⟩ State.av166 20528194 := PieceTen.fee F167.valid n0403
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1104,1108,11,12⟩ State.av170 22177458 := L117.paid State.av170
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1104,1108,11,12⟩ State.av166 20528194 := PieceTen.fee F170.valid n0409
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1104,1108,5,6⟩ State.av166 20528194 := PieceTen.cutT 2 (by decide) 11 n0402 n0408
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1104,1108,5,6⟩ State.av165 19523804 := PieceTen.fee F166.valid n0401
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2208,2212,10,11⟩ State.av172 22931118 := L118.paid State.av172
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2208,2212,11,12⟩ State.av172 22931118 := L119.paid State.av172
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2368,2208,2212,5,6⟩ State.av172 22931118 := PieceTen.cutT 2 (by decide) 11 n0414 n0415
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2368,2208,2212,5,6⟩ State.av171 20632056 := PieceTen.fee F172.valid n0413
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2212,2216,10,11⟩ State.av174 22738564 := L120.paid State.av174
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2212,2216,10,11⟩ State.av173 22281320 := PieceTen.fee F174.valid n0419
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2212,2216,11,12⟩ State.av173 22281320 := L121.paid State.av173
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2368,2212,2216,5,6⟩ State.av173 22281320 := PieceTen.cutT 2 (by decide) 11 n0418 n0420
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2368,2212,2216,5,6⟩ State.av171 20632056 := PieceTen.fee F173.valid n0417
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1104,1108,5,6⟩ State.av171 20632056 := PieceTen.cutY 2 (by decide) 2212 n0412 n0416
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1104,1108,5,6⟩ State.av165 19523804 := PieceTen.fee F171.valid n0411
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,552,554,5,6⟩ State.av165 19523804 := PieceTen.cutX 2 (by decide) 1176 n0400 n0410
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,552,554,5,6⟩ State.av164 17990788 := PieceTen.fee F165.valid n0399
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1108,1112,10,11⟩ State.av177 21681842 := L122.paid State.av177
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1108,1112,10,11⟩ State.av176 21281574 := PieceTen.fee F177.valid n0426
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1108,1112,11,12⟩ State.av176 21281574 := L123.paid State.av176
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1108,1112,5,6⟩ State.av176 21281574 := PieceTen.cutT 2 (by decide) 11 n0425 n0427
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1108,1112,5,6⟩ State.av175 20227390 := PieceTen.fee F176.valid n0424
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,2216,2224,5,6⟩ State.av179 22156432 := L124.paid State.av179
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,2216,2224,5,6⟩ State.av178 21483648 := PieceTen.fee F179.valid n0431
theorem n0432 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,2216,2224,5,6⟩ State.av178 21483648 := L125.paid State.av178
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1108,1112,5,6⟩ State.av178 21483648 := PieceTen.cutX 2 (by decide) 2360 n0430 n0432
theorem n0428 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1108,1112,5,6⟩ State.av175 20227390 := PieceTen.fee F178.valid n0429
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,554,556,5,6⟩ State.av175 20227390 := PieceTen.cutX 2 (by decide) 1176 n0423 n0428
theorem n0421 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,554,556,5,6⟩ State.av164 17990788 := PieceTen.fee F175.valid n0422
theorem n0397 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,276,278,5,6⟩ State.av164 17990788 := PieceTen.cutY 2 (by decide) 554 n0398 n0421
theorem n0396 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,276,278,5,6⟩ State.av125 16124248 := PieceTen.fee F164.valid n0397
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,276,278,2,3⟩ State.av125 16124248 := PieceTen.cutT 2 (by decide) 5 n0309 n0396
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,276,278,2,3⟩ State.av112 11240858 := PieceTen.fee F125.valid n0308
theorem n0277 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,138,139,2,3⟩ State.av112 11240858 := PieceTen.cutX 2 (by decide) 292 n0278 n0307
theorem n0276 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,138,139,2,3⟩ State.av000 7612458 := PieceTen.fee F112.valid n0277
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,552,556,6,7⟩ State.av182 15289904 := L126.paid State.av182
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2208,2216,14,15⟩ State.av186 18354664 := L127.paid State.av186
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2208,2216,14,15⟩ State.av185 17784034 := PieceTen.fee F186.valid n0447
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,4416,4432,15,16⟩ State.av187 18763344 := L128.paid State.av187
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,4416,4432,15,16⟩ State.av185 17784034 := PieceTen.fee F187.valid n0450
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,4416,4432,15,16⟩ State.av188 18354664 := L129.paid State.av188
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,4416,4432,15,16⟩ State.av185 17784034 := PieceTen.fee F188.valid n0452
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2208,2216,15,16⟩ State.av185 17784034 := PieceTen.cutX 2 (by decide) 4616 n0449 n0451
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2208,2216,7,8⟩ State.av185 17784034 := PieceTen.cutT 2 (by decide) 15 n0446 n0448
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2208,2216,7,8⟩ State.av184 17418368 := PieceTen.fee F185.valid n0445
theorem n0454 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2216,2224,14,15⟩ State.av184 17418368 := L130.paid State.av184
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2216,2224,15,16⟩ State.av189 17839674 := L131.paid State.av189
theorem n0455 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2216,2224,15,16⟩ State.av184 17418368 := PieceTen.fee F189.valid n0456
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2216,2224,7,8⟩ State.av184 17418368 := PieceTen.cutT 2 (by decide) 15 n0454 n0455
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,1104,1112,7,8⟩ State.av184 17418368 := PieceTen.cutY 2 (by decide) 2216 n0444 n0453
theorem n0442 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,1104,1112,7,8⟩ State.av183 16455674 := PieceTen.fee F184.valid n0443
theorem n0457 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,1104,1112,7,8⟩ State.av183 16455674 := L132.paid State.av183
theorem n0441 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,552,556,7,8⟩ State.av183 16455674 := PieceTen.cutX 2 (by decide) 1156 n0442 n0457
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,552,556,7,8⟩ State.av182 15289904 := PieceTen.fee F183.valid n0441
theorem n0438 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,552,556,3,4⟩ State.av182 15289904 := PieceTen.cutT 2 (by decide) 7 n0439 n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,552,556,3,4⟩ State.av181 14315844 := PieceTen.fee F182.valid n0438
theorem n0460 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,552,556,6,7⟩ State.av190 16068200 := L133.paid State.av190
theorem n0461 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,552,556,7,8⟩ State.av190 16068200 := L134.paid State.av190
theorem n0459 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,552,556,3,4⟩ State.av190 16068200 := PieceTen.cutT 2 (by decide) 7 n0460 n0461
theorem n0458 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,552,556,3,4⟩ State.av181 14315844 := PieceTen.fee F190.valid n0459
theorem n0436 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,276,278,3,4⟩ State.av181 14315844 := PieceTen.cutX 2 (by decide) 580 n0437 n0458
theorem n0435 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,276,278,3,4⟩ State.av180 12251998 := PieceTen.fee F181.valid n0436
theorem n0468 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,552,554,12,13⟩ State.av193 20328354 := L135.paid State.av193
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,552,554,13,14⟩ State.av193 20328354 := L136.paid State.av193
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,552,554,6,7⟩ State.av193 20328354 := PieceTen.cutT 2 (by decide) 13 n0468 n0469
theorem n0466 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,552,554,6,7⟩ State.av192 18920966 := PieceTen.fee F193.valid n0467
theorem n0471 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,554,556,6,7⟩ State.av194 21900386 := L137.paid State.av194
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,554,556,6,7⟩ State.av192 18920966 := PieceTen.fee F194.valid n0471
theorem n0465 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,276,278,6,7⟩ State.av192 18920966 := PieceTen.cutY 2 (by decide) 554 n0466 n0470
theorem n0464 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,276,278,6,7⟩ State.av191 18564502 := PieceTen.fee F192.valid n0465
theorem n0473 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,276,278,7,8⟩ State.av195 22008990 := L138.paid State.av195
theorem n0472 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,276,278,7,8⟩ State.av191 18564502 := PieceTen.fee F195.valid n0473
theorem n0463 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,276,278,3,4⟩ State.av191 18564502 := PieceTen.cutT 2 (by decide) 7 n0464 n0472
theorem n0462 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,276,278,3,4⟩ State.av180 12251998 := PieceTen.fee F191.valid n0463
theorem n0434 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,138,139,3,4⟩ State.av180 12251998 := PieceTen.cutX 2 (by decide) 292 n0435 n0462
theorem n0433 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,138,139,3,4⟩ State.av000 7612458 := PieceTen.fee F180.valid n0434
theorem n0275 : PieceTen.Good Runs10.All.table ⟨40,8,144,148,138,139,1,2⟩ State.av000 7612458 := PieceTen.cutT 2 (by decide) 3 n0276 n0433
theorem n0482 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,556,558,4,5⟩ State.av199 19480248 := L139.paid State.av199
theorem n0481 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,556,558,4,5⟩ State.av198 18567700 := PieceTen.fee F199.valid n0482
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,556,558,5,6⟩ State.av198 18567700 := L140.paid State.av198
theorem n0480 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,556,558,2,3⟩ State.av198 18567700 := PieceTen.cutT 2 (by decide) 5 n0481 n0483
theorem n0485 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,558,560,2,3⟩ State.av200 19689100 := L141.paid State.av200
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,558,560,2,3⟩ State.av198 18567700 := PieceTen.fee F200.valid n0485
theorem n0479 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,278,280,2,3⟩ State.av198 18567700 := PieceTen.cutY 2 (by decide) 558 n0480 n0484
theorem n0478 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,278,280,2,3⟩ State.av197 17067340 := PieceTen.fee F198.valid n0479
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2224,2228,8,9⟩ State.av202 20758952 := L142.paid State.av202
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2224,2228,9,10⟩ State.av202 20758952 := L143.paid State.av202
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2352,2224,2228,4,5⟩ State.av202 20758952 := PieceTen.cutT 2 (by decide) 9 n0493 n0494
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2352,2228,2232,4,5⟩ State.av202 20758952 := L144.paid State.av202
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1112,1116,4,5⟩ State.av202 20758952 := PieceTen.cutY 2 (by decide) 2228 n0492 n0495
theorem n0497 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1112,1116,8,9⟩ State.av202 20758952 := L145.paid State.av202
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1112,1116,9,10⟩ State.av203 21454622 := L146.paid State.av203
theorem n0498 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1112,1116,9,10⟩ State.av202 20758952 := PieceTen.fee F203.valid n0499
theorem n0496 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1112,1116,4,5⟩ State.av202 20758952 := PieceTen.cutT 2 (by decide) 9 n0497 n0498
theorem n0490 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,556,558,4,5⟩ State.av202 20758952 := PieceTen.cutX 2 (by decide) 1176 n0491 n0496
theorem n0489 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,556,558,4,5⟩ State.av201 20680326 := PieceTen.fee F202.valid n0490
theorem n0502 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1112,1116,5,6⟩ State.av204 21946626 := L147.paid State.av204
theorem n0503 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1112,1116,5,6⟩ State.av204 21946626 := L148.paid State.av204
theorem n0501 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,556,558,5,6⟩ State.av204 21946626 := PieceTen.cutX 2 (by decide) 1176 n0502 n0503
theorem n0500 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,556,558,5,6⟩ State.av201 20680326 := PieceTen.fee F204.valid n0501
theorem n0488 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,556,558,2,3⟩ State.av201 20680326 := PieceTen.cutT 2 (by decide) 5 n0489 n0500
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,1116,1120,2,3⟩ State.av201 20680326 := L149.paid State.av201
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1116,1120,2,3⟩ State.av201 20680326 := L150.paid State.av201
theorem n0504 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,558,560,2,3⟩ State.av201 20680326 := PieceTen.cutX 2 (by decide) 1176 n0505 n0506
theorem n0487 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,278,280,2,3⟩ State.av201 20680326 := PieceTen.cutY 2 (by decide) 558 n0488 n0504
theorem n0486 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,278,280,2,3⟩ State.av197 17067340 := PieceTen.fee F201.valid n0487
theorem n0477 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,139,140,2,3⟩ State.av197 17067340 := PieceTen.cutX 2 (by decide) 292 n0478 n0486
theorem n0476 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,139,140,2,3⟩ State.av196 13238774 := PieceTen.fee F197.valid n0477
theorem n0510 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,278,280,6,7⟩ State.av205 15860534 := L151.paid State.av205
theorem n0511 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,278,280,7,8⟩ State.av205 15860534 := L152.paid State.av205
theorem n0509 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,278,280,3,4⟩ State.av205 15860534 := PieceTen.cutT 2 (by decide) 7 n0510 n0511
theorem n0513 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,278,280,3,4⟩ State.av206 19118530 := L153.paid State.av206
theorem n0512 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,278,280,3,4⟩ State.av205 15860534 := PieceTen.fee F206.valid n0513
theorem n0508 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,139,140,3,4⟩ State.av205 15860534 := PieceTen.cutX 2 (by decide) 292 n0509 n0512
theorem n0507 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,139,140,3,4⟩ State.av196 13238774 := PieceTen.fee F205.valid n0508
theorem n0475 : PieceTen.Good Runs10.All.table ⟨40,8,144,148,139,140,1,2⟩ State.av196 13238774 := PieceTen.cutT 2 (by decide) 3 n0476 n0507
theorem n0474 : PieceTen.Good Runs10.All.table ⟨40,8,144,148,139,140,1,2⟩ State.av000 7612458 := PieceTen.fee F196.valid n0475
theorem n0274 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,69,70,1,2⟩ State.av000 7612458 := PieceTen.cutY 2 (by decide) 139 n0275 n0474
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,34,35,1,2⟩ State.av000 7612458 := PieceTen.cutY 2 (by decide) 69 n0002 n0274
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_36_34_2
