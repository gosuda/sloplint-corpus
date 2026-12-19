import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_38_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,25,0,2,2,4,28,3,6,2,8,6,4,2,8,10,5,18,1,0,7,3,2,4,0,3,3,11,0,1,8,4,14,0,1,4,1,1,1,1,7,12,0,2,6,0,0,1,8,4,2,8,0,6,8,6,0,8,2,5,4,2,5,1,2,20,2,0,0,6,3,8,3,0,1,8,17,5,0,0,0,4,3,0,3,9,2,4,8,9,21,4,2,6,2,5,0,7,7,11,7,2,2,2,4,3,7,2,0,2,6,11,8,4,18,2,5,4,6,0,1,2,1,7,8,0,1,3,3,13,8,4,10,7,1,0,7,7,7,16,8,3,2,0,4,2,0,0,2,3,1,8,7,0,11,5,4,0,0,3,6,3,3,12,0,0,3,3,9,8,8,10,5,1,12,5,1,4,4,20,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,3,0,0,3,3,1,2,0,2,2,2,1,0,1,0,4,2,0,0,1,2,1,2,1,1,1,1,0,1,1,0,1,0,4,0,2,0,0,0,1,1,0,0,1,0,2,0,1,1,2,0,0,2,2,2,0,1,0,3,0,2,0,1,1,0,1,0,0,2,0,1,5,0,0,0,5,0,0,0,1,1,0,3,1,0,0,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,11,9,34,10,7,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [29,2,3,29,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,1,22,3,5,3,0,4,1,4,0,9,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,10,28]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,11,0,3,2,4,33]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0,0,3,5,26,6,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,14,12,12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [45]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [27,21,2,1]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [17,14,4,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,7,8,9]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,1,13,12,16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,12,6,11,11]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [0,6,4,0,3,2,26,3,1,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [30,0,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,38]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4,0,4,9,22]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [25]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [30]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,23,11,12]
noncomputable def av020 := keep p020 av003
def p021 : List ℕ := [1,1,8,0,2,8,9,21,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,7,1,30]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [33,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [22]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16,8,5,0,2,16,4]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [3,1,7,32,5,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,33]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,0,0,2,5,20,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [13,22,1,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12,6]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,24]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [10,0,2,1,8,18]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [10,3,3,8]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [1,9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [42]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [31]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [1,37]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,1,3,24]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,3,3,7,2,1,44,6,2,2]
noncomputable def av042 := keep p042 av002
def p043 : List ℕ := [8,4,3,3,27,14,2,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,2,3,0,11,0,2,0,4,3,0,1,1,2,3,0,6,1,0,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,4,18,12]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,26,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [0,14,8,0,2,1,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,6]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [10,15,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,15]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [17]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,15]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [14]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [10,12,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [17,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [20]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [23]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [17,9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [19]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [20]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [22,0,1]
noncomputable def av068 := keep p068 av059
def p069 : List ℕ := [0,26]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [23]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [22,3]
noncomputable def av071 := keep p071 av059
def p072 : List ℕ := [1,9,6,2,6,0,4,2]
noncomputable def av072 := keep p072 av044
def p073 : List ℕ := [1,2,2,14,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,18,0,4,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [15]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [15]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [0,1,15]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [3]
noncomputable def av081 := keep p081 av073
def p082 : List ℕ := [26]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [29]
noncomputable def av083 := keep p083 av044
def p084 : List ℕ := [3,4,30]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,0,13,2,7,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,10,9,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [26]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [19]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [19,2,3]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [22,0,2,3]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [7,14]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7,3]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [13]
noncomputable def av093 := keep p093 av084
def p094 : List ℕ := [1,31]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,13,17]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [1,16,17]
noncomputable def av096 := keep p096 av083
def p097 : List ℕ := [7,28]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [13,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [18,8]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [1,0,10]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,11,10]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [18,10]
noncomputable def av102 := keep p102 av044
def p103 : List ℕ := [1,33]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,4,6,21]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [16]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [19,6]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [4,5,12,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [14]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [1,25,7]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [0,2,3,0,11,4,0,3,8,2,4,6,2]
noncomputable def av110 := keep p110 av043
def p111 : List ℕ := [3,15,3,2,0,8,7,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [7,7,8,1,11]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [27]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [13,14,4]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [0,10,7,6,5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [21]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [22]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [3,20,3,5,0,2,0,6,4,0,8,4]
noncomputable def av118 := keep p118 av042
def p119 : List ℕ := [22,18,4,5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [12,3,32,1,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4,7,16,4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [10,5,13,13]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [5,0,0,8,19,4,2]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [1,5,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [32]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,10,2,6,1,4,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [14]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [12]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [10]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [11,6]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [19]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [10]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [11]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [10]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [13]
noncomputable def av135 := keep p135 av127
def p136 : List ℕ := [17,8,8]
noncomputable def av136 := keep p136 av123
def p137 : List ℕ := [0,13,8,9]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,10]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [24]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [13,10]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [6,0,0,9,14,10]
noncomputable def av141 := keep p141 av120
def p142 : List ℕ := [40]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,15,10,7,4]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [31,10]
noncomputable def av144 := keep p144 av119
def p145 : List ℕ := [11,33]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [4,29]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [12,3]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [41,2,5,1]
noncomputable def av148 := keep p148 av118
def p149 : List ℕ := [29]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,7,3,3,29,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [18,8,4,11]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [5,0,0,31]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,7,6,2,5,1,9]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [0,5,4,4,14]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [21]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [12]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [12]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [12]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [13]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [12,10]
noncomputable def av160 := keep p160 av154
def p161 : List ℕ := [20]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [18]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [18]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [18]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [18]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [20]
noncomputable def av166 := keep p166 av160
def p167 : List ℕ := [15]
noncomputable def av167 := keep p167 av153
def p168 : List ℕ := [0,10,3,14]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [7,12]
noncomputable def av169 := keep p169 av152
def p170 : List ℕ := [0,6,16]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [9,0,7,14]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [6,16]
noncomputable def av172 := keep p172 av151
def p173 : List ℕ := [5,0,30]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,7,6,2,0,3,1,9]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [22]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [7,4,8]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [7,3,22]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [5,0,30]
noncomputable def av179 := keep p179 av172
def p180 : List ℕ := [22,7]
noncomputable def av180 := keep p180 av149
def p181 : List ℕ := [0,7,3,3,3,6,8,10,3,1]
noncomputable def av181 := keep p181 av148
def p182 : List ℕ := [0,3,0,24,0,5,3,1,0,1,0,0,6,4,0,1,7,0,4,0,2]
noncomputable def av182 := keep p182 av001
def p183 : List ℕ := [12,21]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [12,26,8]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [33]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [4,7,8,12]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [19,3,11,8]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [21,22]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [40,6,19,8]
noncomputable def av189 := keep p189 av000
def p190 : List ℕ := [35,32,12]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [2,3,27,6,0,1,2,13,9]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [7,11,8,1,4,16]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [6,4,8,20,1,0,3,3,4,9]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [21,9,22]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [8,5,4,8,0,25,2]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [1,0,4,0,19,3,16]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [9,5,15,12]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [0,26,10]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [18,7,5,0]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [6,4,12,7,1,8,8,4,6,2,0]
noncomputable def av200 := keep p200 av192
def p201 : List ℕ := [20,14]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [6,5,9,3,12,8,0,8,4,9]
noncomputable def av202 := keep p202 av191
def p203 : List ℕ := [17,5,2,4,4,10,12]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [2,16,3,7,4]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [0,5,33]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [3,8,9,6,4,10,4]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [45]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [10,1,2,29]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [15]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [9,11,10,5,20,24]
noncomputable def av210 := keep p210 av190
def p211 : List ℕ := [0,1,14,4,8,8,2,23,4]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [0,7,1,4,4,3,6,7,1,1,2,5,3,0,2,4,3]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [9,17,22]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [3,0,6,10,9,0,1,8,0,3,0,3,3,0,6,1]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [2,3,4,16,2,3,0,0,0,1,2,12,17,3]
noncomputable def av215 := keep p215 av210
def p216 : List ℕ := [23,7,22]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [6,8,4,0,18,8,2,8]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [0,0,6,0,4,0,5,15,1,2,8,4,1,1]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [1,13,4,2,4,0,11]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [4,1,24]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [1,1,28,5]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [10,5,14]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [2,5,3,5,2,11]
noncomputable def av223 := keep p223 av220
def p224 : List ℕ := [1,12,11,0,4]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [14,5,15,4]
noncomputable def av225 := keep p225 av219
def p226 : List ℕ := [39]
noncomputable def av226 := keep p226 av218
def p227 : List ℕ := [2,3,7,9,0,2,2,2,7,0,1,0,1,7,0,4,4,5,0,10]
noncomputable def av227 := keep p227 av189
def p228 : List ℕ := [6,40,13]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [0,12,8,2,8,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [21,21]
noncomputable def av230 := keep p230 av229
end State
namespace L000
def region : Geom := ⟨320,32,1216,1232,480,486,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,262144),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4083),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49364030 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1216,1232,486,488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33425408),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,3984658008087)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7953),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48511856 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,608,616,240,242,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,4190208),(1,4190720),(1,67030016),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48372732 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1216,1224,484,488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,2097152),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4122096961559),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7965),(1,32764),(1,2044),(1,4095),(1,4082),(1,254),(1,261893),(1,124),(1,4080),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47998122 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1224,1232,484,488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,2097152),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17144437803031)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49852682 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,608,612,240,244,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33433600),(1,134184960),(1,4190208),(1,4192256),(1,67095552),(1,4087737223191),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4084),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44323086 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,608,612,240,244,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,67013632),(1,4087737223191),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,4082),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44323086 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,1224,1232,480,484,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67013632),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49352956 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,16,2448,2456,968,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67013632),(1,4122096961559)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48254384 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2456,2464,968,976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67013632),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,786181),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50233658 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2456,2464,968,976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67013632),(1,17178797541399),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50278114 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,608,612,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4122096961559)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7957),(1,32764),(1,2044),(1,4091),(1,4066),(1,254),(1,524037),(1,124),(1,4080),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46250622 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,612,616,244,248,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7957),(1,32764),(1,10236),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47095722 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,612,616,244,248,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47429564 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,612,616,244,248,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,2097152),(1,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4091),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47787478 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,608,612,244,248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,6291456),(1,2196879970351),(1,4048),(1,4032),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,4190208),(1,4190720),(1,67095552),(1,4122096961559),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7957),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45357166 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1216,1224,488,492,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,4190208),(1,4192768),(1,67095552),(1,4122096961559),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45357166 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1216,1224,492,496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,6553600),(1,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,8384512),(1,4192768),(1,67095552),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45357166 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2448,2456,976,984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,14942208),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47051676 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2448,2456,976,984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,12918189983767),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47051676 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,4912,4920,1952,1968,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,6619136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49369036 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,4920,4928,1952,1968,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,7274496),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50726818 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,4920,4928,1952,1968,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,6619136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51579934 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,19680,19712,7808,7856,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51949862 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,19680,19712,7856,7872,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51472480 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,4912,4920,1952,1968,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49946884 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,4920,4928,1952,1968,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49946884 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2448,2456,984,992,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,2752512),(1,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48598852 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2448,2456,984,992,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,3014656),(1,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,4122096961559),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48918924 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,32,9824,9840,3936,3952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48217980 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,32,9840,9856,3936,3952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4078),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48217980 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,32,9824,9840,3936,3952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49681712 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,32,9840,9856,3936,3952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48446464 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,16,4912,4928,1976,1984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48070080 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1232,1240,480,484,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,12517376),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67013632),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51162108 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,1232,1240,484,488,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51551956 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2464,2480,968,972,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,4194304),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52448932 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,2464,2480,972,976,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52007484 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,2464,2480,972,976,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52007484 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1232,1240,480,484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67079168),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52928074 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2464,2472,968,976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67030016),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52309322 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,9856,9888,3872,3896,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52936712 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,9856,9888,3896,3904,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,4980736),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53175686 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,19712,19776,7792,7800,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53602780 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20480,128,78848,79040,31200,31232,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53699532 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40960,256,158080,158144,62400,62464,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53737320 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40960,256,158080,158144,62400,62464,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53737320 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨81920,256,316288,316352,124800,124928,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53699532 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨81920,512,316352,316416,124800,124928,156,157⟩
noncomputable def hor := R19Ten.Physical.table [(18,917504),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53699532 := PieceTen.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨81920,512,316352,316416,124800,124928,157,158⟩
noncomputable def hor := R19Ten.Physical.table [(18,3014656),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53699532 := PieceTen.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40960,256,158144,158208,62400,62464,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53699532 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,9888,9904,3872,3888,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52448932 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,512,9888,9904,3888,3904,144,151⟩
noncomputable def hor := R19Ten.Physical.table [(18,917504),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53112206 := PieceTen.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,9888,9904,3888,3904,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(18,917504),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53441962 := PieceTen.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,9888,9904,3872,3888,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67013632),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52873232 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,128,39552,39584,15552,15584,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53298148 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,128,39552,39584,15552,15584,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53298148 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,39552,39584,15584,15616,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(18,917504),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53602780 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,39552,39584,15584,15616,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(18,3014656),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53932536 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,39552,39584,15584,15616,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(18,3014656),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53627904 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,39552,39584,15584,15616,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53298148 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,64,19792,19808,7776,7808,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,3014656),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53298148 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,4952,4960,1936,1952,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,3014656),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52847392 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,4952,4960,1936,1952,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(18,2097152),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67030016),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52821896 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,4952,4960,1936,1952,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,2097152),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67030016),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52136048 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,4952,4960,1936,1952,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,2097152),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67030016),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52136048 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,4960,4976,1920,1928,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,16586092054551)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55646718 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,4960,4976,1920,1928,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55646718 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,9920,9936,3856,3872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67030016),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55756586 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,128,19872,19888,7712,7744,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56182614 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,128,79488,79520,30848,30912,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,16056320),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67030016),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56182614 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,128,79520,79552,30848,30912,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,2097152),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67030016),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56182614 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,39744,39776,15456,15488,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,131072),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56182614 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,19888,19904,7712,7744,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,917504),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55975530 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,19888,19904,7712,7744,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,2097152),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134138880),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56182614 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,19888,19904,7712,7744,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(18,2097152),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67030016),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55975530 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,4960,4976,1928,1936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,6291456),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,100532224),(1,134184960),(1,33550336),(1,8384512),(1,67079168),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55993866 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,32,4976,4984,1920,1936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,3014656),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,16525962512407)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54480102 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,32,4984,4992,1920,1936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2752512),(1,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,16586092054551)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54160030 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,1240,1248,480,484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,134086656),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52390352 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,9920,9936,3872,3888,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53832942 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,9920,9936,3872,3888,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54301828 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,9920,9936,3872,3888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,1048576),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,67079168),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54500370 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,9936,9952,3872,3888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54723498 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,9936,9952,3872,3888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134138880),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54549960 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,9920,9936,3888,3904,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,234749952),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51298512 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,9936,9952,3888,3904,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51298512 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,4960,4976,1944,1952,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,134086656),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51739960 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,4976,4984,1936,1952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52249500 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,4976,4984,1936,1952,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,393216),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67013632),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52876234 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,4976,4984,1936,1952,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,917504),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67013632),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53176136 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,32,4984,4992,1936,1952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2752512),(1,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50472348 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,4960,4976,1936,1944,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2097152),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,134086656),(1,134184960),(1,33550336),(1,8384512),(1,67030016),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52418484 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,4960,4976,1944,1952,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51739960 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,4976,4992,1936,1944,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,262144),(1,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53284158 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,4976,4992,1944,1952,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,917504),(1,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67013632),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52009606 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,1240,1248,484,488,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,2097152),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32316),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50941234 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,1232,1240,480,484,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67013632),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51095394 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,4928,4936,1936,1952,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53175686 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,9872,9880,3872,3904,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53298148 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,19744,19752,7744,7808,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53298148 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,19752,19760,7744,7808,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53298148 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,9880,9888,3872,3904,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53298148 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,4936,4944,1936,1952,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53175686 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2464,2472,968,976,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16732120942615),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53175686 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,2472,2480,968,976,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52000984 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,2472,2480,968,976,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67013632),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52000984 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,616,620,240,244,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67013632),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49442818 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,620,624,240,244,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67030016),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46387012 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,32,620,624,240,244,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32428),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46387012 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,32,9856,9912,3904,3936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17144437803031)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49517854 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,32,9912,9920,3904,3936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4086),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49517854 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,2464,2472,976,984,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16629041727511)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50628044 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,9856,9872,3904,3920,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,3014656),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53042282 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,9872,9888,3904,3920,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16629041727511)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53042282 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,512,39488,39520,15616,15648,156,159⟩
noncomputable def hor := R19Ten.Physical.table [(18,131072),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16629041727511)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53618270 := PieceTen.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20480,512,78976,79040,31232,31264,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(18,4194304),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16629041727511)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54098646 := PieceTen.leaf _ _ _ _ 1000000000 954745042 297425457 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20480,512,78976,79040,31264,31296,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54098646 := PieceTen.leaf _ _ _ _ 1000000000 954745042 297425457 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨40960,256,158080,158144,62464,62528,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(18,262144),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53740732 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨163840,256,632320,632448,249856,249984,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54098646 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨163840,1024,632320,632448,249984,250112,316,319⟩
noncomputable def hor := R19Ten.Physical.table [(18,131072),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54098646 := PieceTen.leaf _ _ _ _ 1000000000 955141496 296149829 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨163840,1024,632320,632448,249984,250112,319,320⟩
noncomputable def hor := R19Ten.Physical.table [(18,5111808),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16629041727511)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54098646 := PieceTen.leaf _ _ _ _ 1000000000 954612586 297850313 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨81920,256,316224,316288,124928,125056,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(18,2752512),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54098646 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨40960,256,158144,158208,62464,62528,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(18,4194304),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53740732 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨40960,256,158144,158208,62464,62528,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(18,2162688),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53702944 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20480,128,79040,79104,31264,31296,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53702944 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,19744,19776,7824,7840,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53496948 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,64,9856,9872,3920,3936,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50860436 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,64,9872,9888,3920,3936,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50860436 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,64,9888,9904,3904,3920,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52737650 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,64,19776,19808,7808,7824,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,917504),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53179098 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,64,19776,19808,7824,7840,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52174264 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,32,9904,9920,3904,3920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,917504),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,201195520),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51653108 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,32,4944,4960,1960,1968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50653112 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,32,2480,2488,976,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48966600 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,32,2488,2496,976,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48966600 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,32,4960,4984,1952,1968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50043810 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,32,4984,4992,1952,1968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,8912896),(1,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50043810 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,32,1232,1240,492,496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32508),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46244870 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,1232,1240,492,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4074),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46620938 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,32,1240,1248,492,496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46783416 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,32,1240,1248,492,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134204416),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,496),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46783416 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,128,19712,19728,7808,7840,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,3014656),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53493536 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,128,19712,19728,7808,7840,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,2359296),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53934984 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨20480,128,78912,78976,31232,31328,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,14680064),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,786181),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53934984 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨20480,128,78912,78976,31328,31360,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53493536 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,256,39456,39488,15616,15648,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53934984 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,256,39456,39488,15616,15648,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,524037),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53934984 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,128,39456,39488,15648,15680,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54399434 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40960,256,157952,158080,62464,62496,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54060858 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨163840,256,631808,632192,249984,250112,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54060858 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨163840,256,632192,632320,249984,250112,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,15007744),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54060858 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨40960,256,157952,158016,62528,62592,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,2883584),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53938396 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨81920,512,316032,316096,125056,125184,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(18,3014656),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53938396 := PieceTen.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨81920,512,316096,316160,125056,125184,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(18,4194304),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53938396 := PieceTen.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨40960,512,158016,158080,62528,62592,161,162⟩
noncomputable def hor := R19Ten.Physical.table [(18,7667712),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53938396 := PieceTen.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨20480,256,79040,79104,31232,31264,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,6291456),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16629041727511)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54060858 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨20480,256,79040,79104,31264,31296,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,917504),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54060858 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨81920,2048,315904,316160,124928,125152,648,649⟩
noncomputable def hor := R19Ten.Physical.table [(18,15007744),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54060858 := PieceTen.leaf _ _ _ _ 1000000000 953346691 301877602 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨81920,2048,315904,316160,125152,125184,648,649⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53938396 := PieceTen.leaf _ _ _ _ 1000000000 953346691 301877602 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,2048,39520,39552,15616,15648,648,649⟩
noncomputable def hor := R19Ten.Physical.table [(18,2097152),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16629041727511)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54060858 := PieceTen.leaf _ _ _ _ 1000000000 953346691 301877602 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,2048,19744,19776,7808,7824,649,656⟩
noncomputable def hor := R19Ten.Physical.table [(18,15007744),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53938396 := PieceTen.leaf _ _ _ _ 1000000000 952809618 303568494 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,128,19744,19776,7808,7824,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53938396 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,128,19744,19776,7824,7840,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,655360),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53938396 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,128,19744,19776,7824,7840,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,4128768),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53375010 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,64,9888,9904,3904,3920,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,4456448),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53066966 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,64,9904,9920,3904,3920,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51867824 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,64,19712,19744,7840,7856,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52791604 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,64,19744,19840,7840,7856,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51237324 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,64,4928,4960,1964,1968,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50081754 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,4096,19712,19776,7808,7816,1344,1345⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52929188 := PieceTen.leaf _ _ _ _ 1000000000 950123100 311875124 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,4096,19776,19840,7808,7816,1344,1345⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52365802 := PieceTen.leaf _ _ _ _ 1000000000 950123100 311875124 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,4096,9856,9920,3908,3920,1344,1345⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52365802 := PieceTen.leaf _ _ _ _ 1000000000 950123100 311875124 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,4096,2464,2480,976,980,1345,1348⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52365802 := PieceTen.leaf _ _ _ _ 1000000000 949985557 312293836 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,1024,2464,2480,976,980,337,344⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52225738 := PieceTen.leaf _ _ _ _ 1000000000 948914712 315532675 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,128,4928,4944,1960,1968,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52024742 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,4944,4960,1960,1968,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50934870 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,128,1232,1240,488,492,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49777122 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,32,1232,1240,488,492,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,16187392),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67079168),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47769996 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,32,1232,1240,492,496,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46259054 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,32,1232,1240,492,496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46259054 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,16,1240,1248,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,655360),(1,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67013632),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49189952 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,32,1240,1248,492,496,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16629041727511)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45308004 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,32,1240,1248,492,496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67013632),(1,16732120942615),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32316),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45308004 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,32,608,616,248,250,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,3968),(1,31744),(1,229120),(1,33423360),(1,134184960),(1,12578816),(1,4190208),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32764),(1,4092),(1,4083),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45222020 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,32,608,616,248,250,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,3968),(1,31744),(1,229120),(1,33423360),(1,134184960),(1,8384512),(1,4190208),(1,67095552),(1,8520143472663),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32764),(1,6140),(1,4087),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,4082),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45222020 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,16,608,616,250,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,163584),(1,33423360),(1,134184960),(1,25161728),(1,4190208),(1,67095552),(1,17591114401815),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7952),(1,32444),(1,16360),(1,4066),(1,4066),(1,252),(1,1048325),(1,124),(1,4080),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45686470 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,16,608,612,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,2944),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,4190208),(1,4190720),(1,67095552),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32764),(1,6140),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,4082),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46895452 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,32,612,616,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17591114401815),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,16380),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47349508 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,32,612,616,248,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,4396974868503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,16380),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47349508 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨80,16,304,308,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,896),(1,31744),(1,98048),(1,33456128),(1,134184960),(1,8384512),(1,4190720),(1,67095552),(1,4396974868503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,7936),(1,32444),(1,16380),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,4066),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45733020 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨80,32,308,310,124,128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32508),(1,2044),(1,4079),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43705702 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨80,32,308,310,124,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,1920),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32444),(1,14332),(1,4094),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43705702 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨80,16,310,312,124,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,12284),(1,4091),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43705702 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨40,16,154,156,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,134086656),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43705702 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,32,608,612,240,244,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,67013632),(1,3537981409303),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44760634 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,32,608,612,240,244,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,67013632),(1,4122096961559),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,2032),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44760634 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,32,1224,1228,480,488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,16773120),(1,4190208),(1,67013632),(1,3984658008087),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49848974 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,32,1228,1232,480,488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,67013632),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,524037),(1,124),(1,4080),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49418924 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,32,612,616,240,244,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,67013632),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47707888 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨160,16,608,612,240,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33459200),(1,3572341147671),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,2032),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44521872 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨160,16,612,616,240,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,167684096),(1,134184960),(1,4190208),(1,4190208),(1,67013632),(1,3434902194199),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45570996 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,16,1216,1224,488,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,4190208),(1,4192768),(1,67030016),(1,4122096961559),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45906370 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,32,1216,1224,492,496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,3604480),(1,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,16773120),(1,4192768),(1,67095552),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32700),(1,2044),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,8162),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45906370 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,32,1216,1224,492,496,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4048),(1,896),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4192768),(1,33541120),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,16380),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45906370 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,64,2448,2456,976,984,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,4190208),(1,4192768),(1,67095552),(1,4122096961559),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49038952 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,64,2448,2456,984,992,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,3473408),(1,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,4190208),(1,4192768),(1,67095552),(1,4122096961559),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4090),(1,254),(1,1048325),(1,124),(1,4080),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49038952 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,64,1228,1232,488,496,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,3473408),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67030016),(1,4122096961559),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47755322 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨160,64,612,616,244,248,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,3473408),(1,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,4190208),(1,4192768),(1,67030016),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32444),(1,2044),(1,4095),(1,4082),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47545532 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨160,32,612,616,244,248,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4048),(1,2944),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,8384512),(1,4192768),(1,67030016),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32444),(1,2044),(1,4095),(1,4086),(1,254),(1,1048325),(1,252),(1,4080),(1,8162),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45488190 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨80,16,304,308,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4048),(1,2944),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,4190208),(1,4190208),(1,33459200),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32428),(1,2044),(1,4095),(1,4086),(1,254),(1,1048325),(1,124),(1,4080),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42455134 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨160,32,616,620,240,244,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,12196635478039)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46035408 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨160,32,616,620,240,244,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,234749952),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32428),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46035408 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨160,16,620,624,240,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,8178),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47661616 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨80,64,308,312,122,124,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,134086656),(1,134184960),(1,33550336),(1,4190208),(1,67013632),(1,16766480680983),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45347180 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨80,64,308,312,122,124,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,5570560),(1,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,67030016),(1,17178797541399),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45347180 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨80,32,308,312,122,124,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,16629041727511),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45347180 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨80,32,308,310,120,124,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,31391744),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,67013632),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32428),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43024086 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨80,32,308,310,120,124,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45653254 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨320,64,1240,1248,480,484,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,786199),(1,124),(1,4084),(1,8178),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50668430 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,64,1240,1248,480,484,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,261911),(1,124),(1,4084),(1,8178),(1,496),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51903126 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨640,32,2480,2488,960,968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048335),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51418948 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨640,64,2488,2496,960,968,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048399),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52996156 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨640,64,2488,2496,960,968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048357),(1,124),(1,4084),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52996156 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨320,32,1240,1248,484,488,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50416874 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨320,32,1240,1248,484,488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50416874 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨160,16,620,624,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6225920),(1,1097368342575),(1,8144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,2024),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,496),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46924430 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨640,32,2432,2440,992,1000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,3014656),(1,2196879970351),(1,4048),(1,896),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4192768),(1,67095552),(1,4396974868503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32764),(1,16380),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45967426 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨640,32,2440,2448,992,1000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,2752512),(1,2196879970351),(1,4048),(1,896),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4192768),(1,67095552),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32700),(1,2044),(1,4095),(1,4066),(1,254),(1,1048325),(1,508),(1,4080),(1,8162),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45967426 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨320,32,1216,1224,496,500,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,6619136),(1,2196879970351),(1,4048),(1,896),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,4190208),(1,4192768),(1,67095552),(1,4396974868503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32444),(1,14332),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,2032),(1,8162),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45967426 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨320,16,1216,1224,500,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,896),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,4190208),(1,4192768),(1,67095552),(1,4396974868503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,7936),(1,32444),(1,16380),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,4066),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45377852 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨80,16,306,308,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4192768),(1,67095552),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45377852 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨40,32,152,154,62,64,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,917504),(1,2196879970351),(1,4048),(1,896),(1,31744),(1,261888),(1,33431552),(1,134184960),(1,4190208),(1,4192768),(1,33541120),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32300),(1,10236),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43168756 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨40,32,152,154,62,64,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,327680),(1,2196879970351),(1,4048),(1,896),(1,31744),(1,261888),(1,201195520),(1,134184960),(1,4190208),(1,4190208),(1,67013632),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32300),(1,2044),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43168756 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨40,16,154,156,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,17316236494871),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32316),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,496),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42112060 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨40,16,154,156,62,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,5701632),(1,1922002063407),(1,8144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,17316236494871),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32256),(1,2024),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42112060 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L235
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34892306 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34892306 36813162 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36813162 37946582 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 37946582 42477646 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 42477646 42914486 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 42914486 45618566 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34892306 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,38,39,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34892306 36813162 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,76,78,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36813162 37946582 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,152,154,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 37946582 42477646 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,304,308,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 42477646 42914486 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,304,308,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 42914486 45618566 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,304,308,120,122,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 45618566 48031848 = true) ∧ (PieceTen.feeOK ⟨320,32,1216,1232,480,486,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 48031848 49364030 = true) ∧ (PieceTen.feeOK ⟨320,32,1216,1232,486,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 48031848 48511856 = true) ∧ (PieceTen.feeOK ⟨80,32,304,308,120,122,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av005 45618566 46602328 = true) ∧ (PieceTen.feeOK ⟨160,32,608,616,240,242,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 46602328 48372732 = true) ∧ (PieceTen.feeOK ⟨160,32,608,616,242,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av009 46602328 47998122 = true) ∧ (PieceTen.feeOK ⟨320,32,1224,1232,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 47998122 49852682 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av004 42914486 44323086 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,240,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 44323086 47801754 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,480,484,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 47801754 49352956 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,484,488,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av014 47801754 48254384 = true) ∧ (PieceTen.feeOK ⟨640,16,2456,2464,968,976,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 48254384 49714728 = true) ∧ (PieceTen.feeOK ⟨640,32,2456,2464,968,976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 49714728 50233658 = true) ∧ (PieceTen.feeOK ⟨640,32,2456,2464,968,976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av017 49714728 50278114 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av003 42477646 43764710 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 43764710 46250622 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,304,308,120,122,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 45618566 48031848 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1216,1232,480,486,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 48031848 49364030 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1216,1232,486,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 48031848 48511856 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,304,308,120,122,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av005 45618566 46602328 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,608,616,240,242,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 46602328 48372732 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,608,616,242,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av009 46602328 47998122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1224,1232,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 47998122 49852682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,304,308,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av004 42914486 44323086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,612,616,240,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 44323086 47801754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,480,484,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 47801754 49352956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,484,488,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av014 47801754 48254384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,16,2456,2464,968,976,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 48254384 49714728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2456,2464,968,976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 49714728 50233658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,2456,2464,968,976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av017 49714728 50278114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,304,308,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av003 42477646 43764710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,304,308,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 43764710 46250622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,612,616,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 46250622 47095722 = true) ∧ (PieceTen.feeOK ⟨160,64,612,616,244,248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 47095722 47429564 = true) ∧ (PieceTen.feeOK ⟨160,128,612,616,244,248,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p024 State.av023 47429564 47787478 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av020 43764710 45357166 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 45357166 46763712 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 46763712 47051676 = true) ∧ (PieceTen.feeOK ⟨640,16,2456,2464,976,984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 47051676 47200296 = true) ∧ (PieceTen.feeOK ⟨640,32,2456,2464,976,984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 47200296 49369036 = true) ∧ (PieceTen.feeOK ⟨1280,32,4920,4928,1952,1968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 49369036 50619364 = true) ∧ (PieceTen.feeOK ⟨1280,64,4920,4928,1952,1968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 50619364 50726818 = true) ∧ (PieceTen.feeOK ⟨1280,64,4920,4928,1952,1968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p032 State.av030 50619364 51472480 = true) ∧ (PieceTen.feeOK ⟨1280,128,4920,4928,1952,1968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p033 State.av032 51472480 51579934 = true) ∧ (PieceTen.feeOK ⟨5120,128,19680,19712,7808,7856,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p034 State.av032 51472480 51949862 = true) ∧ (PieceTen.feeOK ⟨640,32,2456,2464,976,984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av028 47200296 49946884 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,492,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av026 46763712 48070080 = true) ∧ (PieceTen.feeOK ⟨640,16,2448,2456,984,992,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 48070080 48598852 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,612,616,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 46250622 47095722 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,612,616,244,248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 47095722 47429564 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,128,612,616,244,248,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p024 State.av023 47429564 47787478 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,304,308,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av020 43764710 45357166 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,612,616,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 45357166 46763712 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 46763712 47051676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,16,2456,2464,976,984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 47051676 47200296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2456,2464,976,984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 47200296 49369036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,4920,4928,1952,1968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 49369036 50619364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,4920,4928,1952,1968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 50619364 50726818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,4920,4928,1952,1968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p032 State.av030 50619364 51472480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,4920,4928,1952,1968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p033 State.av032 51472480 51579934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,19680,19712,7808,7856,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p034 State.av032 51472480 51949862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2456,2464,976,984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av028 47200296 49946884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,492,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av026 46763712 48070080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,16,2448,2456,984,992,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 48070080 48598852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2448,2456,984,992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p038 State.av037 48598852 48918924 = true) ∧ (PieceTen.feeOK ⟨1280,16,4912,4928,1968,1976,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av036 48070080 48217980 = true) ∧ (PieceTen.feeOK ⟨1280,32,4912,4928,1968,1976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av039 48217980 48446464 = true) ∧ (PieceTen.feeOK ⟨2560,32,9824,9840,3936,3952,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av040 48446464 49681712 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av002 37946582 40232010 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 40232010 42766812 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 42766812 49251348 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 49251348 50336196 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 50336196 51162108 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,484,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 51162108 51551956 = true) ∧ (PieceTen.feeOK ⟨320,128,1232,1240,484,488,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p048 State.av047 51551956 52007484 = true) ∧ (PieceTen.feeOK ⟨640,128,2464,2480,968,972,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p049 State.av048 52007484 52448932 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,240,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av045 50336196 50476260 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,480,484,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 50476260 52928074 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av050 50476260 50940544 = true) ∧ (PieceTen.feeOK ⟨640,32,2464,2472,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 50940544 52309322 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,2448,2456,984,992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p038 State.av037 48598852 48918924 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,16,4912,4928,1968,1976,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av036 48070080 48217980 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,4912,4928,1968,1976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av039 48217980 48446464 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,32,9824,9840,3936,3952,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av040 48446464 49681712 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,8,154,156,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av002 37946582 40232010 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,8,308,312,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 40232010 42766812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,308,312,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 42766812 49251348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,616,620,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 49251348 50336196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,616,620,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 50336196 51162108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,484,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 51162108 51551956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,128,1232,1240,484,488,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p048 State.av047 51551956 52007484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,128,2464,2480,968,972,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p049 State.av048 52007484 52448932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,616,620,240,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av045 50336196 50476260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,480,484,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 50476260 52928074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av050 50476260 50940544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,2464,2472,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 50940544 52309322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2464,2472,968,976,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av053 52309322 52936712 = true) ∧ (PieceTen.feeOK ⟨2560,64,9856,9888,3896,3904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av054 52936712 53175686 = true) ∧ (PieceTen.feeOK ⟨2560,128,9856,9888,3896,3904,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p056 State.av055 53175686 53602780 = true) ∧ (PieceTen.feeOK ⟨5120,128,19712,19776,7800,7808,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p057 State.av056 53602780 53699532 = true) ∧ (PieceTen.feeOK ⟨40960,128,158080,158144,62400,62464,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p058 State.av057 53699532 53737320 = true) ∧ (PieceTen.feeOK ⟨640,32,2472,2480,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av052 50940544 51381992 = true) ∧ (PieceTen.feeOK ⟨1280,32,4944,4952,1936,1952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 51381992 52448932 = true) ∧ (PieceTen.feeOK ⟨2560,64,9888,9904,3888,3904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 52448932 53112206 = true) ∧ (PieceTen.feeOK ⟨2560,512,9888,9904,3888,3904,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p062 State.av061 53112206 53441962 = true) ∧ (PieceTen.feeOK ⟨1280,64,4944,4952,1936,1952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av060 52448932 52873232 = true) ∧ (PieceTen.feeOK ⟨2560,64,9888,9904,3888,3904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av063 52873232 53298148 = true) ∧ (PieceTen.feeOK ⟨10240,128,39552,39584,15584,15616,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av064 53298148 53602780 = true) ∧ (PieceTen.feeOK ⟨10240,256,39552,39584,15584,15616,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p066 State.av065 53602780 53932536 = true) ∧ (PieceTen.feeOK ⟨10240,256,39552,39584,15584,15616,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p067 State.av064 53298148 53627904 = true) ∧ (PieceTen.feeOK ⟨1280,64,4952,4960,1936,1952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av059 51381992 52397596 = true) ∧ (PieceTen.feeOK ⟨1280,128,4952,4960,1936,1952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 52397596 52847392 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,2464,2472,968,976,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av053 52309322 52936712 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,9856,9888,3896,3904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av054 52936712 53175686 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,9856,9888,3896,3904,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p056 State.av055 53175686 53602780 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,19712,19776,7800,7808,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p057 State.av056 53602780 53699532 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40960,128,158080,158144,62400,62464,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p058 State.av057 53699532 53737320 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,2472,2480,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av052 50940544 51381992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,32,4944,4952,1936,1952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 51381992 52448932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,9888,9904,3888,3904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 52448932 53112206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,512,9888,9904,3888,3904,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p062 State.av061 53112206 53441962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,4944,4952,1936,1952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av060 52448932 52873232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,9888,9904,3888,3904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av063 52873232 53298148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,128,39552,39584,15584,15616,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av064 53298148 53602780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,256,39552,39584,15584,15616,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p066 State.av065 53602780 53932536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,256,39552,39584,15584,15616,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p067 State.av064 53298148 53627904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,4952,4960,1936,1952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av059 51381992 52397596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,128,4952,4960,1936,1952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 52397596 52847392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4952,4960,1936,1952,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p070 State.av068 52397596 52821896 = true) ∧ (PieceTen.feeOK ⟨1280,64,4952,4960,1936,1952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p071 State.av059 51381992 52136048 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1248,480,484,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av044 49251348 52390352 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,480,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 52390352 53941086 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2488,960,968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 53941086 55427774 = true) ∧ (PieceTen.feeOK ⟨1280,32,4960,4976,1920,1928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 55427774 55646718 = true) ∧ (PieceTen.feeOK ⟨1280,64,4960,4976,1928,1936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av074 55427774 55756586 = true) ∧ (PieceTen.feeOK ⟨2560,64,9936,9952,3856,3872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 55756586 55975530 = true) ∧ (PieceTen.feeOK ⟨5120,64,19872,19888,7712,7744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 55975530 56182614 = true) ∧ (PieceTen.feeOK ⟨5120,256,19888,19904,7712,7744,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p079 State.av077 55975530 56182614 = true) ∧ (PieceTen.feeOK ⟨1280,64,4960,4976,1928,1936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av074 55427774 55993866 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,960,968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p081 State.av073 53941086 54160030 = true) ∧ (PieceTen.feeOK ⟨1280,32,4976,4984,1920,1936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 54160030 54480102 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,484,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p083 State.av044 49251348 49581104 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2488,968,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 49581104 50458868 = true) ∧ (PieceTen.feeOK ⟨1280,32,4960,4976,1936,1944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 50458868 52220776 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,128,4952,4960,1936,1952,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p070 State.av068 52397596 52821896 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,4952,4960,1936,1952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p071 State.av059 51381992 52136048 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,1240,1248,480,484,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av044 49251348 52390352 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,480,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 52390352 53941086 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2480,2488,960,968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 53941086 55427774 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,4960,4976,1920,1928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 55427774 55646718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,4960,4976,1928,1936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av074 55427774 55756586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,9936,9952,3856,3872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 55756586 55975530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,64,19872,19888,7712,7744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 55975530 56182614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,256,19888,19904,7712,7744,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p079 State.av077 55975530 56182614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,4960,4976,1928,1936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av074 55427774 55993866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,960,968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p081 State.av073 53941086 54160030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,32,4976,4984,1920,1936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 54160030 54480102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,484,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p083 State.av044 49251348 49581104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,2480,2488,968,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 49581104 50458868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,32,4960,4976,1936,1944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 50458868 52220776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,9920,9936,3872,3888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 52220776 53521158 = true) ∧ (PieceTen.feeOK ⟨2560,64,9920,9936,3872,3888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 53521158 53832942 = true) ∧ (PieceTen.feeOK ⟨2560,128,9920,9936,3872,3888,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p088 State.av087 53832942 54301828 = true) ∧ (PieceTen.feeOK ⟨2560,64,9920,9936,3872,3888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av086 53521158 54500370 = true) ∧ (PieceTen.feeOK ⟨2560,32,9936,9952,3872,3888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av085 52220776 53588060 = true) ∧ (PieceTen.feeOK ⟨2560,64,9936,9952,3872,3888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 53588060 54723498 = true) ∧ (PieceTen.feeOK ⟨2560,64,9936,9952,3872,3888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av090 53588060 54549960 = true) ∧ (PieceTen.feeOK ⟨1280,32,4960,4976,1944,1952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p093 State.av084 50458868 50848716 = true) ∧ (PieceTen.feeOK ⟨1280,64,4960,4976,1944,1952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 50848716 51298512 = true) ∧ (PieceTen.feeOK ⟨1280,64,4960,4976,1944,1952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av093 50848716 51739960 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,968,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av083 49581104 50472348 = true) ∧ (PieceTen.feeOK ⟨1280,32,4976,4984,1936,1952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 50472348 51181128 = true) ∧ (PieceTen.feeOK ⟨1280,64,4976,4984,1936,1952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 51181128 52249500 = true) ∧ (PieceTen.feeOK ⟨1280,64,4976,4984,1936,1952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av097 51181128 52247724 = true) ∧ (PieceTen.feeOK ⟨1280,128,4976,4984,1936,1952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av099 52247724 52876234 = true) ∧ (PieceTen.feeOK ⟨1280,128,4976,4984,1936,1952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p101 State.av099 52247724 53176136 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,32,9920,9936,3872,3888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 52220776 53521158 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,64,9920,9936,3872,3888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 53521158 53832942 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,128,9920,9936,3872,3888,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p088 State.av087 53832942 54301828 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,64,9920,9936,3872,3888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av086 53521158 54500370 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,32,9936,9952,3872,3888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av085 52220776 53588060 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,64,9936,9952,3872,3888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 53588060 54723498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,9936,9952,3872,3888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av090 53588060 54549960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,32,4960,4976,1944,1952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p093 State.av084 50458868 50848716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,4960,4976,1944,1952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 50848716 51298512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,4960,4976,1944,1952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av093 50848716 51739960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,968,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av083 49581104 50472348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,32,4976,4984,1936,1952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 50472348 51181128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4984,1936,1952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 51181128 52249500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4984,1936,1952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av097 51181128 52247724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,128,4976,4984,1936,1952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av099 52247724 52876234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,128,4976,4984,1936,1952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p101 State.av099 52247724 53176136 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1240,1248,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av044 49251348 50022552 = true) ∧ (PieceTen.feeOK ⟨320,64,1240,1248,484,488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av102 50022552 50472348 = true) ∧ (PieceTen.feeOK ⟨640,64,2480,2488,968,976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av103 50472348 51739960 = true) ∧ (PieceTen.feeOK ⟨1280,64,4960,4976,1936,1944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 51739960 52418484 = true) ∧ (PieceTen.feeOK ⟨640,64,2488,2496,968,976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av103 50472348 51619758 = true) ∧ (PieceTen.feeOK ⟨1280,64,4976,4992,1936,1944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av106 51619758 53284158 = true) ∧ (PieceTen.feeOK ⟨1280,64,4976,4992,1944,1952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av106 51619758 52009606 = true) ∧ (PieceTen.feeOK ⟨320,64,1240,1248,484,488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p109 State.av102 50022552 50941234 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av043 42766812 46387012 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,240,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 46387012 49442818 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,240,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 49442818 50532008 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,480,484,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 50532008 51095394 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,484,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av112 50532008 51532098 = true) ∧ (PieceTen.feeOK ⟨640,32,2464,2472,968,976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 51532098 53175686 = true) ∧ (PieceTen.feeOK ⟨1280,128,4936,4944,1936,1952,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 53175686 53298148 = true) ∧ (PieceTen.feeOK ⟨640,32,2472,2480,968,976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av114 51532098 52000984 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av044 49251348 50022552 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,64,1240,1248,484,488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av102 50022552 50472348 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,64,2480,2488,968,976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av103 50472348 51739960 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,4960,4976,1936,1944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 51739960 52418484 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,2488,2496,968,976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av103 50472348 51619758 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4992,1936,1944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av106 51619758 53284158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4992,1944,1952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av106 51619758 52009606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,64,1240,1248,484,488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p109 State.av102 50022552 50941234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨80,16,308,312,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av043 42766812 46387012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,16,616,620,240,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 46387012 49442818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,32,616,620,240,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 49442818 50532008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,480,484,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 50532008 51095394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,484,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av112 50532008 51532098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,32,2464,2472,968,976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 51532098 53175686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,128,4936,4944,1936,1952,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 53175686 53298148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,32,2472,2480,968,976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av114 51532098 52000984 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,308,312,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p118 State.av042 40232010 44461442 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 44461442 45091022 = true) ∧ (PieceTen.feeOK ⟨160,16,616,624,244,246,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 45091022 47029468 = true) ∧ (PieceTen.feeOK ⟨320,16,1232,1240,488,492,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 47029468 48033218 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,488,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 48033218 49517854 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,488,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av121 48033218 49802256 = true) ∧ (PieceTen.feeOK ⟨640,32,2464,2472,976,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 49802256 50628044 = true) ∧ (PieceTen.feeOK ⟨640,64,2464,2472,976,984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p125 State.av124 50628044 50860436 = true) ∧ (PieceTen.feeOK ⟨1280,64,4928,4944,1952,1960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p126 State.av125 50860436 53042282 = true) ∧ (PieceTen.feeOK ⟨2560,128,9872,9888,3904,3920,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p127 State.av126 53042282 53139034 = true) ∧ (PieceTen.feeOK ⟨5120,128,19744,19776,7808,7824,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p128 State.av127 53139034 53580482 = true) ∧ (PieceTen.feeOK ⟨10240,128,39488,39520,15616,15648,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p129 State.av128 53580482 53618270 = true) ∧ (PieceTen.feeOK ⟨10240,512,39488,39520,15616,15648,159,160⟩ (477239989/500000000) (955009499/1000000000) (477504749/500000000) State.p130 State.av129 53618270 54098646 = true) ∧ (PieceTen.feeOK ⟨10240,128,39520,39552,15616,15648,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p131 State.av128 53580482 53702944 = true) ∧ (PieceTen.feeOK ⟨40960,128,158080,158144,62464,62528,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p132 State.av131 53702944 53740732 = true) ∧ (PieceTen.feeOK ⟨40960,256,158080,158144,62464,62528,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p133 State.av132 53740732 54098646 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨80,8,308,312,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p118 State.av042 40232010 44461442 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,16,308,312,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 44461442 45091022 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,616,624,244,246,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 45091022 47029468 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,16,1232,1240,488,492,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 47029468 48033218 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,488,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 48033218 49517854 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,488,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av121 48033218 49802256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,32,2464,2472,976,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 49802256 50628044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,64,2464,2472,976,984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p125 State.av124 50628044 50860436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,64,4928,4944,1952,1960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p126 State.av125 50860436 53042282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,128,9872,9888,3904,3920,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p127 State.av126 53042282 53139034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,128,19744,19776,7808,7824,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p128 State.av127 53139034 53580482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,128,39488,39520,15616,15648,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p129 State.av128 53580482 53618270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,512,39488,39520,15616,15648,159,160⟩ (477239989/500000000) (955009499/1000000000) (477504749/500000000) State.p130 State.av129 53618270 54098646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,128,39520,39552,15616,15648,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p131 State.av128 53580482 53702944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨40960,128,158080,158144,62464,62528,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p132 State.av131 53702944 53740732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨40960,256,158080,158144,62464,62528,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p133 State.av132 53740732 54098646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,158144,158208,62464,62528,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p134 State.av131 53702944 53740732 = true) ∧ (PieceTen.feeOK ⟨5120,128,19744,19776,7824,7840,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p135 State.av127 53139034 53496948 = true) ∧ (PieceTen.feeOK ⟨640,32,2472,2480,976,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av123 49802256 50653112 = true) ∧ (PieceTen.feeOK ⟨1280,32,4944,4960,1952,1960,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 50653112 51653108 = true) ∧ (PieceTen.feeOK ⟨2560,32,9888,9904,3904,3920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 51653108 52174264 = true) ∧ (PieceTen.feeOK ⟨2560,64,9888,9904,3904,3920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 52174264 52737650 = true) ∧ (PieceTen.feeOK ⟨5120,64,19776,19808,7808,7824,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p140 State.av138 52174264 53179098 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1248,488,492,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p141 State.av120 47029468 48619514 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,488,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p142 State.av141 48619514 48966600 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,488,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av141 48619514 50043810 = true) ∧ (PieceTen.feeOK ⟨160,16,616,624,246,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av119 45091022 45754296 = true) ∧ (PieceTen.feeOK ⟨320,16,1232,1240,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 45754296 46244870 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,492,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 46244870 46620938 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1248,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p147 State.av144 45754296 46783416 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av118 44461442 45308004 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 45308004 45404756 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨40960,256,158144,158208,62464,62528,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p134 State.av131 53702944 53740732 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,128,19744,19776,7824,7840,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p135 State.av127 53139034 53496948 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,32,2472,2480,976,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av123 49802256 50653112 = true := And.left (And.right (And.right (G009.all)))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,32,4944,4960,1952,1960,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 50653112 51653108 = true := And.left (And.right (And.right (And.right (G009.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,32,9888,9904,3904,3920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 51653108 52174264 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,64,9888,9904,3904,3920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 52174264 52737650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,64,19776,19808,7808,7824,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p140 State.av138 52174264 53179098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,16,1240,1248,488,492,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p141 State.av120 47029468 48619514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,488,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p142 State.av141 48619514 48966600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,488,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av141 48619514 50043810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨160,16,616,624,246,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av119 45091022 45754296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,16,1232,1240,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 45754296 46244870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,492,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 46244870 46620938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,16,1240,1248,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p147 State.av144 45754296 46783416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨80,16,308,312,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av118 44461442 45308004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨160,16,616,620,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 45308004 45404756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1232,1240,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av149 45404756 47769996 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,488,492,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 47769996 48689094 = true) ∧ (PieceTen.feeOK ⟨320,64,1232,1240,488,492,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av151 48689094 49419208 = true) ∧ (PieceTen.feeOK ⟨640,64,2464,2480,976,980,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av152 49419208 51426376 = true) ∧ (PieceTen.feeOK ⟨1280,64,4928,4944,1952,1960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av153 51426376 52930150 = true) ∧ (PieceTen.feeOK ⟨2560,64,9856,9872,3904,3920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av154 52930150 53493536 = true) ∧ (PieceTen.feeOK ⟨5120,128,19712,19728,7808,7840,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p156 State.av155 53493536 53934984 = true) ∧ (PieceTen.feeOK ⟨20480,128,78912,78976,31232,31328,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av155 53493536 53934984 = true) ∧ (PieceTen.feeOK ⟨5120,128,19728,19744,7808,7840,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p158 State.av155 53493536 53934984 = true) ∧ (PieceTen.feeOK ⟨10240,128,39456,39488,15648,15680,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p159 State.av158 53934984 54399434 = true) ∧ (PieceTen.feeOK ⟨2560,64,9872,9888,3904,3920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av154 52930150 53375010 = true) ∧ (PieceTen.feeOK ⟨5120,64,19744,19776,7808,7824,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 53375010 53938396 = true) ∧ (PieceTen.feeOK ⟨20480,256,78976,79040,31232,31264,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av161 53938396 54060858 = true) ∧ (PieceTen.feeOK ⟨10240,256,39520,39552,15616,15648,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av161 53938396 54060858 = true) ∧ (PieceTen.feeOK ⟨81920,2048,315904,316160,124928,125152,648,649⟩ (119159961/125000000) (953413657/1000000000) (119176707/125000000) State.p164 State.av161 53938396 54060858 = true) ∧ (PieceTen.feeOK ⟨10240,2048,39520,39552,15616,15648,648,649⟩ (119159961/125000000) (953413657/1000000000) (119176707/125000000) State.p165 State.av161 53938396 54060858 = true) := by decide +kernel
end G010
namespace F150
theorem valid : PieceTen.feeOK ⟨320,16,1232,1240,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av149 45404756 47769996 = true := And.left (G010.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,488,492,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 47769996 48689094 = true := And.left (And.right (G010.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,64,1232,1240,488,492,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av151 48689094 49419208 = true := And.left (And.right (And.right (G010.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,64,2464,2480,976,980,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av152 49419208 51426376 = true := And.left (And.right (And.right (And.right (G010.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,64,4928,4944,1952,1960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av153 51426376 52930150 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨2560,64,9856,9872,3904,3920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av154 52930150 53493536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨5120,128,19712,19728,7808,7840,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p156 State.av155 53493536 53934984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨20480,128,78912,78976,31232,31328,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av155 53493536 53934984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,128,19728,19744,7808,7840,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p158 State.av155 53493536 53934984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨10240,128,39456,39488,15648,15680,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p159 State.av158 53934984 54399434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,64,9872,9888,3904,3920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av154 52930150 53375010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,64,19744,19776,7808,7824,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 53375010 53938396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨20480,256,78976,79040,31232,31264,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av161 53938396 54060858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨10240,256,39520,39552,15616,15648,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av161 53938396 54060858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨81920,2048,315904,316160,124928,125152,648,649⟩ (119159961/125000000) (953413657/1000000000) (119176707/125000000) State.p164 State.av161 53938396 54060858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨10240,2048,39520,39552,15616,15648,648,649⟩ (119159961/125000000) (953413657/1000000000) (119176707/125000000) State.p165 State.av161 53938396 54060858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F165
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,19744,19776,7824,7840,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av160 53375010 53938396 = true) ∧ (PieceTen.feeOK ⟨1280,64,4944,4960,1952,1960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av153 51426376 51867824 = true) ∧ (PieceTen.feeOK ⟨2560,64,9888,9904,3904,3920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av167 51867824 53066966 = true) ∧ (PieceTen.feeOK ⟨640,64,2464,2480,980,984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av152 49419208 50081754 = true) ∧ (PieceTen.feeOK ⟨1280,64,4928,4960,1960,1964,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 50081754 51237324 = true) ∧ (PieceTen.feeOK ⟨5120,64,19712,19744,7840,7856,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 51237324 52791604 = true) ∧ (PieceTen.feeOK ⟨320,64,1232,1240,488,492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p172 State.av151 48689094 49154462 = true) ∧ (PieceTen.feeOK ⟨320,128,1232,1240,488,492,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p173 State.av172 49154462 49777122 = true) ∧ (PieceTen.feeOK ⟨640,128,2464,2480,976,980,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p174 State.av173 49777122 52225738 = true) ∧ (PieceTen.feeOK ⟨640,1024,2464,2480,976,980,336,337⟩ (189976461/200000000) (190031493/200000000) (118769683/125000000) State.p175 State.av174 52225738 52365802 = true) ∧ (PieceTen.feeOK ⟨5120,4096,19712,19776,7808,7816,1344,1345⟩ (118761091/125000000) (190031493/200000000) (118769683/125000000) State.p176 State.av175 52365802 52929188 = true) ∧ (PieceTen.feeOK ⟨640,128,2464,2480,980,984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p177 State.av173 49777122 50934870 = true) ∧ (PieceTen.feeOK ⟨1280,128,4928,4944,1960,1968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p178 State.av177 50934870 52024742 = true) ∧ (PieceTen.feeOK ⟨320,128,1232,1240,488,492,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p179 State.av172 49154462 49777122 = true) ∧ (PieceTen.feeOK ⟨320,16,1232,1240,492,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av149 45404756 46259054 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1248,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av148 45308004 49189952 = true) := by decide +kernel
end G011
namespace F166
theorem valid : PieceTen.feeOK ⟨5120,128,19744,19776,7824,7840,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av160 53375010 53938396 = true := And.left (G011.all)
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,64,4944,4960,1952,1960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av153 51426376 51867824 = true := And.left (And.right (G011.all))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,64,9888,9904,3904,3920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av167 51867824 53066966 = true := And.left (And.right (And.right (G011.all)))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,64,2464,2480,980,984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av152 49419208 50081754 = true := And.left (And.right (And.right (And.right (G011.all))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,64,4928,4960,1960,1964,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 50081754 51237324 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨5120,64,19712,19744,7840,7856,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 51237324 52791604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,64,1232,1240,488,492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p172 State.av151 48689094 49154462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,128,1232,1240,488,492,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p173 State.av172 49154462 49777122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,128,2464,2480,976,980,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p174 State.av173 49777122 52225738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,1024,2464,2480,976,980,336,337⟩ (189976461/200000000) (190031493/200000000) (118769683/125000000) State.p175 State.av174 52225738 52365802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨5120,4096,19712,19776,7808,7816,1344,1345⟩ (118761091/125000000) (190031493/200000000) (118769683/125000000) State.p176 State.av175 52365802 52929188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,128,2464,2480,980,984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p177 State.av173 49777122 50934870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,128,4928,4944,1960,1968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p178 State.av177 50934870 52024742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨320,128,1232,1240,488,492,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p179 State.av172 49154462 49777122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨320,16,1232,1240,492,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av149 45404756 46259054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨320,16,1240,1248,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av148 45308004 49189952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F181
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,76,78,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p182 State.av001 36813162 43705702 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p183 State.av182 43705702 44368248 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p184 State.av183 44368248 45222020 = true) ∧ (PieceTen.feeOK ⟨160,16,608,616,250,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p185 State.av184 45222020 45686470 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av183 44368248 45733020 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av186 45733020 46895452 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av187 46895452 47349508 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av000 34892306 36044150 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 36044150 36744708 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 36744708 39476290 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,120,122,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av191 39476290 40686994 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av192 40686994 43363266 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,240,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 43363266 44760634 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,240,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av193 43363266 45866956 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,240,244,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 45866956 48195716 = true) := by decide +kernel
end G012
namespace F182
theorem valid : PieceTen.feeOK ⟨20,8,76,78,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p182 State.av001 36813162 43705702 = true := And.left (G012.all)
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨40,8,152,154,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p183 State.av182 43705702 44368248 = true := And.left (And.right (G012.all))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨40,16,152,154,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p184 State.av183 44368248 45222020 = true := And.left (And.right (And.right (G012.all)))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨160,16,608,616,250,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p185 State.av184 45222020 45686470 = true := And.left (And.right (And.right (And.right (G012.all))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨40,16,152,154,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av183 44368248 45733020 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨80,16,304,308,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av186 45733020 46895452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨160,16,612,616,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av187 46895452 47349508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨10,8,38,39,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av000 34892306 36044150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨20,8,76,78,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 36044150 36744708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨40,8,152,154,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 36744708 39476290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨80,8,304,308,120,122,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av191 39476290 40686994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨80,16,304,308,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av192 40686994 43363266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨160,16,608,612,240,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 43363266 44760634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨160,16,612,616,240,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av193 43363266 45866956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨160,32,612,616,240,244,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 45866956 48195716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F196
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1224,1228,480,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p197 State.av196 48195716 49848974 = true) ∧ (PieceTen.feeOK ⟨320,32,1228,1232,480,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p198 State.av196 48195716 49418924 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,240,244,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p199 State.av195 45866956 47707888 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p200 State.av192 40686994 44521872 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 44521872 45570996 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av191 39476290 42455134 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 42455134 44793780 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,244,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av203 44793780 45906370 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,244,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av203 44793780 45488190 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,244,248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av205 45488190 47275314 = true) ∧ (PieceTen.feeOK ⟨160,64,612,616,244,248,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av206 47275314 47755322 = true) ∧ (PieceTen.feeOK ⟨320,64,1224,1228,488,496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 47755322 49038952 = true) ∧ (PieceTen.feeOK ⟨160,64,612,616,244,248,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p209 State.av206 47275314 47545532 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av190 36744708 37623816 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 37623816 40266546 = true) := by decide +kernel
end G013
namespace F197
theorem valid : PieceTen.feeOK ⟨320,32,1224,1228,480,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p197 State.av196 48195716 49848974 = true := And.left (G013.all)
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨320,32,1228,1232,480,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p198 State.av196 48195716 49418924 = true := And.left (And.right (G013.all))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨160,32,612,616,240,244,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p199 State.av195 45866956 47707888 = true := And.left (And.right (And.right (G013.all)))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨80,16,304,308,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p200 State.av192 40686994 44521872 = true := And.left (And.right (And.right (And.right (G013.all))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨160,16,612,616,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 44521872 45570996 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨80,8,304,308,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av191 39476290 42455134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨80,16,304,308,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 42455134 44793780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨160,16,608,612,244,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av203 44793780 45906370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨160,16,612,616,244,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av203 44793780 45488190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨160,32,612,616,244,248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av205 45488190 47275314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨160,64,612,616,244,248,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av206 47275314 47755322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨320,64,1224,1228,488,496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 47755322 49038952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨160,64,612,616,244,248,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p209 State.av206 47275314 47545532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨40,8,154,156,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av190 36744708 37623816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨40,16,154,156,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 37623816 40266546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F211
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,308,312,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 40266546 46035408 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,240,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 46035408 47661616 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av211 40266546 45347180 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p215 State.av210 37623816 41816506 = true) ∧ (PieceTen.feeOK ⟨80,16,308,310,120,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 41816506 43024086 = true) ∧ (PieceTen.feeOK ⟨80,32,308,310,120,124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p217 State.av216 43024086 45653254 = true) ∧ (PieceTen.feeOK ⟨80,16,310,312,120,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p218 State.av215 41816506 46365566 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 46365566 48729286 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1248,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 48729286 49584252 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,480,484,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 49584252 50668430 = true) ∧ (PieceTen.feeOK ⟨320,64,1240,1248,480,484,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p222 State.av221 50668430 51903126 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,480,484,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p223 State.av220 49584252 51418948 = true) := by decide +kernel
end G014
namespace F212
theorem valid : PieceTen.feeOK ⟨80,16,308,312,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 40266546 46035408 = true := And.left (G014.all)
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨160,16,620,624,240,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 46035408 47661616 = true := And.left (And.right (G014.all))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨80,16,308,312,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av211 40266546 45347180 = true := And.left (And.right (And.right (G014.all)))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨40,16,154,156,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p215 State.av210 37623816 41816506 = true := And.left (And.right (And.right (And.right (G014.all))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨80,16,308,310,120,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 41816506 43024086 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨80,32,308,310,120,124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p217 State.av216 43024086 45653254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨80,16,310,312,120,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p218 State.av215 41816506 46365566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨160,16,620,624,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 46365566 48729286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨320,16,1240,1248,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 48729286 49584252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,480,484,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 49584252 50668430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨320,64,1240,1248,480,484,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p222 State.av221 50668430 51903126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,480,484,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p223 State.av220 49584252 51418948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F223
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2488,2496,960,968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p224 State.av223 51418948 52996156 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1248,484,488,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p225 State.av219 48729286 50416874 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,244,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p226 State.av218 46365566 46924430 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av189 36044150 42112060 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 42112060 43168756 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 43168756 45377852 = true) ∧ (PieceTen.feeOK ⟨320,16,1216,1224,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av229 45377852 45967426 = true) := by decide +kernel
end G015
namespace F224
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,960,968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p224 State.av223 51418948 52996156 = true := And.left (G015.all)
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨320,16,1240,1248,484,488,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p225 State.av219 48729286 50416874 = true := And.left (And.right (G015.all))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨160,16,620,624,244,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p226 State.av218 46365566 46924430 = true := And.left (And.right (And.right (G015.all)))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨20,8,76,78,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av189 36044150 42112060 = true := And.left (And.right (And.right (And.right (G015.all))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨40,8,152,154,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 42112060 43168756 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨40,16,152,154,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 43168756 45377852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨320,16,1216,1224,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av229 45377852 45967426 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F230
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1232,480,486,8,9⟩ State.av007 49364030 := L000.paid State.av007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1232,480,486,8,9⟩ State.av006 48031848 := PieceTen.fee F007.valid n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1232,486,488,8,9⟩ State.av008 48511856 := L001.paid State.av008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1232,486,488,8,9⟩ State.av006 48031848 := PieceTen.fee F008.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,120,122,8,9⟩ State.av006 48031848 := PieceTen.cutY 4 (by decide) 486 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,120,122,8,9⟩ State.av005 45618566 := PieceTen.fee F006.valid n0013
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,240,242,9,10⟩ State.av010 48372732 := L002.paid State.av010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,240,242,9,10⟩ State.av009 46602328 := PieceTen.fee F010.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,484,488,9,10⟩ State.av011 47998122 := L003.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,484,488,9,10⟩ State.av012 49852682 := L004.paid State.av012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,484,488,9,10⟩ State.av011 47998122 := PieceTen.fee F012.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,242,244,9,10⟩ State.av011 47998122 := PieceTen.cutX 2 (by decide) 1224 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,242,244,9,10⟩ State.av009 46602328 := PieceTen.fee F011.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,120,122,9,10⟩ State.av009 46602328 := PieceTen.cutY 2 (by decide) 242 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,120,122,9,10⟩ State.av005 45618566 := PieceTen.fee F009.valid n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,120,122,4,5⟩ State.av005 45618566 := PieceTen.cutT 2 (by decide) 9 n0012 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,120,122,4,5⟩ State.av004 42914486 := PieceTen.fee F005.valid n0011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,240,244,10,11⟩ State.av013 44323086 := L005.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,240,244,11,12⟩ State.av013 44323086 := L006.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,240,244,5,6⟩ State.av013 44323086 := PieceTen.cutT 2 (by decide) 11 n0030 n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,480,484,5,6⟩ State.av015 49352956 := L007.paid State.av015
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,480,484,5,6⟩ State.av014 47801754 := PieceTen.fee F015.valid n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,16,2448,2456,968,976,5,6⟩ State.av016 48254384 := L008.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,968,976,10,11⟩ State.av018 50233658 := L009.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,968,976,10,11⟩ State.av017 49714728 := PieceTen.fee F018.valid n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,968,976,11,12⟩ State.av019 50278114 := L010.paid State.av019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,968,976,11,12⟩ State.av017 49714728 := PieceTen.fee F019.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,16,2456,2464,968,976,5,6⟩ State.av017 49714728 := PieceTen.cutT 2 (by decide) 11 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,16,2456,2464,968,976,5,6⟩ State.av016 48254384 := PieceTen.fee F017.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,484,488,5,6⟩ State.av016 48254384 := PieceTen.cutX 2 (by decide) 2456 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,484,488,5,6⟩ State.av014 47801754 := PieceTen.fee F016.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,240,244,5,6⟩ State.av014 47801754 := PieceTen.cutY 2 (by decide) 484 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,240,244,5,6⟩ State.av013 44323086 := PieceTen.fee F014.valid n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,120,122,5,6⟩ State.av013 44323086 := PieceTen.cutX 2 (by decide) 612 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,120,122,5,6⟩ State.av004 42914486 := PieceTen.fee F013.valid n0028
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,120,122,2,3⟩ State.av004 42914486 := PieceTen.cutT 2 (by decide) 5 n0010 n0027
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,120,122,2,3⟩ State.av003 42477646 := PieceTen.fee F004.valid n0009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,244,248,4,5⟩ State.av021 46250622 := L011.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,244,248,16,19⟩ State.av022 47095722 := L012.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,128,612,616,244,248,38,39⟩ State.av023 47429564 := L013.paid State.av023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,128,612,616,244,248,39,40⟩ State.av024 47787478 := L014.paid State.av024
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,128,612,616,244,248,39,40⟩ State.av023 47429564 := PieceTen.fee F024.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,244,248,19,20⟩ State.av023 47429564 := PieceTen.cutT 2 (by decide) 39 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,244,248,19,20⟩ State.av022 47095722 := PieceTen.fee F023.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,244,248,4,5⟩ State.av022 47095722 := PieceTen.cutT 4 (by decide) 19 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,244,248,4,5⟩ State.av021 46250622 := PieceTen.fee F022.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,122,124,4,5⟩ State.av021 46250622 := PieceTen.cutX 2 (by decide) 612 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,122,124,4,5⟩ State.av020 43764710 := PieceTen.fee F021.valid n0048
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,244,248,10,11⟩ State.av025 45357166 := L015.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,488,492,11,12⟩ State.av025 45357166 := L016.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,492,496,11,12⟩ State.av025 45357166 := L017.paid State.av025
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,244,248,11,12⟩ State.av025 45357166 := PieceTen.cutY 2 (by decide) 492 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,244,248,5,6⟩ State.av025 45357166 := PieceTen.cutT 2 (by decide) 11 n0061 n0062
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,976,984,10,11⟩ State.av027 47051676 := L018.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,976,984,11,12⟩ State.av027 47051676 := L019.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,16,2448,2456,976,984,5,6⟩ State.av027 47051676 := PieceTen.cutT 2 (by decide) 11 n0070 n0071
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,4912,4920,1952,1968,10,11⟩ State.av029 49369036 := L020.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,4920,4928,1952,1968,20,21⟩ State.av031 50726818 := L021.paid State.av031
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,4920,4928,1952,1968,20,21⟩ State.av030 50619364 := PieceTen.fee F031.valid n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,4920,4928,1952,1968,42,43⟩ State.av033 51579934 := L022.paid State.av033
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,4920,4928,1952,1968,42,43⟩ State.av032 51472480 := PieceTen.fee F033.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,19680,19712,7808,7856,43,44⟩ State.av034 51949862 := L023.paid State.av034
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,19680,19712,7808,7856,43,44⟩ State.av032 51472480 := PieceTen.fee F034.valid n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,128,19680,19712,7856,7872,43,44⟩ State.av032 51472480 := L024.paid State.av032
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,4920,4928,1952,1968,43,44⟩ State.av032 51472480 := PieceTen.cutY 4 (by decide) 7856 n0086 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,4920,4928,1952,1968,21,22⟩ State.av032 51472480 := PieceTen.cutT 2 (by decide) 43 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,4920,4928,1952,1968,21,22⟩ State.av030 50619364 := PieceTen.fee F032.valid n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,4920,4928,1952,1968,10,11⟩ State.av030 50619364 := PieceTen.cutT 2 (by decide) 21 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,32,4920,4928,1952,1968,10,11⟩ State.av029 49369036 := PieceTen.fee F030.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,976,984,10,11⟩ State.av029 49369036 := PieceTen.cutX 2 (by decide) 4920 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,976,984,10,11⟩ State.av028 47200296 := PieceTen.fee F029.valid n0075
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,4912,4920,1952,1968,11,12⟩ State.av035 49946884 := L025.paid State.av035
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,4920,4928,1952,1968,11,12⟩ State.av035 49946884 := L026.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,976,984,11,12⟩ State.av035 49946884 := PieceTen.cutX 2 (by decide) 4920 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,976,984,11,12⟩ State.av028 47200296 := PieceTen.fee F035.valid n0090
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,16,2456,2464,976,984,5,6⟩ State.av028 47200296 := PieceTen.cutT 2 (by decide) 11 n0074 n0089
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,16,2456,2464,976,984,5,6⟩ State.av027 47051676 := PieceTen.fee F028.valid n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,488,492,5,6⟩ State.av027 47051676 := PieceTen.cutX 2 (by decide) 2456 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,488,492,5,6⟩ State.av026 46763712 := PieceTen.fee F027.valid n0068
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2456,984,992,20,23⟩ State.av037 48598852 := L027.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2456,984,992,23,24⟩ State.av038 48918924 := L028.paid State.av038
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2456,984,992,23,24⟩ State.av037 48598852 := PieceTen.fee F038.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,16,2448,2456,984,992,5,6⟩ State.av037 48598852 := PieceTen.cutT 4 (by decide) 23 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,16,2448,2456,984,992,5,6⟩ State.av036 48070080 := PieceTen.fee F037.valid n0096
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,32,9824,9840,3936,3952,10,11⟩ State.av039 48217980 := L029.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,32,9840,9856,3936,3952,10,11⟩ State.av039 48217980 := L030.paid State.av039
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,4912,4928,1968,1976,10,11⟩ State.av039 48217980 := PieceTen.cutX 2 (by decide) 9840 n0104 n0105
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,32,9824,9840,3936,3952,11,12⟩ State.av041 49681712 := L031.paid State.av041
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,32,9824,9840,3936,3952,11,12⟩ State.av040 48446464 := PieceTen.fee F041.valid n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,32,9840,9856,3936,3952,11,12⟩ State.av040 48446464 := L032.paid State.av040
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,32,4912,4928,1968,1976,11,12⟩ State.av040 48446464 := PieceTen.cutX 2 (by decide) 9840 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,4912,4928,1968,1976,11,12⟩ State.av039 48217980 := PieceTen.fee F040.valid n0107
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,16,4912,4928,1968,1976,5,6⟩ State.av039 48217980 := PieceTen.cutT 2 (by decide) 11 n0103 n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,16,4912,4928,1968,1976,5,6⟩ State.av036 48070080 := PieceTen.fee F039.valid n0102
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,16,4912,4928,1976,1984,5,6⟩ State.av036 48070080 := L033.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,16,2456,2464,984,992,5,6⟩ State.av036 48070080 := PieceTen.cutY 2 (by decide) 1976 n0101 n0111
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,492,496,5,6⟩ State.av036 48070080 := PieceTen.cutX 2 (by decide) 2456 n0095 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,492,496,5,6⟩ State.av026 46763712 := PieceTen.fee F036.valid n0094
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,244,248,5,6⟩ State.av026 46763712 := PieceTen.cutY 2 (by decide) 492 n0067 n0093
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,244,248,5,6⟩ State.av025 45357166 := PieceTen.fee F026.valid n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,122,124,5,6⟩ State.av025 45357166 := PieceTen.cutX 2 (by decide) 612 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,122,124,5,6⟩ State.av020 43764710 := PieceTen.fee F025.valid n0059
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,122,124,2,3⟩ State.av020 43764710 := PieceTen.cutT 2 (by decide) 5 n0047 n0058
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,122,124,2,3⟩ State.av003 42477646 := PieceTen.fee F020.valid n0046
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,60,62,2,3⟩ State.av003 42477646 := PieceTen.cutY 2 (by decide) 122 n0008 n0045
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,60,62,2,3⟩ State.av002 37946582 := PieceTen.fee F003.valid n0007
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,480,484,8,9⟩ State.av046 51162108 := L034.paid State.av046
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1240,484,488,32,35⟩ State.av047 51551956 := L035.paid State.av047
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,2464,2480,968,972,35,36⟩ State.av049 52448932 := L036.paid State.av049
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,2464,2480,968,972,35,36⟩ State.av048 52007484 := PieceTen.fee F049.valid n0129
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,256,2464,2480,972,976,70,71⟩ State.av048 52007484 := L037.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,256,2464,2480,972,976,71,72⟩ State.av048 52007484 := L038.paid State.av048
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,2464,2480,972,976,35,36⟩ State.av048 52007484 := PieceTen.cutT 2 (by decide) 71 n0131 n0132
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1240,484,488,35,36⟩ State.av048 52007484 := PieceTen.cutY 2 (by decide) 972 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1240,484,488,35,36⟩ State.av047 51551956 := PieceTen.fee F048.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,484,488,8,9⟩ State.av047 51551956 := PieceTen.cutT 4 (by decide) 35 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,484,488,8,9⟩ State.av046 51162108 := PieceTen.fee F047.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,240,244,8,9⟩ State.av046 51162108 := PieceTen.cutY 2 (by decide) 484 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,240,244,8,9⟩ State.av045 50336196 := PieceTen.fee F046.valid n0121
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,480,484,9,10⟩ State.av051 52928074 := L039.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,480,484,9,10⟩ State.av050 50476260 := PieceTen.fee F051.valid n0136
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,968,976,18,19⟩ State.av053 52309322 := L040.paid State.av053
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,9856,9888,3872,3896,19,20⟩ State.av054 52936712 := L041.paid State.av054
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,9856,9888,3896,3904,38,39⟩ State.av055 53175686 := L042.paid State.av055
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,19712,19776,7792,7800,39,40⟩ State.av056 53602780 := L043.paid State.av056
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20480,128,78848,79040,31200,31232,39,40⟩ State.av057 53699532 := L044.paid State.av057
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40960,256,158080,158144,62400,62464,78,79⟩ State.av058 53737320 := L045.paid State.av058
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40960,256,158080,158144,62400,62464,79,80⟩ State.av058 53737320 := L046.paid State.av058
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40960,128,158080,158144,62400,62464,39,40⟩ State.av058 53737320 := PieceTen.cutT 2 (by decide) 79 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40960,128,158080,158144,62400,62464,39,40⟩ State.av057 53699532 := PieceTen.fee F058.valid n0156
theorem n0161 : PieceTen.Good Runs10.All.table ⟨81920,256,316288,316352,124800,124928,78,79⟩ State.av057 53699532 := L047.paid State.av057
theorem n0163 : PieceTen.Good Runs10.All.table ⟨81920,512,316352,316416,124800,124928,156,157⟩ State.av057 53699532 := L048.paid State.av057
theorem n0164 : PieceTen.Good Runs10.All.table ⟨81920,512,316352,316416,124800,124928,157,158⟩ State.av057 53699532 := L049.paid State.av057
theorem n0162 : PieceTen.Good Runs10.All.table ⟨81920,256,316352,316416,124800,124928,78,79⟩ State.av057 53699532 := PieceTen.cutT 2 (by decide) 157 n0163 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40960,256,158144,158208,62400,62464,78,79⟩ State.av057 53699532 := PieceTen.cutX 2 (by decide) 316352 n0161 n0162
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40960,256,158144,158208,62400,62464,79,80⟩ State.av057 53699532 := L050.paid State.av057
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40960,128,158144,158208,62400,62464,39,40⟩ State.av057 53699532 := PieceTen.cutT 2 (by decide) 79 n0160 n0165
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,128,79040,79104,31200,31232,39,40⟩ State.av057 53699532 := PieceTen.cutX 2 (by decide) 158144 n0155 n0159
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,128,19712,19776,7800,7808,39,40⟩ State.av057 53699532 := PieceTen.cutX 4 (by decide) 79040 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,128,19712,19776,7800,7808,39,40⟩ State.av056 53602780 := PieceTen.fee F057.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,9856,9888,3896,3904,39,40⟩ State.av056 53602780 := PieceTen.cutY 2 (by decide) 7800 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,9856,9888,3896,3904,39,40⟩ State.av055 53175686 := PieceTen.fee F056.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,9856,9888,3896,3904,19,20⟩ State.av055 53175686 := PieceTen.cutT 2 (by decide) 39 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,9856,9888,3896,3904,19,20⟩ State.av054 52936712 := PieceTen.fee F055.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,968,976,19,20⟩ State.av054 52936712 := PieceTen.cutY 4 (by decide) 3896 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,968,976,19,20⟩ State.av053 52309322 := PieceTen.fee F054.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,968,976,9,10⟩ State.av053 52309322 := PieceTen.cutT 2 (by decide) 19 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,968,976,9,10⟩ State.av052 50940544 := PieceTen.fee F053.valid n0140
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,9888,9904,3872,3888,18,19⟩ State.av060 52448932 := L051.paid State.av060
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,512,9888,9904,3888,3904,144,151⟩ State.av061 53112206 := L052.paid State.av061
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,512,9888,9904,3888,3904,151,152⟩ State.av062 53441962 := L053.paid State.av062
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,512,9888,9904,3888,3904,151,152⟩ State.av061 53112206 := PieceTen.fee F062.valid n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,9888,9904,3888,3904,18,19⟩ State.av061 53112206 := PieceTen.cutT 8 (by decide) 151 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,9888,9904,3888,3904,18,19⟩ State.av060 52448932 := PieceTen.fee F061.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,4944,4952,1936,1952,18,19⟩ State.av060 52448932 := PieceTen.cutY 2 (by decide) 3888 n0171 n0172
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,64,9888,9904,3872,3888,19,20⟩ State.av063 52873232 := L054.paid State.av063
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,128,39552,39584,15552,15584,38,39⟩ State.av064 53298148 := L055.paid State.av064
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,128,39552,39584,15552,15584,39,40⟩ State.av064 53298148 := L056.paid State.av064
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,64,39552,39584,15552,15584,19,20⟩ State.av064 53298148 := PieceTen.cutT 2 (by decide) 39 n0184 n0185
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,256,39552,39584,15584,15616,76,77⟩ State.av065 53602780 := L057.paid State.av065
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,256,39552,39584,15584,15616,77,78⟩ State.av066 53932536 := L058.paid State.av066
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,256,39552,39584,15584,15616,77,78⟩ State.av065 53602780 := PieceTen.fee F066.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,128,39552,39584,15584,15616,38,39⟩ State.av065 53602780 := PieceTen.cutT 2 (by decide) 77 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,128,39552,39584,15584,15616,38,39⟩ State.av064 53298148 := PieceTen.fee F065.valid n0188
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,256,39552,39584,15584,15616,78,79⟩ State.av067 53627904 := L059.paid State.av067
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,256,39552,39584,15584,15616,78,79⟩ State.av064 53298148 := PieceTen.fee F067.valid n0194
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,256,39552,39584,15584,15616,79,80⟩ State.av064 53298148 := L060.paid State.av064
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,128,39552,39584,15584,15616,39,40⟩ State.av064 53298148 := PieceTen.cutT 2 (by decide) 79 n0193 n0195
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,64,39552,39584,15584,15616,19,20⟩ State.av064 53298148 := PieceTen.cutT 2 (by decide) 39 n0187 n0192
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,64,19776,19792,7776,7808,19,20⟩ State.av064 53298148 := PieceTen.cutY 2 (by decide) 15584 n0183 n0186
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,64,19792,19808,7776,7808,19,20⟩ State.av064 53298148 := L061.paid State.av064
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,9888,9904,3888,3904,19,20⟩ State.av064 53298148 := PieceTen.cutX 2 (by decide) 19792 n0182 n0196
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,9888,9904,3888,3904,19,20⟩ State.av063 52873232 := PieceTen.fee F064.valid n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,4944,4952,1936,1952,19,20⟩ State.av063 52873232 := PieceTen.cutY 2 (by decide) 3888 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,4944,4952,1936,1952,19,20⟩ State.av060 52448932 := PieceTen.fee F063.valid n0178
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,32,4944,4952,1936,1952,9,10⟩ State.av060 52448932 := PieceTen.cutT 2 (by decide) 19 n0170 n0177
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,32,4944,4952,1936,1952,9,10⟩ State.av059 51381992 := PieceTen.fee F060.valid n0169
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,4952,4960,1936,1952,36,37⟩ State.av069 52847392 := L062.paid State.av069
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,4952,4960,1936,1952,36,37⟩ State.av068 52397596 := PieceTen.fee F069.valid n0201
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,128,4952,4960,1936,1952,37,38⟩ State.av070 52821896 := L063.paid State.av070
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,4952,4960,1936,1952,37,38⟩ State.av068 52397596 := PieceTen.fee F070.valid n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,4952,4960,1936,1952,18,19⟩ State.av068 52397596 := PieceTen.cutT 2 (by decide) 37 n0200 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,4952,4960,1936,1952,18,19⟩ State.av059 51381992 := PieceTen.fee F068.valid n0199
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,128,4952,4960,1936,1952,38,39⟩ State.av071 52136048 := L064.paid State.av071
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,4952,4960,1936,1952,39,40⟩ State.av071 52136048 := L065.paid State.av071
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,4952,4960,1936,1952,19,20⟩ State.av071 52136048 := PieceTen.cutT 2 (by decide) 39 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,4952,4960,1936,1952,19,20⟩ State.av059 51381992 := PieceTen.fee F071.valid n0205
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,32,4952,4960,1936,1952,9,10⟩ State.av059 51381992 := PieceTen.cutT 2 (by decide) 19 n0198 n0204
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,968,976,9,10⟩ State.av059 51381992 := PieceTen.cutX 2 (by decide) 4952 n0168 n0197
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,968,976,9,10⟩ State.av052 50940544 := PieceTen.fee F059.valid n0167
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,484,488,9,10⟩ State.av052 50940544 := PieceTen.cutX 2 (by decide) 2472 n0139 n0166
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,484,488,9,10⟩ State.av050 50476260 := PieceTen.fee F052.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,240,244,9,10⟩ State.av050 50476260 := PieceTen.cutY 2 (by decide) 484 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,240,244,9,10⟩ State.av045 50336196 := PieceTen.fee F050.valid n0134
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,240,244,4,5⟩ State.av045 50336196 := PieceTen.cutT 2 (by decide) 9 n0120 n0133
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,240,244,4,5⟩ State.av044 49251348 := PieceTen.fee F045.valid n0119
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1920,1928,16,17⟩ State.av075 55646718 := L066.paid State.av075
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1920,1928,17,18⟩ State.av075 55646718 := L067.paid State.av075
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1920,1928,8,9⟩ State.av075 55646718 := PieceTen.cutT 2 (by decide) 17 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1920,1928,8,9⟩ State.av074 55427774 := PieceTen.fee F075.valid n0216
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,64,9920,9936,3856,3872,16,17⟩ State.av076 55756586 := L068.paid State.av076
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,19872,19888,7712,7744,32,33⟩ State.av078 56182614 := L069.paid State.av078
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20480,128,79488,79520,30848,30912,33,34⟩ State.av078 56182614 := L070.paid State.av078
theorem n0231 : PieceTen.Good Runs10.All.table ⟨20480,128,79520,79552,30848,30912,33,34⟩ State.av078 56182614 := L071.paid State.av078
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,128,39744,39776,15424,15456,33,34⟩ State.av078 56182614 := PieceTen.cutX 2 (by decide) 79520 n0230 n0231
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10240,128,39744,39776,15456,15488,33,34⟩ State.av078 56182614 := L072.paid State.av078
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,19872,19888,7712,7744,33,34⟩ State.av078 56182614 := PieceTen.cutY 2 (by decide) 15456 n0229 n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,64,19872,19888,7712,7744,16,17⟩ State.av078 56182614 := PieceTen.cutT 2 (by decide) 33 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,64,19872,19888,7712,7744,16,17⟩ State.av077 55975530 := PieceTen.fee F078.valid n0226
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,19888,19904,7712,7744,32,33⟩ State.av077 55975530 := L073.paid State.av077
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,256,19888,19904,7712,7744,66,67⟩ State.av079 56182614 := L074.paid State.av079
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,256,19888,19904,7712,7744,66,67⟩ State.av077 55975530 := PieceTen.fee F079.valid n0237
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,256,19888,19904,7712,7744,67,68⟩ State.av077 55975530 := L075.paid State.av077
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,19888,19904,7712,7744,33,34⟩ State.av077 55975530 := PieceTen.cutT 2 (by decide) 67 n0236 n0238
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,64,19888,19904,7712,7744,16,17⟩ State.av077 55975530 := PieceTen.cutT 2 (by decide) 33 n0234 n0235
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,64,9936,9952,3856,3872,16,17⟩ State.av077 55975530 := PieceTen.cutX 2 (by decide) 19888 n0225 n0233
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,64,9936,9952,3856,3872,16,17⟩ State.av076 55756586 := PieceTen.fee F077.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1928,1936,16,17⟩ State.av076 55756586 := PieceTen.cutX 2 (by decide) 9936 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1928,1936,16,17⟩ State.av074 55427774 := PieceTen.fee F076.valid n0221
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1928,1936,17,18⟩ State.av080 55993866 := L076.paid State.av080
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1928,1936,17,18⟩ State.av074 55427774 := PieceTen.fee F080.valid n0240
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1928,1936,8,9⟩ State.av074 55427774 := PieceTen.cutT 2 (by decide) 17 n0220 n0239
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,960,968,8,9⟩ State.av074 55427774 := PieceTen.cutY 2 (by decide) 1928 n0215 n0219
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,960,968,8,9⟩ State.av073 53941086 := PieceTen.fee F074.valid n0214
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4984,1920,1936,8,9⟩ State.av082 54480102 := L077.paid State.av082
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4984,1920,1936,8,9⟩ State.av081 54160030 := PieceTen.fee F082.valid n0244
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,32,4984,4992,1920,1936,8,9⟩ State.av081 54160030 := L078.paid State.av081
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,960,968,8,9⟩ State.av081 54160030 := PieceTen.cutX 2 (by decide) 4984 n0243 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,960,968,8,9⟩ State.av073 53941086 := PieceTen.fee F081.valid n0242
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,480,484,8,9⟩ State.av073 53941086 := PieceTen.cutX 2 (by decide) 2488 n0213 n0241
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,480,484,8,9⟩ State.av072 52390352 := PieceTen.fee F073.valid n0212
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,480,484,9,10⟩ State.av072 52390352 := L079.paid State.av072
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,480,484,4,5⟩ State.av072 52390352 := PieceTen.cutT 2 (by decide) 9 n0211 n0246
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,480,484,4,5⟩ State.av044 49251348 := PieceTen.fee F072.valid n0210
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,128,9920,9936,3872,3888,32,33⟩ State.av087 53832942 := L080.paid State.av087
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,128,9920,9936,3872,3888,33,34⟩ State.av088 54301828 := L081.paid State.av088
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,128,9920,9936,3872,3888,33,34⟩ State.av087 53832942 := PieceTen.fee F088.valid n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,64,9920,9936,3872,3888,16,17⟩ State.av087 53832942 := PieceTen.cutT 2 (by decide) 33 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,64,9920,9936,3872,3888,16,17⟩ State.av086 53521158 := PieceTen.fee F087.valid n0257
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,64,9920,9936,3872,3888,17,18⟩ State.av089 54500370 := L082.paid State.av089
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,64,9920,9936,3872,3888,17,18⟩ State.av086 53521158 := PieceTen.fee F089.valid n0262
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,32,9920,9936,3872,3888,8,9⟩ State.av086 53521158 := PieceTen.cutT 2 (by decide) 17 n0256 n0261
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,32,9920,9936,3872,3888,8,9⟩ State.av085 52220776 := PieceTen.fee F086.valid n0255
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,64,9936,9952,3872,3888,16,17⟩ State.av091 54723498 := L083.paid State.av091
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,64,9936,9952,3872,3888,16,17⟩ State.av090 53588060 := PieceTen.fee F091.valid n0266
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,9936,9952,3872,3888,17,18⟩ State.av092 54549960 := L084.paid State.av092
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,64,9936,9952,3872,3888,17,18⟩ State.av090 53588060 := PieceTen.fee F092.valid n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,32,9936,9952,3872,3888,8,9⟩ State.av090 53588060 := PieceTen.cutT 2 (by decide) 17 n0265 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,32,9936,9952,3872,3888,8,9⟩ State.av085 52220776 := PieceTen.fee F090.valid n0264
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1936,1944,8,9⟩ State.av085 52220776 := PieceTen.cutX 2 (by decide) 9936 n0254 n0263
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1936,1944,8,9⟩ State.av084 50458868 := PieceTen.fee F085.valid n0253
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,9920,9936,3888,3904,16,17⟩ State.av094 51298512 := L085.paid State.av094
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,9936,9952,3888,3904,16,17⟩ State.av094 51298512 := L086.paid State.av094
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1944,1952,16,17⟩ State.av094 51298512 := PieceTen.cutX 2 (by decide) 9936 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1944,1952,16,17⟩ State.av093 50848716 := PieceTen.fee F094.valid n0272
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1944,1952,17,18⟩ State.av095 51739960 := L087.paid State.av095
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1944,1952,17,18⟩ State.av093 50848716 := PieceTen.fee F095.valid n0276
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1944,1952,8,9⟩ State.av093 50848716 := PieceTen.cutT 2 (by decide) 17 n0271 n0275
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1944,1952,8,9⟩ State.av084 50458868 := PieceTen.fee F093.valid n0270
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,968,976,8,9⟩ State.av084 50458868 := PieceTen.cutY 2 (by decide) 1944 n0252 n0269
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,968,976,8,9⟩ State.av083 49581104 := PieceTen.fee F084.valid n0251
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4984,1936,1952,16,17⟩ State.av098 52249500 := L088.paid State.av098
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4984,1936,1952,16,17⟩ State.av097 51181128 := PieceTen.fee F098.valid n0282
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4984,1936,1952,34,35⟩ State.av100 52876234 := L089.paid State.av100
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4984,1936,1952,34,35⟩ State.av099 52247724 := PieceTen.fee F100.valid n0286
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4984,1936,1952,35,36⟩ State.av101 53176136 := L090.paid State.av101
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4984,1936,1952,35,36⟩ State.av099 52247724 := PieceTen.fee F101.valid n0288
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4984,1936,1952,17,18⟩ State.av099 52247724 := PieceTen.cutT 2 (by decide) 35 n0285 n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4984,1936,1952,17,18⟩ State.av097 51181128 := PieceTen.fee F099.valid n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4984,1936,1952,8,9⟩ State.av097 51181128 := PieceTen.cutT 2 (by decide) 17 n0281 n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4984,1936,1952,8,9⟩ State.av096 50472348 := PieceTen.fee F097.valid n0280
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,32,4984,4992,1936,1952,8,9⟩ State.av096 50472348 := L091.paid State.av096
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,968,976,8,9⟩ State.av096 50472348 := PieceTen.cutX 2 (by decide) 4984 n0279 n0289
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,968,976,8,9⟩ State.av083 49581104 := PieceTen.fee F096.valid n0278
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,484,488,8,9⟩ State.av083 49581104 := PieceTen.cutX 2 (by decide) 2488 n0250 n0277
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,484,488,8,9⟩ State.av044 49251348 := PieceTen.fee F083.valid n0249
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1936,1944,18,19⟩ State.av105 52418484 := L092.paid State.av105
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1936,1944,18,19⟩ State.av104 51739960 := PieceTen.fee F105.valid n0297
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1944,1952,18,19⟩ State.av104 51739960 := L093.paid State.av104
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,968,976,18,19⟩ State.av104 51739960 := PieceTen.cutY 2 (by decide) 1944 n0296 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,968,976,18,19⟩ State.av103 50472348 := PieceTen.fee F104.valid n0295
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,1936,1944,18,19⟩ State.av107 53284158 := L094.paid State.av107
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,1936,1944,18,19⟩ State.av106 51619758 := PieceTen.fee F107.valid n0302
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,1944,1952,18,19⟩ State.av108 52009606 := L095.paid State.av108
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,1944,1952,18,19⟩ State.av106 51619758 := PieceTen.fee F108.valid n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,968,976,18,19⟩ State.av106 51619758 := PieceTen.cutY 2 (by decide) 1944 n0301 n0303
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,968,976,18,19⟩ State.av103 50472348 := PieceTen.fee F106.valid n0300
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,484,488,18,19⟩ State.av103 50472348 := PieceTen.cutX 2 (by decide) 2488 n0294 n0299
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,484,488,18,19⟩ State.av102 50022552 := PieceTen.fee F103.valid n0293
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,484,488,19,20⟩ State.av109 50941234 := L096.paid State.av109
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,484,488,19,20⟩ State.av102 50022552 := PieceTen.fee F109.valid n0306
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,484,488,9,10⟩ State.av102 50022552 := PieceTen.cutT 2 (by decide) 19 n0292 n0305
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,484,488,9,10⟩ State.av044 49251348 := PieceTen.fee F102.valid n0291
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,484,488,4,5⟩ State.av044 49251348 := PieceTen.cutT 2 (by decide) 9 n0248 n0290
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,240,244,4,5⟩ State.av044 49251348 := PieceTen.cutY 2 (by decide) 484 n0209 n0247
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,4,5⟩ State.av044 49251348 := PieceTen.cutX 2 (by decide) 620 n0118 n0208
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,4,5⟩ State.av043 42766812 := PieceTen.fee F044.valid n0117
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,480,484,10,11⟩ State.av113 51095394 := L097.paid State.av113
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,480,484,10,11⟩ State.av112 50532008 := PieceTen.fee F113.valid n0314
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,64,4928,4936,1936,1952,20,21⟩ State.av115 53175686 := L098.paid State.av115
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,256,9872,9880,3872,3904,80,81⟩ State.av116 53298148 := L099.paid State.av116
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,256,19744,19752,7744,7808,81,82⟩ State.av116 53298148 := L100.paid State.av116
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,256,19752,19760,7744,7808,81,82⟩ State.av116 53298148 := L101.paid State.av116
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,256,9872,9880,3872,3904,81,82⟩ State.av116 53298148 := PieceTen.cutX 2 (by decide) 19752 n0327 n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,128,9872,9880,3872,3904,40,41⟩ State.av116 53298148 := PieceTen.cutT 2 (by decide) 81 n0325 n0326
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,128,9880,9888,3872,3904,40,41⟩ State.av116 53298148 := L102.paid State.av116
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,128,4936,4944,1936,1952,40,41⟩ State.av116 53298148 := PieceTen.cutX 2 (by decide) 9880 n0324 n0329
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,128,4936,4944,1936,1952,40,41⟩ State.av115 53175686 := PieceTen.fee F116.valid n0323
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,128,4936,4944,1936,1952,41,42⟩ State.av115 53175686 := L103.paid State.av115
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,64,4936,4944,1936,1952,20,21⟩ State.av115 53175686 := PieceTen.cutT 2 (by decide) 41 n0322 n0330
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,968,976,20,21⟩ State.av115 53175686 := PieceTen.cutX 2 (by decide) 4936 n0320 n0321
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,968,976,21,22⟩ State.av115 53175686 := L104.paid State.av115
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,968,976,10,11⟩ State.av115 53175686 := PieceTen.cutT 2 (by decide) 21 n0319 n0331
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,968,976,10,11⟩ State.av114 51532098 := PieceTen.fee F115.valid n0318
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,968,976,20,21⟩ State.av117 52000984 := L105.paid State.av117
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,968,976,21,22⟩ State.av117 52000984 := L106.paid State.av117
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,968,976,10,11⟩ State.av117 52000984 := PieceTen.cutT 2 (by decide) 21 n0334 n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,968,976,10,11⟩ State.av114 51532098 := PieceTen.fee F117.valid n0333
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,484,488,10,11⟩ State.av114 51532098 := PieceTen.cutX 2 (by decide) 2472 n0317 n0332
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,484,488,10,11⟩ State.av112 50532008 := PieceTen.fee F114.valid n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,240,244,10,11⟩ State.av112 50532008 := PieceTen.cutY 2 (by decide) 484 n0313 n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,240,244,10,11⟩ State.av111 49442818 := PieceTen.fee F112.valid n0312
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,240,244,11,12⟩ State.av111 49442818 := L107.paid State.av111
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,240,244,5,6⟩ State.av111 49442818 := PieceTen.cutT 2 (by decide) 11 n0311 n0336
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,240,244,5,6⟩ State.av110 46387012 := PieceTen.fee F111.valid n0310
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,240,244,10,11⟩ State.av110 46387012 := L108.paid State.av110
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,240,244,11,12⟩ State.av110 46387012 := L109.paid State.av110
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,240,244,5,6⟩ State.av110 46387012 := PieceTen.cutT 2 (by decide) 11 n0338 n0339
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,5,6⟩ State.av110 46387012 := PieceTen.cutX 2 (by decide) 620 n0309 n0337
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,5,6⟩ State.av043 42766812 := PieceTen.fee F110.valid n0308
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,120,122,2,3⟩ State.av043 42766812 := PieceTen.cutT 2 (by decide) 5 n0116 n0307
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,120,122,2,3⟩ State.av042 40232010 := PieceTen.fee F043.valid n0115
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,32,9856,9912,3904,3936,8,9⟩ State.av122 49517854 := L110.paid State.av122
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,32,9912,9920,3904,3936,8,9⟩ State.av122 49517854 := L111.paid State.av122
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,488,492,8,9⟩ State.av122 49517854 := PieceTen.cutX 8 (by decide) 9912 n0350 n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,488,492,8,9⟩ State.av121 48033218 := PieceTen.fee F122.valid n0349
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,976,984,18,19⟩ State.av124 50628044 := L112.paid State.av124
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,64,9856,9872,3904,3920,19,20⟩ State.av126 53042282 := L113.paid State.av126
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,128,9872,9888,3904,3920,38,39⟩ State.av126 53042282 := L114.paid State.av126
theorem n0370 : PieceTen.Good Runs10.All.table ⟨10240,512,39488,39520,15616,15648,156,159⟩ State.av129 53618270 := L115.paid State.av129
theorem n0373 : PieceTen.Good Runs10.All.table ⟨20480,512,78976,79040,31232,31264,159,160⟩ State.av130 54098646 := L116.paid State.av130
theorem n0374 : PieceTen.Good Runs10.All.table ⟨20480,512,78976,79040,31264,31296,159,160⟩ State.av130 54098646 := L117.paid State.av130
theorem n0372 : PieceTen.Good Runs10.All.table ⟨10240,512,39488,39520,15616,15648,159,160⟩ State.av130 54098646 := PieceTen.cutY 2 (by decide) 31264 n0373 n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨10240,512,39488,39520,15616,15648,159,160⟩ State.av129 53618270 := PieceTen.fee F130.valid n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨10240,128,39488,39520,15616,15648,39,40⟩ State.av129 53618270 := PieceTen.cutT 4 (by decide) 159 n0370 n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨10240,128,39488,39520,15616,15648,39,40⟩ State.av128 53580482 := PieceTen.fee F129.valid n0369
theorem n0380 : PieceTen.Good Runs10.All.table ⟨40960,256,158080,158144,62464,62528,78,79⟩ State.av132 53740732 := L118.paid State.av132
theorem n0384 : PieceTen.Good Runs10.All.table ⟨163840,256,632320,632448,249856,249984,79,80⟩ State.av133 54098646 := L119.paid State.av133
theorem n0386 : PieceTen.Good Runs10.All.table ⟨163840,1024,632320,632448,249984,250112,316,319⟩ State.av133 54098646 := L120.paid State.av133
theorem n0387 : PieceTen.Good Runs10.All.table ⟨163840,1024,632320,632448,249984,250112,319,320⟩ State.av133 54098646 := L121.paid State.av133
theorem n0385 : PieceTen.Good Runs10.All.table ⟨163840,256,632320,632448,249984,250112,79,80⟩ State.av133 54098646 := PieceTen.cutT 4 (by decide) 319 n0386 n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨81920,256,316160,316224,124928,125056,79,80⟩ State.av133 54098646 := PieceTen.cutY 2 (by decide) 249984 n0384 n0385
theorem n0388 : PieceTen.Good Runs10.All.table ⟨81920,256,316224,316288,124928,125056,79,80⟩ State.av133 54098646 := L122.paid State.av133
theorem n0382 : PieceTen.Good Runs10.All.table ⟨40960,256,158080,158144,62464,62528,79,80⟩ State.av133 54098646 := PieceTen.cutX 2 (by decide) 316224 n0383 n0388
theorem n0381 : PieceTen.Good Runs10.All.table ⟨40960,256,158080,158144,62464,62528,79,80⟩ State.av132 53740732 := PieceTen.fee F133.valid n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨40960,128,158080,158144,62464,62528,39,40⟩ State.av132 53740732 := PieceTen.cutT 2 (by decide) 79 n0380 n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨40960,128,158080,158144,62464,62528,39,40⟩ State.av131 53702944 := PieceTen.fee F132.valid n0379
theorem n0391 : PieceTen.Good Runs10.All.table ⟨40960,256,158144,158208,62464,62528,78,79⟩ State.av134 53740732 := L123.paid State.av134
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40960,256,158144,158208,62464,62528,78,79⟩ State.av131 53702944 := PieceTen.fee F134.valid n0391
theorem n0392 : PieceTen.Good Runs10.All.table ⟨40960,256,158144,158208,62464,62528,79,80⟩ State.av131 53702944 := L124.paid State.av131
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40960,128,158144,158208,62464,62528,39,40⟩ State.av131 53702944 := PieceTen.cutT 2 (by decide) 79 n0390 n0392
theorem n0377 : PieceTen.Good Runs10.All.table ⟨20480,128,79040,79104,31232,31264,39,40⟩ State.av131 53702944 := PieceTen.cutX 2 (by decide) 158144 n0378 n0389
theorem n0393 : PieceTen.Good Runs10.All.table ⟨20480,128,79040,79104,31264,31296,39,40⟩ State.av131 53702944 := L125.paid State.av131
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,128,39520,39552,15616,15648,39,40⟩ State.av131 53702944 := PieceTen.cutY 2 (by decide) 31264 n0377 n0393
theorem n0375 : PieceTen.Good Runs10.All.table ⟨10240,128,39520,39552,15616,15648,39,40⟩ State.av128 53580482 := PieceTen.fee F131.valid n0376
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,128,19744,19776,7808,7824,39,40⟩ State.av128 53580482 := PieceTen.cutX 2 (by decide) 39520 n0368 n0375
theorem n0366 : PieceTen.Good Runs10.All.table ⟨5120,128,19744,19776,7808,7824,39,40⟩ State.av127 53139034 := PieceTen.fee F128.valid n0367
theorem n0395 : PieceTen.Good Runs10.All.table ⟨5120,128,19744,19776,7824,7840,39,40⟩ State.av135 53496948 := L126.paid State.av135
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,128,19744,19776,7824,7840,39,40⟩ State.av127 53139034 := PieceTen.fee F135.valid n0395
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,128,9872,9888,3904,3920,39,40⟩ State.av127 53139034 := PieceTen.cutY 2 (by decide) 7824 n0366 n0394
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,128,9872,9888,3904,3920,39,40⟩ State.av126 53042282 := PieceTen.fee F127.valid n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,64,9872,9888,3904,3920,19,20⟩ State.av126 53042282 := PieceTen.cutT 2 (by decide) 39 n0363 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,64,4928,4944,1952,1960,19,20⟩ State.av126 53042282 := PieceTen.cutX 2 (by decide) 9872 n0361 n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,64,4928,4944,1952,1960,19,20⟩ State.av125 50860436 := PieceTen.fee F126.valid n0360
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,64,9856,9872,3920,3936,19,20⟩ State.av125 50860436 := L127.paid State.av125
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,64,9872,9888,3920,3936,19,20⟩ State.av125 50860436 := L128.paid State.av125
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,64,4928,4944,1960,1968,19,20⟩ State.av125 50860436 := PieceTen.cutX 2 (by decide) 9872 n0397 n0398
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,976,984,19,20⟩ State.av125 50860436 := PieceTen.cutY 2 (by decide) 1960 n0359 n0396
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,976,984,19,20⟩ State.av124 50628044 := PieceTen.fee F125.valid n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,976,984,9,10⟩ State.av124 50628044 := PieceTen.cutT 2 (by decide) 19 n0356 n0357
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,976,984,9,10⟩ State.av123 49802256 := PieceTen.fee F124.valid n0355
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,64,9888,9904,3904,3920,18,19⟩ State.av139 52737650 := L129.paid State.av139
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,64,9888,9904,3904,3920,18,19⟩ State.av138 52174264 := PieceTen.fee F139.valid n0406
theorem n0409 : PieceTen.Good Runs10.All.table ⟨5120,64,19776,19808,7808,7824,19,20⟩ State.av140 53179098 := L130.paid State.av140
theorem n0408 : PieceTen.Good Runs10.All.table ⟨5120,64,19776,19808,7808,7824,19,20⟩ State.av138 52174264 := PieceTen.fee F140.valid n0409
theorem n0410 : PieceTen.Good Runs10.All.table ⟨5120,64,19776,19808,7824,7840,19,20⟩ State.av138 52174264 := L131.paid State.av138
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,64,9888,9904,3904,3920,19,20⟩ State.av138 52174264 := PieceTen.cutY 2 (by decide) 7824 n0408 n0410
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,32,9888,9904,3904,3920,9,10⟩ State.av138 52174264 := PieceTen.cutT 2 (by decide) 19 n0405 n0407
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,32,9888,9904,3904,3920,9,10⟩ State.av137 51653108 := PieceTen.fee F138.valid n0404
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,32,9904,9920,3904,3920,9,10⟩ State.av137 51653108 := L132.paid State.av137
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,32,4944,4960,1952,1960,9,10⟩ State.av137 51653108 := PieceTen.cutX 2 (by decide) 9904 n0403 n0411
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,32,4944,4960,1952,1960,9,10⟩ State.av136 50653112 := PieceTen.fee F137.valid n0402
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,32,4944,4960,1960,1968,9,10⟩ State.av136 50653112 := L133.paid State.av136
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,976,984,9,10⟩ State.av136 50653112 := PieceTen.cutY 2 (by decide) 1960 n0401 n0412
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,976,984,9,10⟩ State.av123 49802256 := PieceTen.fee F136.valid n0400
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,488,492,9,10⟩ State.av123 49802256 := PieceTen.cutX 2 (by decide) 2472 n0354 n0399
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,488,492,9,10⟩ State.av121 48033218 := PieceTen.fee F123.valid n0353
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,488,492,4,5⟩ State.av121 48033218 := PieceTen.cutT 2 (by decide) 9 n0348 n0352
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,488,492,4,5⟩ State.av120 47029468 := PieceTen.fee F121.valid n0347
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,976,984,8,9⟩ State.av142 48966600 := L134.paid State.av142
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,976,984,8,9⟩ State.av142 48966600 := L135.paid State.av142
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,488,492,8,9⟩ State.av142 48966600 := PieceTen.cutX 2 (by decide) 2488 n0417 n0418
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,488,492,8,9⟩ State.av141 48619514 := PieceTen.fee F142.valid n0416
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4984,1952,1968,9,10⟩ State.av143 50043810 := L136.paid State.av143
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,32,4984,4992,1952,1968,9,10⟩ State.av143 50043810 := L137.paid State.av143
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,488,492,9,10⟩ State.av143 50043810 := PieceTen.cutX 4 (by decide) 4984 n0421 n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,488,492,9,10⟩ State.av141 48619514 := PieceTen.fee F143.valid n0420
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,488,492,4,5⟩ State.av141 48619514 := PieceTen.cutT 2 (by decide) 9 n0415 n0419
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,488,492,4,5⟩ State.av120 47029468 := PieceTen.fee F141.valid n0414
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,16,616,624,244,246,4,5⟩ State.av120 47029468 := PieceTen.cutX 2 (by decide) 1240 n0346 n0413
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,16,616,624,244,246,4,5⟩ State.av119 45091022 := PieceTen.fee F120.valid n0345
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,492,496,8,9⟩ State.av145 46244870 := L138.paid State.av145
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,492,496,9,10⟩ State.av146 46620938 := L139.paid State.av146
theorem n0428 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,492,496,9,10⟩ State.av145 46244870 := PieceTen.fee F146.valid n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,492,496,4,5⟩ State.av145 46244870 := PieceTen.cutT 2 (by decide) 9 n0427 n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,492,496,4,5⟩ State.av144 45754296 := PieceTen.fee F145.valid n0426
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,492,496,8,9⟩ State.av147 46783416 := L140.paid State.av147
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,492,496,9,10⟩ State.av147 46783416 := L141.paid State.av147
theorem n0431 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,492,496,4,5⟩ State.av147 46783416 := PieceTen.cutT 2 (by decide) 9 n0432 n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,492,496,4,5⟩ State.av144 45754296 := PieceTen.fee F147.valid n0431
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,16,616,624,246,248,4,5⟩ State.av144 45754296 := PieceTen.cutX 2 (by decide) 1240 n0425 n0430
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,16,616,624,246,248,4,5⟩ State.av119 45091022 := PieceTen.fee F144.valid n0424
theorem n0343 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,122,124,4,5⟩ State.av119 45091022 := PieceTen.cutY 2 (by decide) 246 n0344 n0423
theorem n0342 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,122,124,4,5⟩ State.av118 44461442 := PieceTen.fee F119.valid n0343
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,128,19712,19728,7808,7840,40,41⟩ State.av155 53493536 := L142.paid State.av155
theorem n0453 : PieceTen.Good Runs10.All.table ⟨5120,128,19712,19728,7808,7840,41,42⟩ State.av156 53934984 := L143.paid State.av156
theorem n0452 : PieceTen.Good Runs10.All.table ⟨5120,128,19712,19728,7808,7840,41,42⟩ State.av155 53493536 := PieceTen.fee F156.valid n0453
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,64,19712,19728,7808,7840,20,21⟩ State.av155 53493536 := PieceTen.cutT 2 (by decide) 41 n0451 n0452
theorem n0457 : PieceTen.Good Runs10.All.table ⟨20480,128,78912,78976,31232,31328,40,41⟩ State.av157 53934984 := L144.paid State.av157
theorem n0456 : PieceTen.Good Runs10.All.table ⟨20480,128,78912,78976,31232,31328,40,41⟩ State.av155 53493536 := PieceTen.fee F157.valid n0457
theorem n0458 : PieceTen.Good Runs10.All.table ⟨20480,128,78912,78976,31328,31360,40,41⟩ State.av155 53493536 := L145.paid State.av155
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,128,19728,19744,7808,7840,40,41⟩ State.av155 53493536 := PieceTen.cutY 4 (by decide) 31328 n0456 n0458
theorem n0462 : PieceTen.Good Runs10.All.table ⟨10240,256,39456,39488,15616,15648,82,83⟩ State.av158 53934984 := L146.paid State.av158
theorem n0463 : PieceTen.Good Runs10.All.table ⟨10240,256,39456,39488,15616,15648,83,84⟩ State.av158 53934984 := L147.paid State.av158
theorem n0461 : PieceTen.Good Runs10.All.table ⟨10240,128,39456,39488,15616,15648,41,42⟩ State.av158 53934984 := PieceTen.cutT 2 (by decide) 83 n0462 n0463
theorem n0465 : PieceTen.Good Runs10.All.table ⟨10240,128,39456,39488,15648,15680,41,42⟩ State.av159 54399434 := L148.paid State.av159
theorem n0464 : PieceTen.Good Runs10.All.table ⟨10240,128,39456,39488,15648,15680,41,42⟩ State.av158 53934984 := PieceTen.fee F159.valid n0465
theorem n0460 : PieceTen.Good Runs10.All.table ⟨5120,128,19728,19744,7808,7840,41,42⟩ State.av158 53934984 := PieceTen.cutY 2 (by decide) 15648 n0461 n0464
theorem n0459 : PieceTen.Good Runs10.All.table ⟨5120,128,19728,19744,7808,7840,41,42⟩ State.av155 53493536 := PieceTen.fee F158.valid n0460
theorem n0454 : PieceTen.Good Runs10.All.table ⟨5120,64,19728,19744,7808,7840,20,21⟩ State.av155 53493536 := PieceTen.cutT 2 (by decide) 41 n0455 n0459
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,64,9856,9872,3904,3920,20,21⟩ State.av155 53493536 := PieceTen.cutX 2 (by decide) 19728 n0450 n0454
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,64,9856,9872,3904,3920,20,21⟩ State.av154 52930150 := PieceTen.fee F155.valid n0449
theorem n0475 : PieceTen.Good Runs10.All.table ⟨40960,256,157952,158080,62464,62496,80,81⟩ State.av162 54060858 := L149.paid State.av162
theorem n0477 : PieceTen.Good Runs10.All.table ⟨163840,256,631808,632192,249984,250112,80,81⟩ State.av162 54060858 := L150.paid State.av162
theorem n0478 : PieceTen.Good Runs10.All.table ⟨163840,256,632192,632320,249984,250112,80,81⟩ State.av162 54060858 := L151.paid State.av162
theorem n0476 : PieceTen.Good Runs10.All.table ⟨40960,256,157952,158080,62496,62528,80,81⟩ State.av162 54060858 := PieceTen.cutX 4 (by decide) 632192 n0477 n0478
theorem n0474 : PieceTen.Good Runs10.All.table ⟨20480,256,78976,79040,31232,31264,80,81⟩ State.av162 54060858 := PieceTen.cutY 2 (by decide) 62496 n0475 n0476
theorem n0473 : PieceTen.Good Runs10.All.table ⟨20480,256,78976,79040,31232,31264,80,81⟩ State.av161 53938396 := PieceTen.fee F162.valid n0474
theorem n0480 : PieceTen.Good Runs10.All.table ⟨40960,256,157952,158016,62528,62592,80,81⟩ State.av161 53938396 := L152.paid State.av161
theorem n0483 : PieceTen.Good Runs10.All.table ⟨81920,512,316032,316096,125056,125184,160,161⟩ State.av161 53938396 := L153.paid State.av161
theorem n0484 : PieceTen.Good Runs10.All.table ⟨81920,512,316096,316160,125056,125184,160,161⟩ State.av161 53938396 := L154.paid State.av161
theorem n0482 : PieceTen.Good Runs10.All.table ⟨40960,512,158016,158080,62528,62592,160,161⟩ State.av161 53938396 := PieceTen.cutX 2 (by decide) 316096 n0483 n0484
theorem n0485 : PieceTen.Good Runs10.All.table ⟨40960,512,158016,158080,62528,62592,161,162⟩ State.av161 53938396 := L155.paid State.av161
theorem n0481 : PieceTen.Good Runs10.All.table ⟨40960,256,158016,158080,62528,62592,80,81⟩ State.av161 53938396 := PieceTen.cutT 2 (by decide) 161 n0482 n0485
theorem n0479 : PieceTen.Good Runs10.All.table ⟨20480,256,78976,79040,31264,31296,80,81⟩ State.av161 53938396 := PieceTen.cutX 2 (by decide) 158016 n0480 n0481
theorem n0472 : PieceTen.Good Runs10.All.table ⟨10240,256,39488,39520,15616,15648,80,81⟩ State.av161 53938396 := PieceTen.cutY 2 (by decide) 31264 n0473 n0479
theorem n0488 : PieceTen.Good Runs10.All.table ⟨20480,256,79040,79104,31232,31264,80,81⟩ State.av163 54060858 := L156.paid State.av163
theorem n0489 : PieceTen.Good Runs10.All.table ⟨20480,256,79040,79104,31264,31296,80,81⟩ State.av163 54060858 := L157.paid State.av163
theorem n0487 : PieceTen.Good Runs10.All.table ⟨10240,256,39520,39552,15616,15648,80,81⟩ State.av163 54060858 := PieceTen.cutY 2 (by decide) 31264 n0488 n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨10240,256,39520,39552,15616,15648,80,81⟩ State.av161 53938396 := PieceTen.fee F163.valid n0487
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,256,19744,19776,7808,7824,80,81⟩ State.av161 53938396 := PieceTen.cutX 2 (by decide) 39520 n0472 n0486
theorem n0494 : PieceTen.Good Runs10.All.table ⟨81920,2048,315904,316160,124928,125152,648,649⟩ State.av164 54060858 := L158.paid State.av164
theorem n0493 : PieceTen.Good Runs10.All.table ⟨81920,2048,315904,316160,124928,125152,648,649⟩ State.av161 53938396 := PieceTen.fee F164.valid n0494
theorem n0495 : PieceTen.Good Runs10.All.table ⟨81920,2048,315904,316160,125152,125184,648,649⟩ State.av161 53938396 := L159.paid State.av161
theorem n0492 : PieceTen.Good Runs10.All.table ⟨10240,2048,39488,39520,15616,15648,648,649⟩ State.av161 53938396 := PieceTen.cutY 8 (by decide) 125152 n0493 n0495
theorem n0497 : PieceTen.Good Runs10.All.table ⟨10240,2048,39520,39552,15616,15648,648,649⟩ State.av165 54060858 := L160.paid State.av165
theorem n0496 : PieceTen.Good Runs10.All.table ⟨10240,2048,39520,39552,15616,15648,648,649⟩ State.av161 53938396 := PieceTen.fee F165.valid n0497
theorem n0491 : PieceTen.Good Runs10.All.table ⟨5120,2048,19744,19776,7808,7824,648,649⟩ State.av161 53938396 := PieceTen.cutX 2 (by decide) 39520 n0492 n0496
theorem n0498 : PieceTen.Good Runs10.All.table ⟨5120,2048,19744,19776,7808,7824,649,656⟩ State.av161 53938396 := L161.paid State.av161
theorem n0490 : PieceTen.Good Runs10.All.table ⟨5120,256,19744,19776,7808,7824,81,82⟩ State.av161 53938396 := PieceTen.cutT 8 (by decide) 649 n0491 n0498
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,128,19744,19776,7808,7824,40,41⟩ State.av161 53938396 := PieceTen.cutT 2 (by decide) 81 n0471 n0490
theorem n0499 : PieceTen.Good Runs10.All.table ⟨5120,128,19744,19776,7808,7824,41,42⟩ State.av161 53938396 := L162.paid State.av161
theorem n0469 : PieceTen.Good Runs10.All.table ⟨5120,64,19744,19776,7808,7824,20,21⟩ State.av161 53938396 := PieceTen.cutT 2 (by decide) 41 n0470 n0499
theorem n0468 : PieceTen.Good Runs10.All.table ⟨5120,64,19744,19776,7808,7824,20,21⟩ State.av160 53375010 := PieceTen.fee F161.valid n0469
theorem n0502 : PieceTen.Good Runs10.All.table ⟨5120,128,19744,19776,7824,7840,40,41⟩ State.av166 53938396 := L163.paid State.av166
theorem n0501 : PieceTen.Good Runs10.All.table ⟨5120,128,19744,19776,7824,7840,40,41⟩ State.av160 53375010 := PieceTen.fee F166.valid n0502
theorem n0503 : PieceTen.Good Runs10.All.table ⟨5120,128,19744,19776,7824,7840,41,42⟩ State.av160 53375010 := L164.paid State.av160
theorem n0500 : PieceTen.Good Runs10.All.table ⟨5120,64,19744,19776,7824,7840,20,21⟩ State.av160 53375010 := PieceTen.cutT 2 (by decide) 41 n0501 n0503
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,64,9872,9888,3904,3920,20,21⟩ State.av160 53375010 := PieceTen.cutY 2 (by decide) 7824 n0468 n0500
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,64,9872,9888,3904,3920,20,21⟩ State.av154 52930150 := PieceTen.fee F160.valid n0467
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,64,4928,4944,1952,1960,20,21⟩ State.av154 52930150 := PieceTen.cutX 2 (by decide) 9872 n0448 n0466
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,64,4928,4944,1952,1960,20,21⟩ State.av153 51426376 := PieceTen.fee F154.valid n0447
theorem n0507 : PieceTen.Good Runs10.All.table ⟨2560,64,9888,9904,3904,3920,20,21⟩ State.av168 53066966 := L165.paid State.av168
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,64,9888,9904,3904,3920,20,21⟩ State.av167 51867824 := PieceTen.fee F168.valid n0507
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,64,9904,9920,3904,3920,20,21⟩ State.av167 51867824 := L166.paid State.av167
theorem n0505 : PieceTen.Good Runs10.All.table ⟨1280,64,4944,4960,1952,1960,20,21⟩ State.av167 51867824 := PieceTen.cutX 2 (by decide) 9904 n0506 n0508
theorem n0504 : PieceTen.Good Runs10.All.table ⟨1280,64,4944,4960,1952,1960,20,21⟩ State.av153 51426376 := PieceTen.fee F167.valid n0505
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2480,976,980,20,21⟩ State.av153 51426376 := PieceTen.cutX 2 (by decide) 4944 n0446 n0504
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2480,976,980,20,21⟩ State.av152 49419208 := PieceTen.fee F153.valid n0445
theorem n0514 : PieceTen.Good Runs10.All.table ⟨5120,64,19712,19744,7840,7856,20,21⟩ State.av171 52791604 := L167.paid State.av171
theorem n0513 : PieceTen.Good Runs10.All.table ⟨5120,64,19712,19744,7840,7856,20,21⟩ State.av170 51237324 := PieceTen.fee F171.valid n0514
theorem n0515 : PieceTen.Good Runs10.All.table ⟨5120,64,19744,19840,7840,7856,20,21⟩ State.av170 51237324 := L168.paid State.av170
theorem n0512 : PieceTen.Good Runs10.All.table ⟨1280,64,4928,4960,1960,1964,20,21⟩ State.av170 51237324 := PieceTen.cutX 4 (by decide) 19744 n0513 n0515
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,64,4928,4960,1960,1964,20,21⟩ State.av169 50081754 := PieceTen.fee F170.valid n0512
theorem n0516 : PieceTen.Good Runs10.All.table ⟨1280,64,4928,4960,1964,1968,20,21⟩ State.av169 50081754 := L169.paid State.av169
theorem n0510 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2480,980,984,20,21⟩ State.av169 50081754 := PieceTen.cutY 2 (by decide) 1964 n0511 n0516
theorem n0509 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2480,980,984,20,21⟩ State.av152 49419208 := PieceTen.fee F169.valid n0510
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,488,492,20,21⟩ State.av152 49419208 := PieceTen.cutY 2 (by decide) 980 n0444 n0509
theorem n0442 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,488,492,20,21⟩ State.av151 48689094 := PieceTen.fee F152.valid n0443
theorem n0528 : PieceTen.Good Runs10.All.table ⟨5120,4096,19712,19776,7808,7816,1344,1345⟩ State.av176 52929188 := L170.paid State.av176
theorem n0527 : PieceTen.Good Runs10.All.table ⟨5120,4096,19712,19776,7808,7816,1344,1345⟩ State.av175 52365802 := PieceTen.fee F176.valid n0528
theorem n0529 : PieceTen.Good Runs10.All.table ⟨5120,4096,19776,19840,7808,7816,1344,1345⟩ State.av175 52365802 := L171.paid State.av175
theorem n0526 : PieceTen.Good Runs10.All.table ⟨2560,4096,9856,9920,3904,3908,1344,1345⟩ State.av175 52365802 := PieceTen.cutX 2 (by decide) 19776 n0527 n0529
theorem n0530 : PieceTen.Good Runs10.All.table ⟨2560,4096,9856,9920,3908,3920,1344,1345⟩ State.av175 52365802 := L172.paid State.av175
theorem n0525 : PieceTen.Good Runs10.All.table ⟨640,4096,2464,2480,976,980,1344,1345⟩ State.av175 52365802 := PieceTen.cutY 4 (by decide) 3908 n0526 n0530
theorem n0531 : PieceTen.Good Runs10.All.table ⟨640,4096,2464,2480,976,980,1345,1348⟩ State.av175 52365802 := L173.paid State.av175
theorem n0524 : PieceTen.Good Runs10.All.table ⟨640,1024,2464,2480,976,980,336,337⟩ State.av175 52365802 := PieceTen.cutT 4 (by decide) 1345 n0525 n0531
theorem n0523 : PieceTen.Good Runs10.All.table ⟨640,1024,2464,2480,976,980,336,337⟩ State.av174 52225738 := PieceTen.fee F175.valid n0524
theorem n0532 : PieceTen.Good Runs10.All.table ⟨640,1024,2464,2480,976,980,337,344⟩ State.av174 52225738 := L174.paid State.av174
theorem n0522 : PieceTen.Good Runs10.All.table ⟨640,128,2464,2480,976,980,42,43⟩ State.av174 52225738 := PieceTen.cutT 8 (by decide) 337 n0523 n0532
theorem n0521 : PieceTen.Good Runs10.All.table ⟨640,128,2464,2480,976,980,42,43⟩ State.av173 49777122 := PieceTen.fee F174.valid n0522
theorem n0536 : PieceTen.Good Runs10.All.table ⟨1280,128,4928,4944,1960,1968,42,43⟩ State.av178 52024742 := L175.paid State.av178
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,128,4928,4944,1960,1968,42,43⟩ State.av177 50934870 := PieceTen.fee F178.valid n0536
theorem n0537 : PieceTen.Good Runs10.All.table ⟨1280,128,4944,4960,1960,1968,42,43⟩ State.av177 50934870 := L176.paid State.av177
theorem n0534 : PieceTen.Good Runs10.All.table ⟨640,128,2464,2480,980,984,42,43⟩ State.av177 50934870 := PieceTen.cutX 2 (by decide) 4944 n0535 n0537
theorem n0533 : PieceTen.Good Runs10.All.table ⟨640,128,2464,2480,980,984,42,43⟩ State.av173 49777122 := PieceTen.fee F177.valid n0534
theorem n0520 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1240,488,492,42,43⟩ State.av173 49777122 := PieceTen.cutY 2 (by decide) 980 n0521 n0533
theorem n0519 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1240,488,492,42,43⟩ State.av172 49154462 := PieceTen.fee F173.valid n0520
theorem n0539 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1240,488,492,43,44⟩ State.av179 49777122 := L177.paid State.av179
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1240,488,492,43,44⟩ State.av172 49154462 := PieceTen.fee F179.valid n0539
theorem n0518 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,488,492,21,22⟩ State.av172 49154462 := PieceTen.cutT 2 (by decide) 43 n0519 n0538
theorem n0517 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,488,492,21,22⟩ State.av151 48689094 := PieceTen.fee F172.valid n0518
theorem n0441 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,488,492,10,11⟩ State.av151 48689094 := PieceTen.cutT 2 (by decide) 21 n0442 n0517
theorem n0440 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,488,492,10,11⟩ State.av150 47769996 := PieceTen.fee F151.valid n0441
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,488,492,11,12⟩ State.av150 47769996 := L178.paid State.av150
theorem n0439 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,488,492,5,6⟩ State.av150 47769996 := PieceTen.cutT 2 (by decide) 11 n0440 n0540
theorem n0438 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,488,492,5,6⟩ State.av149 45404756 := PieceTen.fee F150.valid n0439
theorem n0543 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,492,496,10,11⟩ State.av180 46259054 := L179.paid State.av180
theorem n0544 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,492,496,11,12⟩ State.av180 46259054 := L180.paid State.av180
theorem n0542 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,492,496,5,6⟩ State.av180 46259054 := PieceTen.cutT 2 (by decide) 11 n0543 n0544
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,492,496,5,6⟩ State.av149 45404756 := PieceTen.fee F180.valid n0542
theorem n0437 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,244,248,5,6⟩ State.av149 45404756 := PieceTen.cutY 2 (by decide) 492 n0438 n0541
theorem n0436 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,244,248,5,6⟩ State.av148 45308004 := PieceTen.fee F149.valid n0437
theorem n0547 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,488,492,5,6⟩ State.av181 49189952 := L181.paid State.av181
theorem n0546 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,488,492,5,6⟩ State.av148 45308004 := PieceTen.fee F181.valid n0547
theorem n0549 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,492,496,10,11⟩ State.av148 45308004 := L182.paid State.av148
theorem n0550 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,492,496,11,12⟩ State.av148 45308004 := L183.paid State.av148
theorem n0548 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,492,496,5,6⟩ State.av148 45308004 := PieceTen.cutT 2 (by decide) 11 n0549 n0550
theorem n0545 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,244,248,5,6⟩ State.av148 45308004 := PieceTen.cutY 2 (by decide) 492 n0546 n0548
theorem n0435 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,122,124,5,6⟩ State.av148 45308004 := PieceTen.cutX 2 (by decide) 620 n0436 n0545
theorem n0434 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,122,124,5,6⟩ State.av118 44461442 := PieceTen.fee F148.valid n0435
theorem n0341 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,122,124,2,3⟩ State.av118 44461442 := PieceTen.cutT 2 (by decide) 5 n0342 n0434
theorem n0340 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,122,124,2,3⟩ State.av042 40232010 := PieceTen.fee F118.valid n0341
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,60,62,2,3⟩ State.av042 40232010 := PieceTen.cutY 2 (by decide) 122 n0114 n0340
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,60,62,2,3⟩ State.av002 37946582 := PieceTen.fee F042.valid n0113
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,30,31,2,3⟩ State.av002 37946582 := PieceTen.cutX 2 (by decide) 154 n0006 n0112
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,30,31,2,3⟩ State.av001 36813162 := PieceTen.fee F002.valid n0005
theorem n0558 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,248,250,8,9⟩ State.av184 45222020 := L184.paid State.av184
theorem n0559 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,248,250,9,10⟩ State.av184 45222020 := L185.paid State.av184
theorem n0557 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,248,250,4,5⟩ State.av184 45222020 := PieceTen.cutT 2 (by decide) 9 n0558 n0559
theorem n0561 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,250,256,4,5⟩ State.av185 45686470 := L186.paid State.av185
theorem n0560 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,250,256,4,5⟩ State.av184 45222020 := PieceTen.fee F185.valid n0561
theorem n0556 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,62,64,4,5⟩ State.av184 45222020 := PieceTen.cutY 4 (by decide) 250 n0557 n0560
theorem n0555 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,62,64,4,5⟩ State.av183 44368248 := PieceTen.fee F184.valid n0556
theorem n0566 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,248,252,5,6⟩ State.av187 46895452 := L187.paid State.av187
theorem n0569 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,248,252,10,11⟩ State.av188 47349508 := L188.paid State.av188
theorem n0570 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,248,252,11,12⟩ State.av188 47349508 := L189.paid State.av188
theorem n0568 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,248,252,5,6⟩ State.av188 47349508 := PieceTen.cutT 2 (by decide) 11 n0569 n0570
theorem n0567 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,248,252,5,6⟩ State.av187 46895452 := PieceTen.fee F188.valid n0568
theorem n0565 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,124,126,5,6⟩ State.av187 46895452 := PieceTen.cutX 2 (by decide) 612 n0566 n0567
theorem n0564 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,124,126,5,6⟩ State.av186 45733020 := PieceTen.fee F187.valid n0565
theorem n0571 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,126,128,5,6⟩ State.av186 45733020 := L190.paid State.av186
theorem n0563 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,62,64,5,6⟩ State.av186 45733020 := PieceTen.cutY 2 (by decide) 126 n0564 n0571
theorem n0562 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,62,64,5,6⟩ State.av183 44368248 := PieceTen.fee F186.valid n0563
theorem n0554 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,62,64,2,3⟩ State.av183 44368248 := PieceTen.cutT 2 (by decide) 5 n0555 n0562
theorem n0553 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,62,64,2,3⟩ State.av182 43705702 := PieceTen.fee F183.valid n0554
theorem n0575 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,124,128,8,9⟩ State.av182 43705702 := L191.paid State.av182
theorem n0576 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,124,128,9,10⟩ State.av182 43705702 := L192.paid State.av182
theorem n0574 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,124,128,4,5⟩ State.av182 43705702 := PieceTen.cutT 2 (by decide) 9 n0575 n0576
theorem n0577 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,124,128,4,5⟩ State.av182 43705702 := L193.paid State.av182
theorem n0573 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,62,64,4,5⟩ State.av182 43705702 := PieceTen.cutX 2 (by decide) 310 n0574 n0577
theorem n0578 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,62,64,5,6⟩ State.av182 43705702 := L194.paid State.av182
theorem n0572 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,62,64,2,3⟩ State.av182 43705702 := PieceTen.cutT 2 (by decide) 5 n0573 n0578
theorem n0552 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,31,32,2,3⟩ State.av182 43705702 := PieceTen.cutX 2 (by decide) 154 n0553 n0572
theorem n0551 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,31,32,2,3⟩ State.av001 36813162 := PieceTen.fee F182.valid n0552
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,15,16,2,3⟩ State.av001 36813162 := PieceTen.cutY 2 (by decide) 31 n0004 n0551
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,15,16,2,3⟩ State.av000 34892306 := PieceTen.fee F001.valid n0003
theorem n0591 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,240,244,12,13⟩ State.av194 44760634 := L195.paid State.av194
theorem n0592 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,240,244,13,14⟩ State.av194 44760634 := L196.paid State.av194
theorem n0590 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,240,244,6,7⟩ State.av194 44760634 := PieceTen.cutT 2 (by decide) 13 n0591 n0592
theorem n0589 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,240,244,6,7⟩ State.av193 43363266 := PieceTen.fee F194.valid n0590
theorem n0598 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1228,480,488,12,13⟩ State.av197 49848974 := L197.paid State.av197
theorem n0597 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1228,480,488,12,13⟩ State.av196 48195716 := PieceTen.fee F197.valid n0598
theorem n0600 : PieceTen.Good Runs10.All.table ⟨320,32,1228,1232,480,488,12,13⟩ State.av198 49418924 := L198.paid State.av198
theorem n0599 : PieceTen.Good Runs10.All.table ⟨320,32,1228,1232,480,488,12,13⟩ State.av196 48195716 := PieceTen.fee F198.valid n0600
theorem n0596 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,240,244,12,13⟩ State.av196 48195716 := PieceTen.cutX 2 (by decide) 1228 n0597 n0599
theorem n0595 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,240,244,12,13⟩ State.av195 45866956 := PieceTen.fee F196.valid n0596
theorem n0602 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,240,244,13,14⟩ State.av199 47707888 := L199.paid State.av199
theorem n0601 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,240,244,13,14⟩ State.av195 45866956 := PieceTen.fee F199.valid n0602
theorem n0594 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,240,244,6,7⟩ State.av195 45866956 := PieceTen.cutT 2 (by decide) 13 n0595 n0601
theorem n0593 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,240,244,6,7⟩ State.av193 43363266 := PieceTen.fee F195.valid n0594
theorem n0588 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,120,122,6,7⟩ State.av193 43363266 := PieceTen.cutX 2 (by decide) 612 n0589 n0593
theorem n0587 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,120,122,6,7⟩ State.av192 40686994 := PieceTen.fee F193.valid n0588
theorem n0605 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,240,244,7,8⟩ State.av200 44521872 := L200.paid State.av200
theorem n0607 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,240,244,7,8⟩ State.av201 45570996 := L201.paid State.av201
theorem n0606 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,240,244,7,8⟩ State.av200 44521872 := PieceTen.fee F201.valid n0607
theorem n0604 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,120,122,7,8⟩ State.av200 44521872 := PieceTen.cutX 2 (by decide) 612 n0605 n0606
theorem n0603 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,120,122,7,8⟩ State.av192 40686994 := PieceTen.fee F200.valid n0604
theorem n0586 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,120,122,3,4⟩ State.av192 40686994 := PieceTen.cutT 2 (by decide) 7 n0587 n0603
theorem n0585 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,120,122,3,4⟩ State.av191 39476290 := PieceTen.fee F192.valid n0586
theorem n0614 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,488,492,6,7⟩ State.av204 45906370 := L202.paid State.av204
theorem n0616 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,492,496,12,13⟩ State.av204 45906370 := L203.paid State.av204
theorem n0617 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,492,496,13,14⟩ State.av204 45906370 := L204.paid State.av204
theorem n0615 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,492,496,6,7⟩ State.av204 45906370 := PieceTen.cutT 2 (by decide) 13 n0616 n0617
theorem n0613 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,244,248,6,7⟩ State.av204 45906370 := PieceTen.cutY 2 (by decide) 492 n0614 n0615
theorem n0612 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,244,248,6,7⟩ State.av203 44793780 := PieceTen.fee F204.valid n0613
theorem n0626 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2456,976,984,24,25⟩ State.av208 49038952 := L205.paid State.av208
theorem n0627 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2456,984,992,24,25⟩ State.av208 49038952 := L206.paid State.av208
theorem n0625 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1228,488,496,24,25⟩ State.av208 49038952 := PieceTen.cutY 2 (by decide) 984 n0626 n0627
theorem n0624 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1228,488,496,24,25⟩ State.av207 47755322 := PieceTen.fee F208.valid n0625
theorem n0628 : PieceTen.Good Runs10.All.table ⟨320,64,1228,1232,488,496,24,25⟩ State.av207 47755322 := L207.paid State.av207
theorem n0623 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,244,248,24,25⟩ State.av207 47755322 := PieceTen.cutX 2 (by decide) 1228 n0624 n0628
theorem n0622 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,244,248,24,25⟩ State.av206 47275314 := PieceTen.fee F207.valid n0623
theorem n0630 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,244,248,25,26⟩ State.av209 47545532 := L208.paid State.av209
theorem n0629 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,244,248,25,26⟩ State.av206 47275314 := PieceTen.fee F209.valid n0630
theorem n0621 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,244,248,12,13⟩ State.av206 47275314 := PieceTen.cutT 2 (by decide) 25 n0622 n0629
theorem n0620 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,244,248,12,13⟩ State.av205 45488190 := PieceTen.fee F206.valid n0621
theorem n0631 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,244,248,13,14⟩ State.av205 45488190 := L209.paid State.av205
theorem n0619 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,244,248,6,7⟩ State.av205 45488190 := PieceTen.cutT 2 (by decide) 13 n0620 n0631
theorem n0618 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,244,248,6,7⟩ State.av203 44793780 := PieceTen.fee F205.valid n0619
theorem n0611 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,122,124,6,7⟩ State.av203 44793780 := PieceTen.cutX 2 (by decide) 612 n0612 n0618
theorem n0610 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,122,124,6,7⟩ State.av202 42455134 := PieceTen.fee F203.valid n0611
theorem n0632 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,122,124,7,8⟩ State.av202 42455134 := L210.paid State.av202
theorem n0609 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,122,124,3,4⟩ State.av202 42455134 := PieceTen.cutT 2 (by decide) 7 n0610 n0632
theorem n0608 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,122,124,3,4⟩ State.av191 39476290 := PieceTen.fee F202.valid n0609
theorem n0584 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,60,62,3,4⟩ State.av191 39476290 := PieceTen.cutY 2 (by decide) 122 n0585 n0608
theorem n0583 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,60,62,3,4⟩ State.av190 36744708 := PieceTen.fee F191.valid n0584
theorem n0640 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,240,244,12,13⟩ State.av212 46035408 := L211.paid State.av212
theorem n0641 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,240,244,13,14⟩ State.av212 46035408 := L212.paid State.av212
theorem n0639 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,240,244,6,7⟩ State.av212 46035408 := PieceTen.cutT 2 (by decide) 13 n0640 n0641
theorem n0643 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,240,244,6,7⟩ State.av213 47661616 := L213.paid State.av213
theorem n0642 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,240,244,6,7⟩ State.av212 46035408 := PieceTen.fee F213.valid n0643
theorem n0638 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,6,7⟩ State.av212 46035408 := PieceTen.cutX 2 (by decide) 620 n0639 n0642
theorem n0637 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,6,7⟩ State.av211 40266546 := PieceTen.fee F212.valid n0638
theorem n0647 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,122,124,24,25⟩ State.av214 45347180 := L214.paid State.av214
theorem n0648 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,122,124,25,26⟩ State.av214 45347180 := L215.paid State.av214
theorem n0646 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,122,124,12,13⟩ State.av214 45347180 := PieceTen.cutT 2 (by decide) 25 n0647 n0648
theorem n0649 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,122,124,13,14⟩ State.av214 45347180 := L216.paid State.av214
theorem n0645 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,122,124,6,7⟩ State.av214 45347180 := PieceTen.cutT 2 (by decide) 13 n0646 n0649
theorem n0644 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,122,124,6,7⟩ State.av211 40266546 := PieceTen.fee F214.valid n0645
theorem n0636 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,60,62,6,7⟩ State.av211 40266546 := PieceTen.cutY 2 (by decide) 122 n0637 n0644
theorem n0635 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,60,62,6,7⟩ State.av210 37623816 := PieceTen.fee F211.valid n0636
theorem n0654 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,120,124,14,15⟩ State.av216 43024086 := L217.paid State.av216
theorem n0656 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,120,124,15,16⟩ State.av217 45653254 := L218.paid State.av217
theorem n0655 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,120,124,15,16⟩ State.av216 43024086 := PieceTen.fee F217.valid n0656
theorem n0653 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,120,124,7,8⟩ State.av216 43024086 := PieceTen.cutT 2 (by decide) 15 n0654 n0655
theorem n0652 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,120,124,7,8⟩ State.av215 41816506 := PieceTen.fee F216.valid n0653
theorem n0665 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,480,484,28,29⟩ State.av221 50668430 := L219.paid State.av221
theorem n0667 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,480,484,29,30⟩ State.av222 51903126 := L220.paid State.av222
theorem n0666 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,480,484,29,30⟩ State.av221 50668430 := PieceTen.fee F222.valid n0667
theorem n0664 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,480,484,14,15⟩ State.av221 50668430 := PieceTen.cutT 2 (by decide) 29 n0665 n0666
theorem n0663 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,480,484,14,15⟩ State.av220 49584252 := PieceTen.fee F221.valid n0664
theorem n0670 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,960,968,15,16⟩ State.av223 51418948 := L221.paid State.av223
theorem n0673 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,960,968,30,31⟩ State.av224 52996156 := L222.paid State.av224
theorem n0674 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,960,968,31,32⟩ State.av224 52996156 := L223.paid State.av224
theorem n0672 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,960,968,15,16⟩ State.av224 52996156 := PieceTen.cutT 2 (by decide) 31 n0673 n0674
theorem n0671 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,960,968,15,16⟩ State.av223 51418948 := PieceTen.fee F224.valid n0672
theorem n0669 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,480,484,15,16⟩ State.av223 51418948 := PieceTen.cutX 2 (by decide) 2488 n0670 n0671
theorem n0668 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,480,484,15,16⟩ State.av220 49584252 := PieceTen.fee F223.valid n0669
theorem n0662 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,480,484,7,8⟩ State.av220 49584252 := PieceTen.cutT 2 (by decide) 15 n0663 n0668
theorem n0661 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,480,484,7,8⟩ State.av219 48729286 := PieceTen.fee F220.valid n0662
theorem n0677 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,484,488,14,15⟩ State.av225 50416874 := L224.paid State.av225
theorem n0678 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,484,488,15,16⟩ State.av225 50416874 := L225.paid State.av225
theorem n0676 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,484,488,7,8⟩ State.av225 50416874 := PieceTen.cutT 2 (by decide) 15 n0677 n0678
theorem n0675 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,484,488,7,8⟩ State.av219 48729286 := PieceTen.fee F225.valid n0676
theorem n0660 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,240,244,7,8⟩ State.av219 48729286 := PieceTen.cutY 2 (by decide) 484 n0661 n0675
theorem n0659 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,240,244,7,8⟩ State.av218 46365566 := PieceTen.fee F219.valid n0660
theorem n0680 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,244,248,7,8⟩ State.av226 46924430 := L226.paid State.av226
theorem n0679 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,244,248,7,8⟩ State.av218 46365566 := PieceTen.fee F226.valid n0680
theorem n0658 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,120,124,7,8⟩ State.av218 46365566 := PieceTen.cutY 2 (by decide) 244 n0659 n0679
theorem n0657 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,120,124,7,8⟩ State.av215 41816506 := PieceTen.fee F218.valid n0658
theorem n0651 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,60,62,7,8⟩ State.av215 41816506 := PieceTen.cutX 2 (by decide) 310 n0652 n0657
theorem n0650 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,60,62,7,8⟩ State.av210 37623816 := PieceTen.fee F215.valid n0651
theorem n0634 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,60,62,3,4⟩ State.av210 37623816 := PieceTen.cutT 2 (by decide) 7 n0635 n0650
theorem n0633 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,60,62,3,4⟩ State.av190 36744708 := PieceTen.fee F210.valid n0634
theorem n0582 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,30,31,3,4⟩ State.av190 36744708 := PieceTen.cutX 2 (by decide) 154 n0583 n0633
theorem n0581 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,30,31,3,4⟩ State.av189 36044150 := PieceTen.fee F190.valid n0582
theorem n0691 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2440,992,1000,12,13⟩ State.av230 45967426 := L227.paid State.av230
theorem n0692 : PieceTen.Good Runs10.All.table ⟨640,32,2440,2448,992,1000,12,13⟩ State.av230 45967426 := L228.paid State.av230
theorem n0690 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,496,500,12,13⟩ State.av230 45967426 := PieceTen.cutX 2 (by decide) 2440 n0691 n0692
theorem n0693 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,496,500,13,14⟩ State.av230 45967426 := L229.paid State.av230
theorem n0689 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,496,500,6,7⟩ State.av230 45967426 := PieceTen.cutT 2 (by decide) 13 n0690 n0693
theorem n0688 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,496,500,6,7⟩ State.av229 45377852 := PieceTen.fee F230.valid n0689
theorem n0694 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,500,512,6,7⟩ State.av229 45377852 := L230.paid State.av229
theorem n0687 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,124,128,6,7⟩ State.av229 45377852 := PieceTen.cutY 4 (by decide) 500 n0688 n0694
theorem n0695 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,124,128,6,7⟩ State.av229 45377852 := L231.paid State.av229
theorem n0686 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,62,64,6,7⟩ State.av229 45377852 := PieceTen.cutX 2 (by decide) 306 n0687 n0695
theorem n0685 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,62,64,6,7⟩ State.av228 43168756 := PieceTen.fee F229.valid n0686
theorem n0697 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,62,64,14,15⟩ State.av228 43168756 := L232.paid State.av228
theorem n0698 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,62,64,15,16⟩ State.av228 43168756 := L233.paid State.av228
theorem n0696 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,62,64,7,8⟩ State.av228 43168756 := PieceTen.cutT 2 (by decide) 15 n0697 n0698
theorem n0684 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,62,64,3,4⟩ State.av228 43168756 := PieceTen.cutT 2 (by decide) 7 n0685 n0696
theorem n0683 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,62,64,3,4⟩ State.av227 42112060 := PieceTen.fee F228.valid n0684
theorem n0700 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,62,64,6,7⟩ State.av227 42112060 := L234.paid State.av227
theorem n0701 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,62,64,7,8⟩ State.av227 42112060 := L235.paid State.av227
theorem n0699 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,62,64,3,4⟩ State.av227 42112060 := PieceTen.cutT 2 (by decide) 7 n0700 n0701
theorem n0682 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,31,32,3,4⟩ State.av227 42112060 := PieceTen.cutX 2 (by decide) 154 n0683 n0699
theorem n0681 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,31,32,3,4⟩ State.av189 36044150 := PieceTen.fee F227.valid n0682
theorem n0580 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,15,16,3,4⟩ State.av189 36044150 := PieceTen.cutY 2 (by decide) 31 n0581 n0681
theorem n0579 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,15,16,3,4⟩ State.av000 34892306 := PieceTen.fee F189.valid n0580
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,15,16,1,2⟩ State.av000 34892306 := PieceTen.cutT 2 (by decide) 3 n0002 n0579
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_38_15_3
