import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_35_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,12,2,2,16,6,17,11,0,2,8,8,10,1,3,15,3,28,26,23,14,4,18,6,4,7,11,28,27,14,23,39,3,4,22,9,14,3,12,19,12,18,22,13,28,2,2,11,9,8,10,31,3,21,4,0,57,8,1,9,28,32,7,3,29,2,26,7,0,12,28,13,8,5,10,3,24,22,33]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,6,3,1,2,0,4,0,0,5,0,0,0,11,0,0,5,0,4,0,5,0,2,0,8,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,9,9,4,0,14,4,9,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,2,2,0,1,10,0,2,2,1,0,4,0,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [38,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,7]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [14,13,1,2,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,3,0,6,4,19,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [27,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [29]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [4,11,32]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [7,11,14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [37]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [8,35]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [9,5,1,9,0,13,3,4,2]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [1,2,6,1,15,2,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,3,8,10,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [26]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [17,8]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [4,22,0,5,1,2,3,3,2,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [48]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,0,19,0,25]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,0,13,24]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [18,0,0,17]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,2,0,9]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [17,16]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,8,13]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [1,32]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,2,14,26]
noncomputable def av031 := keep p031 av022
def p032 : List ℕ := [4,43]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [20,0,1,0,17]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10,7]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [3,2,0,13,2,2,0,17,2,3]
noncomputable def av035 := keep p035 av021
def p036 : List ℕ := [3,0,15,0,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [20]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [4,23,7,26]
noncomputable def av038 := keep p038 av020
def p039 : List ℕ := [4,0,19,16,12]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [23,0,17,2,9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [27,3,1,1,2,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,6,2,3,1,2,13,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [22,11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,3,12]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,0,23,2]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,19]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [10,2]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [3,0,14,2,0,0,13,2]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [3,28]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,11,2,10]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,6,14]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [25]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [14]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [23]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [25]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [1,9,8,12,5]
noncomputable def av058 := keep p058 av040
def p059 : List ℕ := [8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,5,4,1,7,2,4,0,5,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [18,2,3,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,1,1,10,2,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [20]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,7]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [13]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [16,1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [13]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [25,2]
noncomputable def av069 := keep p069 av061
def p070 : List ℕ := [9,7,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,0,7]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [4,8]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,2]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [0,7,1]
noncomputable def av079 := keep p079 av070
def p080 : List ℕ := [5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,7]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [14,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,0]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [15]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [12,2]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [15]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [12]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [4]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [15]
noncomputable def av092 := keep p092 av084
def p093 : List ℕ := [0,0]
noncomputable def av093 := keep p093 av080
def p094 : List ℕ := [5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,6]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [11]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [5]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [5,12]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [5]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [4,0]
noncomputable def av101 := keep p101 av093
def p102 : List ℕ := [6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,4]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [1,15]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [6]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [0]
noncomputable def av106 := keep p106 av079
def p107 : List ℕ := [7]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,4]
noncomputable def av108 := keep p108 av079
def p109 : List ℕ := [6]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,0]
noncomputable def av110 := keep p110 av069
def p111 : List ℕ := [1,7,7,0]
noncomputable def av111 := keep p111 av069
def p112 : List ℕ := [7,1,8,3,3,0,3]
noncomputable def av112 := keep p112 av060
def p113 : List ℕ := [0,4,3,5,0,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [13,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [17,1,5,6]
noncomputable def av116 := keep p116 av060
def p117 : List ℕ := [0,7,0,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [13,1,3,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [13,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,0]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [11]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [5]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [5]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [12]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [5]
noncomputable def av127 := keep p127 av118
def p128 : List ℕ := [5,7]
noncomputable def av128 := keep p128 av117
def p129 : List ℕ := [14,7]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,19]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [17,1,3]
noncomputable def av131 := keep p131 av116
def p132 : List ℕ := [2,0,29,4,2]
noncomputable def av132 := keep p132 av059
def p133 : List ℕ := [14,2,3,6]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [17,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [5,4,1,5,6,2,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [9,2,0,2]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [10,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1,13,0]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [9,7,0]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [9]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,13,1]
noncomputable def av144 := keep p144 av135
def p145 : List ℕ := [6,1,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [0,12]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [3]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [4]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [6]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [6]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [7,5]
noncomputable def av152 := keep p152 av147
def p153 : List ℕ := [1,15]
noncomputable def av153 := keep p153 av147
def p154 : List ℕ := [3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [7]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [6,0,5,0]
noncomputable def av156 := keep p156 av147
def p157 : List ℕ := [13]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [3]
noncomputable def av158 := keep p158 av146
def p159 : List ℕ := [13]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,2,3,0,6,0]
noncomputable def av160 := keep p160 av145
def p161 : List ℕ := [5]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [1,7]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [16]
noncomputable def av163 := keep p163 av144
def p164 : List ℕ := [12,7]
noncomputable def av164 := keep p164 av144
def p165 : List ℕ := [0,1,8,2,0,0,10,1]
noncomputable def av165 := keep p165 av134
def p166 : List ℕ := [14,4]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [3,5,9]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [3,2,2,9,1]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [1,1,3]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [7,9]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [11]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [22,4]
noncomputable def av172 := keep p172 av133
def p173 : List ℕ := [5,6,4,10]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [5,4,1,1,4,2,11]
noncomputable def av174 := keep p174 av132
def p175 : List ℕ := [15,6,0,6]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,6,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [12,6]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [5,2,3]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [12]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [15]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [8,0,1,5,0,2]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [14]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [4]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [4,5,0]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [0,1,1]
noncomputable def av186 := keep p186 av176
def p187 : List ℕ := [11,3,6]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [9,6]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [15]
noncomputable def av189 := keep p189 av175
def p190 : List ℕ := [17]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,1,9,0,0,13]
noncomputable def av191 := keep p191 av174
def p192 : List ℕ := [1,1,1,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [4,0,7]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [7,4,2,3]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [5]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [18]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [9,5,6]
noncomputable def av197 := keep p197 av192
def p198 : List ℕ := [12]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [17]
noncomputable def av199 := keep p199 av191
def p200 : List ℕ := [5,5,7,3]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [24,3,2,3]
noncomputable def av201 := keep p201 av058
def p202 : List ℕ := [7,5,1,7,5,4,4]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [2,0,13,13,3,2]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [29,3,3,5]
noncomputable def av204 := keep p204 av039
def p205 : List ℕ := [23,13]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [23,18,2]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [1,35]
noncomputable def av207 := keep p207 av204
def p208 : List ℕ := [7,19,18]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [2,15]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [32,3,3,3,2]
noncomputable def av210 := keep p210 av038
def p211 : List ℕ := [39]
noncomputable def av211 := keep p211 av210
end State
namespace L000
def region : Geom := ⟨80,32,280,282,368,372,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073324032),(1,8359936),(1,1098478782487),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,1097469001728),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17221174 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,280,282,368,372,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480672),(1,549740085506),(1,1073586176),(1,8359936),(1,1098478782487),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17221174 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,280,282,368,372,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,66060288),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549725405442),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,1056964608),(1,66060288),(1,548786929664),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17221174 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,560,564,744,748,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073029120),(1,8359936),(1,1098478782487),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16760548 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,560,564,748,752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,852675563357195),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16760548 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,280,282,372,376,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1012924416)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16760548 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,564,568,736,740,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18572308 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1128,1132,1480,1488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8126464),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1056964608),(1,66060288),(1,6595027140608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18098886 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1132,1136,1480,1488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8257536),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18098886 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,564,568,740,744,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8126464),(1,608174080)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18098886 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,564,568,736,740,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8261632),(1,1098478782487),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17516908 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,564,568,740,744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8257536),(1,341835776)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17516908 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,564,568,744,748,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16809310 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,564,568,744,748,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17495936 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,564,568,744,748,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,1647119958016),(1,2130706432),(1,140464758456837),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17021326 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,564,568,744,748,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,200294400),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8257536),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16086298 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,564,568,748,752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098474588183),(1,8355840),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14451178 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,564,568,736,740,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,2031616),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,8126464),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19713734 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,564,568,736,740,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483648),(1,2818048),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098439985175),(1,7864320),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20263264 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,564,568,740,744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,66060288),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072799744),(1,8359936),(1,1098478782487),(1,8126464),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17471484 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,282,284,372,376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,17172956672),(1,4290775232),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8257536),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15823750 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,568,570,736,744,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,1056964608),(1,66060288),(1,2196980629504),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19038408 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,568,570,736,744,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,7864320),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,1647224815616),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19038408 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,570,572,736,744,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015883),(1,1056964608),(1,66060288),(1,2747810185216),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18516196 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,568,572,736,740,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,267386880),(1,17172956672),(1,4290775264),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18634888 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,568,572,740,744,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098477733911),(1,8126464),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,1097469001728),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19099294 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1136,1144,1472,1484,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,7864320),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,109051904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17016300 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1136,1144,1484,1488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,133169152),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098474588183),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,92274688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16517204 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1136,1144,1484,1488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,200278016),(1,17172956672),(1,4287629504),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8126464),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16517204 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1136,1140,1488,1496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17534660 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1140,1144,1488,1496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,200278016),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015875),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,562677223522821),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17534660 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1140,1144,1488,1496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17534660 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,568,572,744,748,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,17172956672),(1,4286578912),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,1647119958016),(1,2130706432),(1,140464758456837),(1,109051904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15941380 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,568,572,748,752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643658),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15283224 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,286,288,368,372,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4286578880),(1,4290838592),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,547713187840),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16832366 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,286,288,372,376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16832366 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,572,576,736,740,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,3866624),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098473539607),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016897),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190466875392),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18875650 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,572,576,740,744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016896),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18875650 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,572,576,740,744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,133169152),(1,17172956672),(1,4286578880),(1,8585805824),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016898),(1,1023410176),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18875650 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,572,576,744,748,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,65536),(1,66060288),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016897),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17539762 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,572,576,748,752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015882),(1,1023410176),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16832366 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1136,1144,1472,1476,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19828686 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2272,2280,2944,2952,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21364148 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2280,2288,2944,2952,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21439490 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,9120,9144,11776,11808,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22181848 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,9144,9152,11776,11808,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22672216 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1136,1144,1476,1480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098477733911),(1,7864320),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19210938 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,572,576,736,740,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19485894 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,9152,9168,11776,11792,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22613112 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,9152,9168,11776,11792,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23100682 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,9168,9184,11776,11792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22610400 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,4592,4608,5888,5896,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21497050 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2288,2304,2948,2960,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8355840),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19922026 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,64,18176,18208,23552,23568,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073553408),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22627378 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,18208,18240,23552,23568,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22905442 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,128,36416,36448,47104,47136,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,536870912),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23457964 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,36448,36480,47104,47136,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23642260 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,36448,36480,47104,47136,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,2684354560),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23985056 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,9088,9120,11784,11792,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073029120),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22212824 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,18240,18272,23552,23568,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22596402 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,18272,18304,23552,23568,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23342832 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,18240,18272,23552,23568,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23448112 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,1024,36544,36576,47104,47136,228,231⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23573238 := PieceTen.leaf _ _ _ _ 1000000000 975793083 218695813 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,1024,73088,73152,94208,94240,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24039782 := PieceTen.leaf _ _ _ _ 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,1024,73088,73152,94240,94272,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23573238 := PieceTen.leaf _ _ _ _ 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,256,36576,36608,47104,47136,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24116672 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,256,72960,73024,94208,94240,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23933182 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,256,72960,73024,94208,94240,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,2684354560),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24255424 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40960,1024,146048,146176,188416,188448,232,235⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24061276 := PieceTen.leaf _ _ _ _ 1000000000 974973605 222320641 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨163840,1024,584192,584576,753664,753792,235,236⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24306950 := PieceTen.leaf _ _ _ _ 1000000000 974559344 224129614 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨163840,1024,584576,584704,753664,753792,235,236⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24550322 := PieceTen.leaf _ _ _ _ 1000000000 974559344 224129614 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨163840,512,584192,584576,753664,753792,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(80,2684354560),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24490140 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨655360,1024,2338304,2338432,3014656,3015168,236,237⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24795996 := PieceTen.leaf _ _ _ _ 1000000000 974351088 225033234 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨655360,1024,2338304,2338432,3014656,3015168,237,238⟩
noncomputable def hor := R19Ten.Physical.table [(80,2684354560),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24490140 := PieceTen.leaf _ _ _ _ 1000000000 974142084 225936274 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨655360,512,2338432,2338816,3014656,3015168,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(80,536870913),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24550322 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40960,512,146048,146176,188416,188448,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(80,2684355073),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24306950 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40960,128,146048,146176,188448,188480,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483648),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,874512384)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24061276 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,512,73088,73152,94208,94240,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24186402 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40960,512,146176,146304,188416,188448,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24550322 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨40960,512,146176,146304,188448,188480,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24186402 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨81920,512,292352,292608,376832,376864,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(80,1610612736),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834478 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨81920,512,292352,292608,376864,376896,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24471460 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨40960,512,146176,146304,188416,188448,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(80,2684355073),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24961026 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40960,256,146176,146304,188448,188480,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,516),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24471460 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40960,1024,146304,146432,188416,188448,232,235⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24729836 := PieceTen.leaf _ _ _ _ 1000000000 974973605 222320641 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40960,1024,146304,146432,188416,188448,235,236⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25092854 := PieceTen.leaf _ _ _ _ 1000000000 974559344 224129614 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40960,256,146304,146432,188416,188448,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589934592),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25243920 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨81920,256,292608,292736,376896,376960,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24391336 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨81920,256,292608,292736,376896,376960,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,4563403264),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24391336 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨81920,128,292736,292864,376896,376960,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,4563403264),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24729836 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,36480,36544,47120,47136,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23043708 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,256,36544,36608,47120,47136,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23532754 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,256,36480,36544,47120,47136,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23510252 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,256,36544,36608,47120,47136,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23999298 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,9120,9152,11784,11792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21844670 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,9120,9152,11784,11792,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22409298 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,2272,2288,2948,2952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095229243392),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20760620 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,9088,9104,11776,11792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,2952790528),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23457964 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,9104,9120,11776,11792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,2684354565),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23457964 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,4544,4560,5888,5896,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589934593),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072799744),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22998354 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,4544,4560,5896,5904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268435456),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073061888),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20964428 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,128,36480,36512,47104,47136,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,2684355073),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23671130 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,128,36512,36544,47104,47136,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,2684355073),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24040984 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20480,256,73088,73120,94208,94272,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,2684355073),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23982414 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20480,256,73120,73152,94208,94272,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,9395241472),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24471460 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,256,73152,73216,94208,94240,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,13421773312),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24765740 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20480,256,73152,73216,94240,94272,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,524288),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24186402 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,18272,18304,23552,23568,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,9127329792),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23697356 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,9120,9152,11784,11792,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22673854 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,9120,9152,11784,11792,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,524288),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23140398 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,9120,9136,11776,11792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,9126805508),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22799070 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,9136,9152,11776,11792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,9127329792),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22887220 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,4560,4576,5896,5904,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21453238 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,4560,4576,5896,5904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,805306372),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095229243392),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21453238 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,36608,36640,47104,47136,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24102966 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,256,36608,36640,47104,47136,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24479992 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,128,36640,36672,47104,47136,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25049276 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,256,18336,18368,23552,23568,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24461562 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,18336,18368,23552,23568,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24949132 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,9152,9184,11784,11792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22952832 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨81920,512,292864,292928,376832,376960,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24729836 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨81920,1024,292864,292928,376832,376960,234,235⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25068336 := PieceTen.leaf _ _ _ _ 1000000000 974766850 223225416 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨81920,1024,292864,292928,376832,376960,235,236⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25092854 := PieceTen.leaf _ _ _ _ 1000000000 974559344 224129614 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨81920,256,292928,292992,376832,376960,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25068336 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨40960,256,146496,146560,188416,188480,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25297228 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨40960,256,146432,146496,188416,188480,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,8858370048),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25582420 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨40960,256,146496,146560,188416,188480,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589934592),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25570600 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨20480,256,73280,73344,94208,94240,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25761634 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20480,256,73280,73344,94208,94240,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589934592),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26251200 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40960,128,146432,146560,188480,188512,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24392658 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨40960,128,146560,146688,188480,188512,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24958728 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨20480,128,73216,73344,94256,94272,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23926114 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,18336,18368,23552,23568,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25979806 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,18336,18368,23552,23568,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,8858370052),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26255864 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,128,18304,18336,23568,23584,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23288262 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,128,18336,18368,23568,23584,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23526502 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,4592,4608,5888,5896,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22714908 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,256,4592,4608,5888,5896,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23661740 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,18368,18432,23552,23560,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740352),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25231270 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,256,18368,18432,23552,23560,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,15837691904),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25810608 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,128,18368,18432,23560,23568,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24416346 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,9184,9216,11784,11792,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23356378 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,2288,2304,2948,2952,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19845708 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,2288,2304,2948,2952,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21140024 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,256,36608,36672,47104,47120,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,9395241472),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25230156 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,256,36608,36672,47120,47136,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24650818 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,18304,18336,23552,23568,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289156),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24234740 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,128,18336,18368,23552,23568,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289152),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8327168),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25962424 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,18304,18336,23568,23584,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23277822 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,256,18304,18336,23568,23584,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,268435968),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23744366 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,128,18336,18368,23568,23584,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,5100273668),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24421366 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,128,18304,18368,23552,23576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274813441),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8261632),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24661544 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,128,18304,18368,23576,23584,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589934593),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8290304),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23711294 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,4576,4592,5896,5904,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8323072),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22020380 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,4576,4592,5896,5904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483648),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22472362 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,9184,9216,11776,11784,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,11542724609),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25735774 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,256,9184,9216,11784,11792,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24048404 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,256,9184,9216,11784,11792,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289152),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24537970 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,9184,9216,11776,11784,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24059008 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,128,9184,9216,11784,11792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274813440),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24528522 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,256,4592,4608,5896,5904,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21927672 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,4592,4608,5896,5904,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,9395240960),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23087086 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,32,2272,2280,2952,2960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20142406 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,32,2280,2288,2952,2960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20142406 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,1144,1152,1476,1480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19468024 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,1144,1152,1476,1480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19468024 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,64,284,288,370,372,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,200278016),(1,17172956672),(1,4286578880),(1,4290773056),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8126464),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16539746 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨80,64,284,288,370,372,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,200278016),(1,17172956672),(1,4286578880),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15904848 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,32,568,572,740,744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,720896),(1,267386880),(1,17172956672),(1,4286578880),(1,4290838592),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2192580804608),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17623724 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,32,572,576,740,744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,720896),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16965228 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,32,568,576,744,746,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,66060288),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14176384 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,568,576,744,746,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,66060288),(1,17172956672),(1,4286578880),(1,8585740352),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098473539607),(1,8126464),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14176384 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,16,568,576,746,752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,17172956672),(1,4286578880),(1,8585805824),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098445228055),(1,8257536),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644675),(1,1023410176),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13778320 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L172
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10057162 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 10057162 11996594 = true) ∧ (PieceTen.feeOK ⟨40,8,140,141,184,188,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 11996594 16760548 = true) ∧ (PieceTen.feeOK ⟨80,8,280,282,368,372,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 16760548 17221174 = true) ∧ (PieceTen.feeOK ⟨40,8,141,142,184,188,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 11996594 12748134 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,184,188,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 12748134 14451178 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,368,372,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 14451178 17516908 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,368,372,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 17516908 17624714 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,736,740,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 17624714 18572308 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,740,744,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 17624714 18098886 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,744,748,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av005 14451178 15056472 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,744,748,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 15056472 16560282 = true) ∧ (PieceTen.feeOK ⟨160,64,564,568,744,748,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 16560282 16809310 = true) ∧ (PieceTen.feeOK ⟨160,128,564,568,744,748,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av012 16809310 17495936 = true) ∧ (PieceTen.feeOK ⟨160,64,564,568,744,748,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av011 16560282 17021326 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10057162 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 10057162 11996594 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,140,141,184,188,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 11996594 16760548 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,280,282,368,372,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 16760548 17221174 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,141,142,184,188,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 11996594 12748134 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,141,142,184,188,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 12748134 14451178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,282,284,368,372,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 14451178 17516908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,282,284,368,372,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 17516908 17624714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,564,568,736,740,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 17624714 18572308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,564,568,740,744,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 17624714 18098886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,564,568,744,748,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av005 14451178 15056472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,564,568,744,748,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 15056472 16560282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,564,568,744,748,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 16560282 16809310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,128,564,568,744,748,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av012 16809310 17495936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,564,568,744,748,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av011 16560282 17021326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,564,568,744,748,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av010 15056472 16086298 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,184,188,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av004 12748134 15823750 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,368,372,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 15823750 17471484 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,736,740,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 17471484 19713734 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,736,740,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 19713734 20263264 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av000 10057162 10808702 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 10808702 13920546 = true) ∧ (PieceTen.feeOK ⟨40,16,142,143,184,188,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 13920546 13959156 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,368,372,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 13959156 15863618 = true) ∧ (PieceTen.feeOK ⟨80,32,284,286,368,372,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 15863618 17374790 = true) ∧ (PieceTen.feeOK ⟨80,64,284,286,368,372,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 17374790 18516196 = true) ∧ (PieceTen.feeOK ⟨160,64,568,570,736,744,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 18516196 19038408 = true) ∧ (PieceTen.feeOK ⟨80,64,284,286,368,372,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av024 17374790 18634888 = true) ∧ (PieceTen.feeOK ⟨160,64,568,572,740,744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 18634888 19099294 = true) ∧ (PieceTen.feeOK ⟨80,32,284,286,368,372,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av023 15863618 16517204 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,1472,1484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 16517204 17016300 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,564,568,744,748,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av010 15056472 16086298 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,141,142,184,188,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av004 12748134 15823750 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,282,284,368,372,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 15823750 17471484 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,564,568,736,740,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 17471484 19713734 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,564,568,736,740,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 19713734 20263264 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,71,72,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av000 10057162 10808702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,16,71,72,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 10808702 13920546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,142,143,184,188,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 13920546 13959156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,284,286,368,372,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 13959156 15863618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,284,286,368,372,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 15863618 17374790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,64,284,286,368,372,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 17374790 18516196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,568,570,736,744,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 18516196 19038408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,64,284,286,368,372,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av024 17374790 18634888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,568,572,740,744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 18634888 19099294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,284,286,368,372,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av023 15863618 16517204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,1472,1484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 16517204 17016300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,284,286,372,376,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av022 13959156 15283224 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,744,748,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 15283224 15685858 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,744,748,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 15685858 17534660 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,744,748,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av032 15685858 15941380 = true) ∧ (PieceTen.feeOK ⟨40,16,143,144,184,188,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av021 13920546 16832366 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,368,372,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 16832366 18875650 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,744,748,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av035 16832366 17539762 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,92,94,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av020 10808702 11938640 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,184,186,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 11938640 13912728 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,368,370,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 13912728 14871216 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,368,370,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 14871216 17020420 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,736,740,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 17020420 19210938 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,1472,1476,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 19210938 19828686 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1144,1472,1476,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av043 19828686 20355440 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2280,2944,2952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 20355440 21364148 = true) ∧ (PieceTen.feeOK ⟨640,64,2280,2288,2944,2952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av044 20355440 21439490 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,284,286,372,376,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av022 13959156 15283224 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,568,572,744,748,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 15283224 15685858 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,568,572,744,748,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 15685858 17534660 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,568,572,744,748,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av032 15685858 15941380 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,143,144,184,188,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av021 13920546 16832366 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,286,288,368,372,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 16832366 18875650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,572,576,744,748,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av035 16832366 17539762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20,16,71,72,92,94,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av020 10808702 11938640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,142,144,184,186,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 11938640 13912728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,284,288,368,370,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 13912728 14871216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,284,288,368,370,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 14871216 17020420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,568,572,736,740,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 17020420 19210938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,1472,1476,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 19210938 19828686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,1136,1144,1472,1476,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av043 19828686 20355440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,2272,2280,2944,2952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 20355440 21364148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2280,2288,2944,2952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av044 20355440 21439490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2280,2288,2944,2952,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p047 State.av046 21439490 21844670 = true) ∧ (PieceTen.feeOK ⟨2560,128,9120,9144,11776,11808,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p048 State.av047 21844670 22181848 = true) ∧ (PieceTen.feeOK ⟨2560,128,9144,9152,11776,11808,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p049 State.av047 21844670 22672216 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,736,740,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av041 17020420 19485894 = true) ∧ (PieceTen.feeOK ⟨160,64,572,576,736,740,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p051 State.av050 19485894 19922026 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2304,2944,2948,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av051 19922026 20930980 = true) ∧ (PieceTen.feeOK ⟨1280,64,4576,4592,5888,5896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av052 20930980 22044330 = true) ∧ (PieceTen.feeOK ⟨2560,64,9152,9168,11776,11792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p054 State.av053 22044330 22613112 = true) ∧ (PieceTen.feeOK ⟨2560,128,9152,9168,11776,11792,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p055 State.av054 22613112 23100682 = true) ∧ (PieceTen.feeOK ⟨2560,64,9168,9184,11776,11792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p056 State.av053 22044330 22610400 = true) ∧ (PieceTen.feeOK ⟨1280,64,4592,4608,5888,5896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p057 State.av052 20930980 21497050 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,368,370,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av040 14871216 16055248 = true) ∧ (PieceTen.feeOK ⟨160,32,568,576,736,738,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 16055248 16094432 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 16094432 19390454 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1144,1472,1476,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 19390454 20760620 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4560,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 20760620 22212824 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨640,128,2280,2288,2944,2952,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p047 State.av046 21439490 21844670 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,9120,9144,11776,11808,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p048 State.av047 21844670 22181848 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,128,9144,9152,11776,11808,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p049 State.av047 21844670 22672216 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,572,576,736,740,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av041 17020420 19485894 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,64,572,576,736,740,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p051 State.av050 19485894 19922026 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,2288,2304,2944,2948,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av051 19922026 20930980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,4576,4592,5888,5896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av052 20930980 22044330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,64,9152,9168,11776,11792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p054 State.av053 22044330 22613112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,9152,9168,11776,11792,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p055 State.av054 22613112 23100682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,9168,9184,11776,11792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p056 State.av053 22044330 22610400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,4592,4608,5888,5896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p057 State.av052 20930980 21497050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,32,284,288,368,370,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av040 14871216 16055248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,568,576,736,738,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 16055248 16094432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 16094432 19390454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,64,1136,1144,1472,1476,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 19390454 20760620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4560,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 20760620 22212824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,9088,9120,11776,11784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 22212824 22627378 = true) ∧ (PieceTen.feeOK ⟨5120,128,18208,18240,23552,23568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 22627378 22905442 = true) ∧ (PieceTen.feeOK ⟨5120,128,18208,18240,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av063 22627378 23115168 = true) ∧ (PieceTen.feeOK ⟨10240,128,36416,36448,47104,47136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av065 23115168 23457964 = true) ∧ (PieceTen.feeOK ⟨10240,128,36448,36480,47104,47136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p067 State.av065 23115168 23642260 = true) ∧ (PieceTen.feeOK ⟨10240,256,36448,36480,47104,47136,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p068 State.av067 23642260 23985056 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4576,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av061 20760620 21287712 = true) ∧ (PieceTen.feeOK ⟨2560,64,9120,9152,11776,11784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 21287712 22039444 = true) ∧ (PieceTen.feeOK ⟨2560,128,9120,9152,11776,11784,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 22039444 22409298 = true) ∧ (PieceTen.feeOK ⟨2560,256,9120,9152,11776,11784,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 22409298 22596402 = true) ∧ (PieceTen.feeOK ⟨5120,256,18272,18304,23552,23568,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 22596402 23342832 = true) ∧ (PieceTen.feeOK ⟨2560,256,9120,9152,11776,11784,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p074 State.av071 22409298 23084192 = true) ∧ (PieceTen.feeOK ⟨5120,256,18240,18272,23552,23568,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p075 State.av074 23084192 23448112 = true) ∧ (PieceTen.feeOK ⟨5120,256,18272,18304,23552,23568,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p076 State.av074 23084192 23573238 = true) ∧ (PieceTen.feeOK ⟨20480,1024,73088,73152,94208,94240,231,232⟩ (487641163/500000000) (487743599/500000000) (975487197/1000000000) State.p077 State.av076 23573238 24039782 = true) ∧ (PieceTen.feeOK ⟨10240,256,36576,36608,47104,47136,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p078 State.av076 23573238 24116672 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,9088,9120,11776,11784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 22212824 22627378 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,18208,18240,23552,23568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 22627378 22905442 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,128,18208,18240,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av063 22627378 23115168 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,128,36416,36448,47104,47136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av065 23115168 23457964 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,128,36448,36480,47104,47136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p067 State.av065 23115168 23642260 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,256,36448,36480,47104,47136,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p068 State.av067 23642260 23985056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4576,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av061 20760620 21287712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,9120,9152,11776,11784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 21287712 22039444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,9120,9152,11776,11784,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 22039444 22409298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,256,9120,9152,11776,11784,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 22409298 22596402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,256,18272,18304,23552,23568,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 22596402 23342832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,256,9120,9152,11776,11784,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p074 State.av071 22409298 23084192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,256,18240,18272,23552,23568,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p075 State.av074 23084192 23448112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,256,18272,18304,23552,23568,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p076 State.av074 23084192 23573238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨20480,1024,73088,73152,94208,94240,231,232⟩ (487641163/500000000) (487743599/500000000) (975487197/1000000000) State.p077 State.av076 23573238 24039782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,256,36576,36608,47104,47136,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p078 State.av076 23573238 24116672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,9120,9152,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av070 22039444 22673854 = true) ∧ (PieceTen.feeOK ⟨5120,128,18240,18304,23552,23560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p080 State.av079 22673854 23140398 = true) ∧ (PieceTen.feeOK ⟨10240,128,36480,36544,47104,47120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av080 23140398 23504318 = true) ∧ (PieceTen.feeOK ⟨20480,128,72960,73024,94208,94240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p082 State.av081 23504318 23933182 = true) ∧ (PieceTen.feeOK ⟨20480,256,72960,73024,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p083 State.av082 23933182 24255424 = true) ∧ (PieceTen.feeOK ⟨20480,128,73024,73088,94208,94240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p084 State.av081 23504318 24061276 = true) ∧ (PieceTen.feeOK ⟨163840,1024,584192,584576,753664,753792,235,236⟩ (974455309/1000000000) (121832899/125000000) (974663191/1000000000) State.p085 State.av084 24061276 24306950 = true) ∧ (PieceTen.feeOK ⟨163840,1024,584576,584704,753664,753792,235,236⟩ (974455309/1000000000) (121832899/125000000) (974663191/1000000000) State.p086 State.av084 24061276 24550322 = true) ∧ (PieceTen.feeOK ⟨163840,512,584192,584576,753664,753792,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p087 State.av084 24061276 24490140 = true) ∧ (PieceTen.feeOK ⟨655360,512,2338304,2338432,3014656,3015168,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p088 State.av084 24061276 24306950 = true) ∧ (PieceTen.feeOK ⟨655360,1024,2338304,2338432,3014656,3015168,236,237⟩ (974246679/1000000000) (97445531/100000000) (974455309/1000000000) State.p089 State.av088 24306950 24795996 = true) ∧ (PieceTen.feeOK ⟨655360,1024,2338304,2338432,3014656,3015168,237,238⟩ (974037301/1000000000) (24356167/25000000) (974246679/1000000000) State.p090 State.av088 24306950 24490140 = true) ∧ (PieceTen.feeOK ⟨655360,512,2338432,2338816,3014656,3015168,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p091 State.av084 24061276 24550322 = true) ∧ (PieceTen.feeOK ⟨40960,512,146048,146176,188416,188448,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p092 State.av084 24061276 24306950 = true) ∧ (PieceTen.feeOK ⟨10240,128,36544,36608,47104,47120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p093 State.av080 23140398 23697356 = true) ∧ (PieceTen.feeOK ⟨20480,256,73088,73152,94208,94240,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p094 State.av093 23697356 24186402 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,128,9120,9152,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av070 22039444 22673854 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,128,18240,18304,23552,23560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p080 State.av079 22673854 23140398 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,128,36480,36544,47104,47120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av080 23140398 23504318 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨20480,128,72960,73024,94208,94240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p082 State.av081 23504318 23933182 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20480,256,72960,73024,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p083 State.av082 23933182 24255424 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨20480,128,73024,73088,94208,94240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p084 State.av081 23504318 24061276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨163840,1024,584192,584576,753664,753792,235,236⟩ (974455309/1000000000) (121832899/125000000) (974663191/1000000000) State.p085 State.av084 24061276 24306950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨163840,1024,584576,584704,753664,753792,235,236⟩ (974455309/1000000000) (121832899/125000000) (974663191/1000000000) State.p086 State.av084 24061276 24550322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨163840,512,584192,584576,753664,753792,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p087 State.av084 24061276 24490140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨655360,512,2338304,2338432,3014656,3015168,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p088 State.av084 24061276 24306950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨655360,1024,2338304,2338432,3014656,3015168,236,237⟩ (974246679/1000000000) (97445531/100000000) (974455309/1000000000) State.p089 State.av088 24306950 24795996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨655360,1024,2338304,2338432,3014656,3015168,237,238⟩ (974037301/1000000000) (24356167/25000000) (974246679/1000000000) State.p090 State.av088 24306950 24490140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨655360,512,2338432,2338816,3014656,3015168,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p091 State.av084 24061276 24550322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨40960,512,146048,146176,188416,188448,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p092 State.av084 24061276 24306950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,128,36544,36608,47104,47120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p093 State.av080 23140398 23697356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨20480,256,73088,73152,94208,94240,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p094 State.av093 23697356 24186402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,512,146176,146304,188416,188448,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p095 State.av094 24186402 24550322 = true) ∧ (PieceTen.feeOK ⟨20480,256,73088,73152,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p096 State.av093 23697356 23982414 = true) ∧ (PieceTen.feeOK ⟨40960,512,146176,146304,188416,188448,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p097 State.av096 23982414 24471460 = true) ∧ (PieceTen.feeOK ⟨81920,512,292352,292608,376832,376864,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p098 State.av097 24471460 24834478 = true) ∧ (PieceTen.feeOK ⟨40960,512,146176,146304,188416,188448,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p099 State.av096 23982414 24961026 = true) ∧ (PieceTen.feeOK ⟨40960,256,146176,146304,188448,188480,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p100 State.av096 23982414 24471460 = true) ∧ (PieceTen.feeOK ⟨20480,128,73152,73216,94208,94240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p101 State.av093 23697356 24391336 = true) ∧ (PieceTen.feeOK ⟨40960,1024,146304,146432,188416,188448,232,235⟩ (974663191/1000000000) (975282327/1000000000) (487641163/500000000) State.p102 State.av101 24391336 24729836 = true) ∧ (PieceTen.feeOK ⟨40960,1024,146304,146432,188416,188448,235,236⟩ (974455309/1000000000) (121832899/125000000) (974663191/1000000000) State.p103 State.av101 24391336 25092854 = true) ∧ (PieceTen.feeOK ⟨40960,256,146304,146432,188416,188448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p104 State.av101 24391336 25243920 = true) ∧ (PieceTen.feeOK ⟨81920,128,292736,292864,376896,376960,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p105 State.av101 24391336 24729836 = true) ∧ (PieceTen.feeOK ⟨5120,256,18240,18304,23560,23568,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av079 22673854 23043708 = true) ∧ (PieceTen.feeOK ⟨10240,256,36544,36608,47120,47136,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p107 State.av106 23043708 23532754 = true) ∧ (PieceTen.feeOK ⟨5120,256,18240,18304,23560,23568,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p108 State.av079 22673854 23510252 = true) ∧ (PieceTen.feeOK ⟨10240,256,36544,36608,47120,47136,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p109 State.av108 23510252 23999298 = true) ∧ (PieceTen.feeOK ⟨2560,128,9120,9152,11784,11792,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av069 21287712 21844670 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨40960,512,146176,146304,188416,188448,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p095 State.av094 24186402 24550322 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨20480,256,73088,73152,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p096 State.av093 23697356 23982414 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨40960,512,146176,146304,188416,188448,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p097 State.av096 23982414 24471460 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨81920,512,292352,292608,376832,376864,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p098 State.av097 24471460 24834478 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨40960,512,146176,146304,188416,188448,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p099 State.av096 23982414 24961026 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨40960,256,146176,146304,188448,188480,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p100 State.av096 23982414 24471460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨20480,128,73152,73216,94208,94240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p101 State.av093 23697356 24391336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨40960,1024,146304,146432,188416,188448,232,235⟩ (974663191/1000000000) (975282327/1000000000) (487641163/500000000) State.p102 State.av101 24391336 24729836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨40960,1024,146304,146432,188416,188448,235,236⟩ (974455309/1000000000) (121832899/125000000) (974663191/1000000000) State.p103 State.av101 24391336 25092854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40960,256,146304,146432,188416,188448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p104 State.av101 24391336 25243920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨81920,128,292736,292864,376896,376960,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p105 State.av101 24391336 24729836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,256,18240,18304,23560,23568,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av079 22673854 23043708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,256,36544,36608,47120,47136,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p107 State.av106 23043708 23532754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,256,18240,18304,23560,23568,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p108 State.av079 22673854 23510252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,256,36544,36608,47120,47136,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p109 State.av108 23510252 23999298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,128,9120,9152,11784,11792,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av069 21287712 21844670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,9120,9152,11784,11792,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p111 State.av069 21287712 22409298 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2280,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av060 19390454 20964428 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4560,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 20964428 22531810 = true) ∧ (PieceTen.feeOK ⟨1280,128,4544,4560,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av113 22531810 23457964 = true) ∧ (PieceTen.feeOK ⟨1280,128,4544,4560,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p115 State.av113 22531810 22998354 = true) ∧ (PieceTen.feeOK ⟨640,64,2280,2288,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p116 State.av060 19390454 20557244 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4576,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av116 20557244 21528832 = true) ∧ (PieceTen.feeOK ⟨1280,128,4560,4576,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p118 State.av117 21528832 22673854 = true) ∧ (PieceTen.feeOK ⟨2560,128,9120,9152,11776,11784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 22673854 23140398 = true) ∧ (PieceTen.feeOK ⟨5120,128,18240,18272,23552,23568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 23140398 23671130 = true) ∧ (PieceTen.feeOK ⟨10240,128,36512,36544,47104,47136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 23671130 24040984 = true) ∧ (PieceTen.feeOK ⟨5120,128,18272,18304,23552,23568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p122 State.av119 23140398 23697356 = true) ∧ (PieceTen.feeOK ⟨10240,256,36544,36576,47104,47136,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 23697356 23982414 = true) ∧ (PieceTen.feeOK ⟨20480,256,73120,73152,94208,94272,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 23982414 24471460 = true) ∧ (PieceTen.feeOK ⟨10240,256,36576,36608,47104,47136,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av122 23697356 24186402 = true) ∧ (PieceTen.feeOK ⟨20480,256,73152,73216,94208,94240,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 24186402 24765740 = true) := by decide +kernel
end G007
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,128,9120,9152,11784,11792,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p111 State.av069 21287712 22409298 = true := And.left (G007.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,64,2272,2280,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av060 19390454 20964428 = true := And.left (And.right (G007.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4560,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 20964428 22531810 = true := And.left (And.right (And.right (G007.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,128,4544,4560,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av113 22531810 23457964 = true := And.left (And.right (And.right (And.right (G007.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,128,4544,4560,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p115 State.av113 22531810 22998354 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,64,2280,2288,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p116 State.av060 19390454 20557244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4576,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av116 20557244 21528832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,128,4560,4576,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p118 State.av117 21528832 22673854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,128,9120,9152,11776,11784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 22673854 23140398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,18240,18272,23552,23568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 23140398 23671130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨10240,128,36512,36544,47104,47136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 23671130 24040984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,128,18272,18304,23552,23568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p122 State.av119 23140398 23697356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,256,36544,36576,47104,47136,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 23697356 23982414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨20480,256,73120,73152,94208,94272,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 23982414 24471460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨10240,256,36576,36608,47104,47136,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av122 23697356 24186402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨20480,256,73152,73216,94208,94240,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 24186402 24765740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,9120,9152,11784,11792,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p127 State.av118 22673854 23140398 = true) ∧ (PieceTen.feeOK ⟨1280,128,4560,4576,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av117 21528832 22268338 = true) ∧ (PieceTen.feeOK ⟨2560,128,9120,9136,11776,11792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p129 State.av128 22268338 22799070 = true) ∧ (PieceTen.feeOK ⟨2560,128,9136,9152,11776,11792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p130 State.av128 22268338 22887220 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4576,5896,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av116 20557244 21453238 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av059 16094432 17652654 = true) ∧ (PieceTen.feeOK ⟨320,64,1144,1152,1472,1476,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 17652654 19222676 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2304,2944,2948,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 19222676 19637230 = true) ∧ (PieceTen.feeOK ⟨1280,64,4576,4592,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 19637230 21742038 = true) ∧ (PieceTen.feeOK ⟨1280,128,4576,4592,5888,5896,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 21742038 22952832 = true) ∧ (PieceTen.feeOK ⟨2560,128,9152,9184,11776,11784,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 22952832 23210216 = true) ∧ (PieceTen.feeOK ⟨5120,128,18304,18336,23552,23568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 23210216 24047074 = true) ∧ (PieceTen.feeOK ⟨10240,128,36608,36640,47104,47136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 24047074 24102966 = true) ∧ (PieceTen.feeOK ⟨10240,256,36608,36640,47104,47136,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p140 State.av139 24102966 24479992 = true) ∧ (PieceTen.feeOK ⟨10240,128,36640,36672,47104,47136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av138 24047074 25049276 = true) ∧ (PieceTen.feeOK ⟨5120,128,18336,18368,23552,23568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av137 23210216 24461562 = true) := by decide +kernel
end G008
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,256,9120,9152,11784,11792,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p127 State.av118 22673854 23140398 = true := And.left (G008.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,128,4560,4576,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av117 21528832 22268338 = true := And.left (And.right (G008.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,128,9120,9136,11776,11792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p129 State.av128 22268338 22799070 = true := And.left (And.right (And.right (G008.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,128,9136,9152,11776,11792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p130 State.av128 22268338 22887220 = true := And.left (And.right (And.right (And.right (G008.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4576,5896,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av116 20557244 21453238 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av059 16094432 17652654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,64,1144,1152,1472,1476,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 17652654 19222676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,2288,2304,2944,2948,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 19222676 19637230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,64,4576,4592,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 19637230 21742038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,128,4576,4592,5888,5896,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 21742038 22952832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,128,9152,9184,11776,11784,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 22952832 23210216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,128,18304,18336,23552,23568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 23210216 24047074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨10240,128,36608,36640,47104,47136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 24047074 24102966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨10240,256,36608,36640,47104,47136,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p140 State.av139 24102966 24479992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨10240,128,36640,36672,47104,47136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av138 24047074 25049276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,128,18336,18368,23552,23568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av137 23210216 24461562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,18336,18368,23552,23568,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p143 State.av142 24461562 24949132 = true) ∧ (PieceTen.feeOK ⟨1280,128,4576,4592,5888,5896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p144 State.av135 21742038 22938974 = true) ∧ (PieceTen.feeOK ⟨2560,128,9152,9184,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p145 State.av144 22938974 23520934 = true) ∧ (PieceTen.feeOK ⟨5120,128,18304,18336,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p146 State.av145 23520934 23926114 = true) ∧ (PieceTen.feeOK ⟨10240,128,36608,36672,47104,47120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av146 23926114 24392658 = true) ∧ (PieceTen.feeOK ⟨40960,256,146432,146496,188416,188480,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p148 State.av147 24392658 24729836 = true) ∧ (PieceTen.feeOK ⟨81920,1024,292864,292928,376832,376960,234,235⟩ (974663191/1000000000) (974870323/1000000000) (487435161/500000000) State.p149 State.av148 24729836 25068336 = true) ∧ (PieceTen.feeOK ⟨81920,1024,292864,292928,376832,376960,235,236⟩ (974455309/1000000000) (121832899/125000000) (974663191/1000000000) State.p150 State.av148 24729836 25092854 = true) ∧ (PieceTen.feeOK ⟨81920,256,292928,292992,376832,376960,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p151 State.av148 24729836 25068336 = true) ∧ (PieceTen.feeOK ⟨40960,256,146496,146560,188416,188480,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av147 24392658 25297228 = true) ∧ (PieceTen.feeOK ⟨20480,256,73216,73280,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p153 State.av147 24392658 25245242 = true) ∧ (PieceTen.feeOK ⟨40960,256,146432,146496,188416,188480,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p154 State.av153 25245242 25582420 = true) ∧ (PieceTen.feeOK ⟨40960,256,146496,146560,188416,188480,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p155 State.av153 25245242 25570600 = true) ∧ (PieceTen.feeOK ⟨20480,128,73280,73344,94208,94240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p156 State.av147 24392658 25761634 = true) ∧ (PieceTen.feeOK ⟨20480,256,73280,73344,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p157 State.av156 25761634 26251200 = true) ∧ (PieceTen.feeOK ⟨20480,128,73216,73344,94240,94256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av146 23926114 24392658 = true) := by decide +kernel
end G009
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,256,18336,18368,23552,23568,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p143 State.av142 24461562 24949132 = true := And.left (G009.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,128,4576,4592,5888,5896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p144 State.av135 21742038 22938974 = true := And.left (And.right (G009.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,128,9152,9184,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p145 State.av144 22938974 23520934 = true := And.left (And.right (And.right (G009.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,128,18304,18336,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p146 State.av145 23520934 23926114 = true := And.left (And.right (And.right (And.right (G009.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨10240,128,36608,36672,47104,47120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av146 23926114 24392658 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨40960,256,146432,146496,188416,188480,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p148 State.av147 24392658 24729836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨81920,1024,292864,292928,376832,376960,234,235⟩ (974663191/1000000000) (974870323/1000000000) (487435161/500000000) State.p149 State.av148 24729836 25068336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨81920,1024,292864,292928,376832,376960,235,236⟩ (974455309/1000000000) (121832899/125000000) (974663191/1000000000) State.p150 State.av148 24729836 25092854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨81920,256,292928,292992,376832,376960,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p151 State.av148 24729836 25068336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨40960,256,146496,146560,188416,188480,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av147 24392658 25297228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨20480,256,73216,73280,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p153 State.av147 24392658 25245242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨40960,256,146432,146496,188416,188480,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p154 State.av153 25245242 25582420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨40960,256,146496,146560,188416,188480,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p155 State.av153 25245242 25570600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨20480,128,73280,73344,94208,94240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p156 State.av147 24392658 25761634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨20480,256,73280,73344,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p157 State.av156 25761634 26251200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨20480,128,73216,73344,94240,94256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av146 23926114 24392658 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,146560,146688,188480,188512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p159 State.av158 24392658 24958728 = true) ∧ (PieceTen.feeOK ⟨5120,128,18336,18368,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p160 State.av145 23520934 25543558 = true) ∧ (PieceTen.feeOK ⟨5120,256,18336,18368,23552,23568,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av160 25543558 25979806 = true) ∧ (PieceTen.feeOK ⟨5120,256,18336,18368,23552,23568,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p162 State.av160 25543558 26255864 = true) ∧ (PieceTen.feeOK ⟨5120,128,18304,18336,23568,23584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p163 State.av144 22938974 23288262 = true) ∧ (PieceTen.feeOK ⟨5120,128,18336,18368,23568,23584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p164 State.av144 22938974 23526502 = true) ∧ (PieceTen.feeOK ⟨1280,64,4592,4608,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av134 19637230 22091876 = true) ∧ (PieceTen.feeOK ⟨1280,128,4592,4608,5888,5896,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 22091876 22714908 = true) ∧ (PieceTen.feeOK ⟨1280,256,4592,4608,5888,5896,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p167 State.av166 22714908 23661740 = true) ∧ (PieceTen.feeOK ⟨1280,128,4592,4608,5888,5896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p168 State.av165 22091876 23356378 = true) ∧ (PieceTen.feeOK ⟨2560,128,9184,9216,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p169 State.av168 23356378 24416346 = true) ∧ (PieceTen.feeOK ⟨5120,128,18368,18432,23552,23560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p170 State.av169 24416346 25231270 = true) ∧ (PieceTen.feeOK ⟨5120,256,18368,18432,23552,23560,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p171 State.av170 25231270 25810608 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2304,2948,2952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av133 19222676 19845708 = true) ∧ (PieceTen.feeOK ⟨640,128,2288,2304,2948,2952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av172 19845708 21140024 = true) ∧ (PieceTen.feeOK ⟨320,64,1144,1152,1472,1476,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av132 17652654 19872264 = true) := by decide +kernel
end G010
namespace F159
theorem valid : PieceTen.feeOK ⟨40960,128,146560,146688,188480,188512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p159 State.av158 24392658 24958728 = true := And.left (G010.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨5120,128,18336,18368,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p160 State.av145 23520934 25543558 = true := And.left (And.right (G010.all))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,256,18336,18368,23552,23568,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av160 25543558 25979806 = true := And.left (And.right (And.right (G010.all)))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨5120,256,18336,18368,23552,23568,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p162 State.av160 25543558 26255864 = true := And.left (And.right (And.right (And.right (G010.all))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨5120,128,18304,18336,23568,23584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p163 State.av144 22938974 23288262 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,128,18336,18368,23568,23584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p164 State.av144 22938974 23526502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,64,4592,4608,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av134 19637230 22091876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,128,4592,4608,5888,5896,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 22091876 22714908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,256,4592,4608,5888,5896,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p167 State.av166 22714908 23661740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,128,4592,4608,5888,5896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p168 State.av165 22091876 23356378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,128,9184,9216,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p169 State.av168 23356378 24416346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,128,18368,18432,23552,23560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p170 State.av169 24416346 25231270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨5120,256,18368,18432,23552,23560,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p171 State.av170 25231270 25810608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,64,2288,2304,2948,2952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av133 19222676 19845708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,128,2288,2304,2948,2952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av172 19845708 21140024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨320,64,1144,1152,1472,1476,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av132 17652654 19872264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2288,2296,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p175 State.av174 19872264 21747418 = true) ∧ (PieceTen.feeOK ⟨1280,64,4576,4592,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p176 State.av175 21747418 22381828 = true) ∧ (PieceTen.feeOK ⟨1280,128,4576,4592,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 22381828 22825840 = true) ∧ (PieceTen.feeOK ⟨2560,128,9152,9184,11776,11784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 22825840 23655402 = true) ∧ (PieceTen.feeOK ⟨5120,256,18304,18336,23552,23568,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p179 State.av178 23655402 24650818 = true) ∧ (PieceTen.feeOK ⟨10240,256,36608,36672,47104,47120,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p180 State.av179 24650818 25230156 = true) ∧ (PieceTen.feeOK ⟨5120,256,18304,18336,23552,23568,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p181 State.av178 23655402 24234740 = true) ∧ (PieceTen.feeOK ⟨5120,128,18336,18368,23552,23568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p182 State.av178 23655402 25962424 = true) ∧ (PieceTen.feeOK ⟨2560,128,9152,9184,11784,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p183 State.av177 22825840 23277822 = true) ∧ (PieceTen.feeOK ⟨5120,256,18304,18336,23568,23584,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p184 State.av183 23277822 23744366 = true) ∧ (PieceTen.feeOK ⟨5120,128,18336,18368,23568,23584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p185 State.av183 23277822 24421366 = true) ∧ (PieceTen.feeOK ⟨1280,128,4576,4592,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p186 State.av176 22381828 23267282 = true) ∧ (PieceTen.feeOK ⟨5120,128,18304,18368,23552,23576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p187 State.av186 23267282 24661544 = true) ∧ (PieceTen.feeOK ⟨5120,128,18304,18368,23576,23584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p188 State.av186 23267282 23711294 = true) ∧ (PieceTen.feeOK ⟨1280,64,4576,4592,5896,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p189 State.av175 21747418 22020380 = true) ∧ (PieceTen.feeOK ⟨1280,128,4576,4592,5896,5904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p190 State.av189 22020380 22472362 = true) := by decide +kernel
end G011
namespace F175
theorem valid : PieceTen.feeOK ⟨640,64,2288,2296,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p175 State.av174 19872264 21747418 = true := And.left (G011.all)
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,64,4576,4592,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p176 State.av175 21747418 22381828 = true := And.left (And.right (G011.all))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,128,4576,4592,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 22381828 22825840 = true := And.left (And.right (And.right (G011.all)))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨2560,128,9152,9184,11776,11784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 22825840 23655402 = true := And.left (And.right (And.right (And.right (G011.all))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨5120,256,18304,18336,23552,23568,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p179 State.av178 23655402 24650818 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨10240,256,36608,36672,47104,47120,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p180 State.av179 24650818 25230156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨5120,256,18304,18336,23552,23568,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p181 State.av178 23655402 24234740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,128,18336,18368,23552,23568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p182 State.av178 23655402 25962424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨2560,128,9152,9184,11784,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p183 State.av177 22825840 23277822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨5120,256,18304,18336,23568,23584,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p184 State.av183 23277822 23744366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨5120,128,18336,18368,23568,23584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p185 State.av183 23277822 24421366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨1280,128,4576,4592,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p186 State.av176 22381828 23267282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨5120,128,18304,18368,23552,23576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p187 State.av186 23267282 24661544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨5120,128,18304,18368,23576,23584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p188 State.av186 23267282 23711294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨1280,64,4576,4592,5896,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p189 State.av175 21747418 22020380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨1280,128,4576,4592,5896,5904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p190 State.av189 22020380 22472362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2296,2304,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p191 State.av174 19872264 21458158 = true) ∧ (PieceTen.feeOK ⟨1280,64,4592,4608,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p192 State.av191 21458158 22664746 = true) ∧ (PieceTen.feeOK ⟨1280,128,4592,4608,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p193 State.av192 22664746 23775442 = true) ∧ (PieceTen.feeOK ⟨2560,128,9184,9216,11776,11784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p194 State.av193 23775442 25735774 = true) ∧ (PieceTen.feeOK ⟨2560,128,9184,9216,11784,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p195 State.av193 23775442 24048404 = true) ∧ (PieceTen.feeOK ⟨2560,256,9184,9216,11784,11792,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p196 State.av195 24048404 24537970 = true) ∧ (PieceTen.feeOK ⟨1280,128,4592,4608,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p197 State.av192 22664746 24059008 = true) ∧ (PieceTen.feeOK ⟨2560,128,9184,9216,11784,11792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av197 24059008 24528522 = true) ∧ (PieceTen.feeOK ⟨1280,64,4592,4608,5896,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p199 State.av191 21458158 21927672 = true) ∧ (PieceTen.feeOK ⟨1280,256,4592,4608,5896,5904,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p200 State.av199 21927672 23087086 = true) ∧ (PieceTen.feeOK ⟨160,32,568,576,738,740,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av058 16055248 17420756 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,1476,1480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 17420756 20142406 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1476,1480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av201 17420756 19468024 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,370,372,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p204 State.av039 13912728 15278236 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,370,372,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 15278236 15904848 = true) ∧ (PieceTen.feeOK ⟨80,64,284,288,370,372,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 15904848 16539746 = true) := by decide +kernel
end G012
namespace F191
theorem valid : PieceTen.feeOK ⟨640,64,2296,2304,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p191 State.av174 19872264 21458158 = true := And.left (G012.all)
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨1280,64,4592,4608,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p192 State.av191 21458158 22664746 = true := And.left (And.right (G012.all))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,128,4592,4608,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p193 State.av192 22664746 23775442 = true := And.left (And.right (And.right (G012.all)))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨2560,128,9184,9216,11776,11784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p194 State.av193 23775442 25735774 = true := And.left (And.right (And.right (And.right (G012.all))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨2560,128,9184,9216,11784,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p195 State.av193 23775442 24048404 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨2560,256,9184,9216,11784,11792,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p196 State.av195 24048404 24537970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨1280,128,4592,4608,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p197 State.av192 22664746 24059008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨2560,128,9184,9216,11784,11792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av197 24059008 24528522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨1280,64,4592,4608,5896,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p199 State.av191 21458158 21927672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨1280,256,4592,4608,5896,5904,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p200 State.av199 21927672 23087086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨160,32,568,576,738,740,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av058 16055248 17420756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,1476,1480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 17420756 20142406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1476,1480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av201 17420756 19468024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨80,16,284,288,370,372,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p204 State.av039 13912728 15278236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨80,32,284,288,370,372,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 15278236 15904848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨80,64,284,288,370,372,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 15904848 16539746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F206
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,284,288,370,372,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p207 State.av204 15278236 16106328 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,740,744,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 16106328 17623724 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,740,744,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p209 State.av207 16106328 16965228 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,186,188,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p210 State.av038 11938640 13778320 = true) ∧ (PieceTen.feeOK ⟨160,16,568,576,744,746,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 13778320 14176384 = true) := by decide +kernel
end G013
namespace F207
theorem valid : PieceTen.feeOK ⟨80,32,284,288,370,372,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p207 State.av204 15278236 16106328 = true := And.left (G013.all)
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨160,32,568,572,740,744,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 16106328 17623724 = true := And.left (And.right (G013.all))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨160,32,572,576,740,744,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p209 State.av207 16106328 16965228 = true := And.left (And.right (And.right (G013.all)))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨40,16,142,144,186,188,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p210 State.av038 11938640 13778320 = true := And.left (And.right (And.right (And.right (G013.all))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨160,16,568,576,744,746,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 13778320 14176384 = true := And.right (And.right (And.right (And.right (G013.all))))
end F211
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,368,372,4,5⟩ State.av003 17221174 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,368,372,5,6⟩ State.av003 17221174 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,368,372,2,3⟩ State.av003 17221174 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,368,372,3,4⟩ State.av003 17221174 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,368,372,1,2⟩ State.av003 17221174 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,368,372,1,2⟩ State.av002 16760548 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,744,748,4,5⟩ State.av002 16760548 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,748,752,4,5⟩ State.av002 16760548 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,372,376,4,5⟩ State.av002 16760548 := PieceTen.cutY 2 (by decide) 748 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,372,376,5,8⟩ State.av002 16760548 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,372,376,1,2⟩ State.av002 16760548 := PieceTen.cutT 4 (by decide) 5 n0013 n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,141,184,188,1,2⟩ State.av002 16760548 := PieceTen.cutY 2 (by decide) 372 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,141,184,188,1,2⟩ State.av001 11996594 := PieceTen.fee F002.valid n0005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,736,740,4,5⟩ State.av008 18572308 := L006.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,736,740,4,5⟩ State.av007 17624714 := PieceTen.fee F008.valid n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1480,1488,8,9⟩ State.av009 18098886 := L007.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1480,1488,8,9⟩ State.av009 18098886 := L008.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,740,744,8,9⟩ State.av009 18098886 := PieceTen.cutX 2 (by decide) 1132 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,740,744,9,10⟩ State.av009 18098886 := L009.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,740,744,4,5⟩ State.av009 18098886 := PieceTen.cutT 2 (by decide) 9 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,740,744,4,5⟩ State.av007 17624714 := PieceTen.fee F009.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,368,372,4,5⟩ State.av007 17624714 := PieceTen.cutY 2 (by decide) 740 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,368,372,4,5⟩ State.av006 17516908 := PieceTen.fee F007.valid n0024
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,736,740,5,6⟩ State.av006 17516908 := L010.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,740,744,5,6⟩ State.av006 17516908 := L011.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,368,372,5,6⟩ State.av006 17516908 := PieceTen.cutY 2 (by decide) 740 n0034 n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,368,372,2,3⟩ State.av006 17516908 := PieceTen.cutT 2 (by decide) 5 n0023 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,368,372,2,3⟩ State.av005 14451178 := PieceTen.fee F006.valid n0022
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,128,564,568,744,748,16,17⟩ State.av012 16809310 := L012.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,564,568,744,748,17,18⟩ State.av013 17495936 := L013.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,128,564,568,744,748,17,18⟩ State.av012 16809310 := PieceTen.fee F013.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,744,748,8,9⟩ State.av012 16809310 := PieceTen.cutT 2 (by decide) 17 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,744,748,8,9⟩ State.av011 16560282 := PieceTen.fee F012.valid n0042
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,744,748,9,10⟩ State.av014 17021326 := L014.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,744,748,9,10⟩ State.av011 16560282 := PieceTen.fee F014.valid n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,744,748,4,5⟩ State.av011 16560282 := PieceTen.cutT 2 (by decide) 9 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,744,748,4,5⟩ State.av010 15056472 := PieceTen.fee F011.valid n0040
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,744,748,5,6⟩ State.av015 16086298 := L015.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,744,748,5,6⟩ State.av010 15056472 := PieceTen.fee F015.valid n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,744,748,2,3⟩ State.av010 15056472 := PieceTen.cutT 2 (by decide) 5 n0039 n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,744,748,2,3⟩ State.av005 14451178 := PieceTen.fee F010.valid n0038
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,748,752,2,3⟩ State.av005 14451178 := L016.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,372,376,2,3⟩ State.av005 14451178 := PieceTen.cutY 2 (by decide) 748 n0037 n0050
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,184,188,2,3⟩ State.av005 14451178 := PieceTen.cutY 2 (by decide) 372 n0021 n0036
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,184,188,2,3⟩ State.av004 12748134 := PieceTen.fee F005.valid n0020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,736,740,6,7⟩ State.av018 19713734 := L017.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,736,740,7,8⟩ State.av019 20263264 := L018.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,736,740,7,8⟩ State.av018 19713734 := PieceTen.fee F019.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,736,740,3,4⟩ State.av018 19713734 := PieceTen.cutT 2 (by decide) 7 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,736,740,3,4⟩ State.av017 17471484 := PieceTen.fee F018.valid n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,740,744,3,4⟩ State.av017 17471484 := L019.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,368,372,3,4⟩ State.av017 17471484 := PieceTen.cutY 2 (by decide) 740 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,368,372,3,4⟩ State.av016 15823750 := PieceTen.fee F017.valid n0054
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,372,376,3,4⟩ State.av016 15823750 := L020.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,184,188,3,4⟩ State.av016 15823750 := PieceTen.cutY 2 (by decide) 372 n0053 n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,184,188,3,4⟩ State.av004 12748134 := PieceTen.fee F016.valid n0052
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,141,142,184,188,1,2⟩ State.av004 12748134 := PieceTen.cutT 2 (by decide) 3 n0019 n0051
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,141,142,184,188,1,2⟩ State.av001 11996594 := PieceTen.fee F004.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,92,94,1,2⟩ State.av001 11996594 := PieceTen.cutX 2 (by decide) 141 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,92,94,1,2⟩ State.av000 10057162 := PieceTen.fee F001.valid n0003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,128,568,570,736,744,16,17⟩ State.av026 19038408 := L021.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,568,570,736,744,17,18⟩ State.av026 19038408 := L022.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,568,570,736,744,8,9⟩ State.av026 19038408 := PieceTen.cutT 2 (by decide) 17 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,568,570,736,744,8,9⟩ State.av025 18516196 := PieceTen.fee F026.valid n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,570,572,736,744,8,9⟩ State.av025 18516196 := L023.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,368,372,8,9⟩ State.av025 18516196 := PieceTen.cutX 2 (by decide) 570 n0074 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,368,372,8,9⟩ State.av024 17374790 := PieceTen.fee F025.valid n0073
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,736,740,9,10⟩ State.av027 18634888 := L024.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,740,744,9,10⟩ State.av028 19099294 := L025.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,740,744,9,10⟩ State.av027 18634888 := PieceTen.fee F028.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,368,372,9,10⟩ State.av027 18634888 := PieceTen.cutY 2 (by decide) 740 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,368,372,9,10⟩ State.av024 17374790 := PieceTen.fee F027.valid n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,368,372,4,5⟩ State.av024 17374790 := PieceTen.cutT 2 (by decide) 9 n0072 n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,368,372,4,5⟩ State.av023 15863618 := PieceTen.fee F024.valid n0071
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1472,1484,5,6⟩ State.av030 17016300 := L026.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1472,1484,5,6⟩ State.av029 16517204 := PieceTen.fee F030.valid n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1484,1488,10,11⟩ State.av029 16517204 := L027.paid State.av029
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1484,1488,11,12⟩ State.av029 16517204 := L028.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1484,1488,5,6⟩ State.av029 16517204 := PieceTen.cutT 2 (by decide) 11 n0089 n0090
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,368,372,5,6⟩ State.av029 16517204 := PieceTen.cutY 4 (by decide) 1484 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,368,372,5,6⟩ State.av023 15863618 := PieceTen.fee F029.valid n0085
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,368,372,2,3⟩ State.av023 15863618 := PieceTen.cutT 2 (by decide) 5 n0070 n0084
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,368,372,2,3⟩ State.av022 13959156 := PieceTen.fee F023.valid n0069
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1488,1496,4,5⟩ State.av033 17534660 := L029.paid State.av033
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,1488,1496,8,9⟩ State.av033 17534660 := L030.paid State.av033
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,1488,1496,9,10⟩ State.av033 17534660 := L031.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1488,1496,4,5⟩ State.av033 17534660 := PieceTen.cutT 2 (by decide) 9 n0099 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,744,748,4,5⟩ State.av033 17534660 := PieceTen.cutX 2 (by decide) 1140 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,744,748,4,5⟩ State.av032 15685858 := PieceTen.fee F033.valid n0096
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,744,748,5,6⟩ State.av034 15941380 := L032.paid State.av034
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,744,748,5,6⟩ State.av032 15685858 := PieceTen.fee F034.valid n0102
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,744,748,2,3⟩ State.av032 15685858 := PieceTen.cutT 2 (by decide) 5 n0095 n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,744,748,2,3⟩ State.av031 15283224 := PieceTen.fee F032.valid n0094
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,748,752,2,3⟩ State.av031 15283224 := L033.paid State.av031
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,372,376,2,3⟩ State.av031 15283224 := PieceTen.cutY 2 (by decide) 748 n0093 n0103
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,372,376,2,3⟩ State.av022 13959156 := PieceTen.fee F031.valid n0092
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,142,143,184,188,2,3⟩ State.av022 13959156 := PieceTen.cutY 2 (by decide) 372 n0068 n0091
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,142,143,184,188,2,3⟩ State.av021 13920546 := PieceTen.fee F022.valid n0067
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,368,372,4,5⟩ State.av035 16832366 := L034.paid State.av035
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,372,376,4,5⟩ State.av035 16832366 := L035.paid State.av035
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,32,143,144,184,188,4,5⟩ State.av035 16832366 := PieceTen.cutY 2 (by decide) 372 n0107 n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,736,740,5,6⟩ State.av036 18875650 := L036.paid State.av036
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,740,744,10,11⟩ State.av036 18875650 := L037.paid State.av036
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,740,744,11,12⟩ State.av036 18875650 := L038.paid State.av036
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,740,744,5,6⟩ State.av036 18875650 := PieceTen.cutT 2 (by decide) 11 n0114 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,368,372,5,6⟩ State.av036 18875650 := PieceTen.cutY 2 (by decide) 740 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,368,372,5,6⟩ State.av035 16832366 := PieceTen.fee F036.valid n0111
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,744,748,5,6⟩ State.av037 17539762 := L039.paid State.av037
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,744,748,5,6⟩ State.av035 16832366 := PieceTen.fee F037.valid n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,748,752,5,6⟩ State.av035 16832366 := L040.paid State.av035
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,372,376,5,6⟩ State.av035 16832366 := PieceTen.cutY 2 (by decide) 748 n0117 n0119
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,32,143,144,184,188,5,6⟩ State.av035 16832366 := PieceTen.cutY 2 (by decide) 372 n0110 n0116
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,143,144,184,188,2,3⟩ State.av035 16832366 := PieceTen.cutT 2 (by decide) 5 n0106 n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,143,144,184,188,2,3⟩ State.av021 13920546 := PieceTen.fee F035.valid n0105
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,92,94,2,3⟩ State.av021 13920546 := PieceTen.cutX 2 (by decide) 143 n0066 n0104
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,92,94,2,3⟩ State.av020 10808702 := PieceTen.fee F021.valid n0065
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1472,1476,12,13⟩ State.av043 19828686 := L041.paid State.av043
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,2944,2952,13,14⟩ State.av045 21364148 := L042.paid State.av045
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,2944,2952,13,14⟩ State.av044 20355440 := PieceTen.fee F045.valid n0136
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,2280,2288,2944,2952,26,27⟩ State.av046 21439490 := L043.paid State.av046
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9144,11776,11808,27,28⟩ State.av048 22181848 := L044.paid State.av048
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9144,11776,11808,27,28⟩ State.av047 21844670 := PieceTen.fee F048.valid n0143
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,9144,9152,11776,11808,27,28⟩ State.av049 22672216 := L045.paid State.av049
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,9144,9152,11776,11808,27,28⟩ State.av047 21844670 := PieceTen.fee F049.valid n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,2280,2288,2944,2952,27,28⟩ State.av047 21844670 := PieceTen.cutX 4 (by decide) 9144 n0142 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,128,2280,2288,2944,2952,27,28⟩ State.av046 21439490 := PieceTen.fee F047.valid n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,2944,2952,13,14⟩ State.av046 21439490 := PieceTen.cutT 2 (by decide) 27 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,2944,2952,13,14⟩ State.av044 20355440 := PieceTen.fee F046.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1472,1476,13,14⟩ State.av044 20355440 := PieceTen.cutX 2 (by decide) 2280 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1472,1476,13,14⟩ State.av043 19828686 := PieceTen.fee F044.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1472,1476,6,7⟩ State.av043 19828686 := PieceTen.cutT 2 (by decide) 13 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1472,1476,6,7⟩ State.av042 19210938 := PieceTen.fee F043.valid n0131
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1476,1480,6,7⟩ State.av042 19210938 := L046.paid State.av042
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,736,740,6,7⟩ State.av042 19210938 := PieceTen.cutY 2 (by decide) 1476 n0130 n0146
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,736,740,6,7⟩ State.av041 17020420 := PieceTen.fee F042.valid n0129
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,736,740,12,13⟩ State.av050 19485894 := L047.paid State.av050
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9168,11776,11792,26,27⟩ State.av054 22613112 := L048.paid State.av054
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9168,11776,11792,27,28⟩ State.av055 23100682 := L049.paid State.av055
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9168,11776,11792,27,28⟩ State.av054 22613112 := PieceTen.fee F055.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,9152,9168,11776,11792,13,14⟩ State.av054 22613112 := PieceTen.cutT 2 (by decide) 27 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,9152,9168,11776,11792,13,14⟩ State.av053 22044330 := PieceTen.fee F054.valid n0157
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,9168,9184,11776,11792,13,14⟩ State.av056 22610400 := L050.paid State.av056
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,64,9168,9184,11776,11792,13,14⟩ State.av053 22044330 := PieceTen.fee F056.valid n0162
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5888,5896,13,14⟩ State.av053 22044330 := PieceTen.cutX 2 (by decide) 9168 n0156 n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5888,5896,13,14⟩ State.av052 20930980 := PieceTen.fee F053.valid n0155
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5888,5896,13,14⟩ State.av057 21497050 := L051.paid State.av057
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5888,5896,13,14⟩ State.av052 20930980 := PieceTen.fee F057.valid n0164
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2944,2948,13,14⟩ State.av052 20930980 := PieceTen.cutX 2 (by decide) 4592 n0154 n0163
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2944,2948,13,14⟩ State.av051 19922026 := PieceTen.fee F052.valid n0153
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2948,2960,13,14⟩ State.av051 19922026 := L052.paid State.av051
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,736,740,13,14⟩ State.av051 19922026 := PieceTen.cutY 4 (by decide) 2948 n0152 n0165
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,736,740,13,14⟩ State.av050 19485894 := PieceTen.fee F051.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,736,740,6,7⟩ State.av050 19485894 := PieceTen.cutT 2 (by decide) 13 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,736,740,6,7⟩ State.av041 17020420 := PieceTen.fee F050.valid n0148
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,368,370,6,7⟩ State.av041 17020420 := PieceTen.cutX 2 (by decide) 572 n0128 n0147
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,368,370,6,7⟩ State.av040 14871216 := PieceTen.fee F041.valid n0127
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,64,18176,18208,23552,23568,14,15⟩ State.av063 22627378 := L053.paid State.av063
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,18208,18240,23552,23568,28,29⟩ State.av064 22905442 := L054.paid State.av064
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,128,18208,18240,23552,23568,28,29⟩ State.av063 22627378 := PieceTen.fee F064.valid n0182
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,128,36416,36448,47104,47136,29,30⟩ State.av066 23457964 := L055.paid State.av066
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,128,36416,36448,47104,47136,29,30⟩ State.av065 23115168 := PieceTen.fee F066.valid n0186
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,256,36448,36480,47104,47136,58,59⟩ State.av067 23642260 := L056.paid State.av067
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,256,36448,36480,47104,47136,59,60⟩ State.av068 23985056 := L057.paid State.av068
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,256,36448,36480,47104,47136,59,60⟩ State.av067 23642260 := PieceTen.fee F068.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,128,36448,36480,47104,47136,29,30⟩ State.av067 23642260 := PieceTen.cutT 2 (by decide) 59 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,128,36448,36480,47104,47136,29,30⟩ State.av065 23115168 := PieceTen.fee F067.valid n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,18208,18240,23552,23568,29,30⟩ State.av065 23115168 := PieceTen.cutX 2 (by decide) 36448 n0185 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,128,18208,18240,23552,23568,29,30⟩ State.av063 22627378 := PieceTen.fee F065.valid n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,64,18208,18240,23552,23568,14,15⟩ State.av063 22627378 := PieceTen.cutT 2 (by decide) 29 n0181 n0183
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9120,11776,11784,14,15⟩ State.av063 22627378 := PieceTen.cutX 2 (by decide) 18208 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9120,11776,11784,14,15⟩ State.av062 22212824 := PieceTen.fee F063.valid n0178
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9120,11784,11792,14,15⟩ State.av062 22212824 := L058.paid State.av062
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4560,5888,5896,14,15⟩ State.av062 22212824 := PieceTen.cutY 2 (by decide) 11784 n0177 n0192
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4560,5888,5896,14,15⟩ State.av061 20760620 := PieceTen.fee F062.valid n0176
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,256,18240,18272,23552,23568,56,57⟩ State.av072 22596402 := L059.paid State.av072
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,256,18272,18304,23552,23568,56,57⟩ State.av073 23342832 := L060.paid State.av073
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,256,18272,18304,23552,23568,56,57⟩ State.av072 22596402 := PieceTen.fee F073.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,256,9120,9152,11776,11784,56,57⟩ State.av072 22596402 := PieceTen.cutX 2 (by decide) 18272 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,256,9120,9152,11776,11784,56,57⟩ State.av071 22409298 := PieceTen.fee F072.valid n0200
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,256,18240,18272,23552,23568,57,58⟩ State.av075 23448112 := L061.paid State.av075
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,256,18240,18272,23552,23568,57,58⟩ State.av074 23084192 := PieceTen.fee F075.valid n0207
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,1024,36544,36576,47104,47136,228,231⟩ State.av076 23573238 := L062.paid State.av076
theorem n0214 : PieceTen.Good Runs10.All.table ⟨20480,1024,73088,73152,94208,94240,231,232⟩ State.av077 24039782 := L063.paid State.av077
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20480,1024,73088,73152,94208,94240,231,232⟩ State.av076 23573238 := PieceTen.fee F077.valid n0214
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20480,1024,73088,73152,94240,94272,231,232⟩ State.av076 23573238 := L064.paid State.av076
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,1024,36544,36576,47104,47136,231,232⟩ State.av076 23573238 := PieceTen.cutY 2 (by decide) 94240 n0213 n0215
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,256,36544,36576,47104,47136,57,58⟩ State.av076 23573238 := PieceTen.cutT 4 (by decide) 231 n0211 n0212
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,256,36576,36608,47104,47136,57,58⟩ State.av078 24116672 := L065.paid State.av078
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,256,36576,36608,47104,47136,57,58⟩ State.av076 23573238 := PieceTen.fee F078.valid n0217
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,256,18272,18304,23552,23568,57,58⟩ State.av076 23573238 := PieceTen.cutX 2 (by decide) 36576 n0210 n0216
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,256,18272,18304,23552,23568,57,58⟩ State.av074 23084192 := PieceTen.fee F076.valid n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,256,9120,9152,11776,11784,57,58⟩ State.av074 23084192 := PieceTen.cutX 2 (by decide) 18272 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,256,9120,9152,11776,11784,57,58⟩ State.av071 22409298 := PieceTen.fee F074.valid n0205
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11776,11784,28,29⟩ State.av071 22409298 := PieceTen.cutT 2 (by decide) 57 n0199 n0204
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11776,11784,28,29⟩ State.av070 22039444 := PieceTen.fee F071.valid n0198
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20480,256,72960,73024,94208,94240,58,59⟩ State.av082 23933182 := L066.paid State.av082
theorem n0228 : PieceTen.Good Runs10.All.table ⟨20480,256,72960,73024,94208,94240,59,60⟩ State.av083 24255424 := L067.paid State.av083
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20480,256,72960,73024,94208,94240,59,60⟩ State.av082 23933182 := PieceTen.fee F083.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨20480,128,72960,73024,94208,94240,29,30⟩ State.av082 23933182 := PieceTen.cutT 2 (by decide) 59 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20480,128,72960,73024,94208,94240,29,30⟩ State.av081 23504318 := PieceTen.fee F082.valid n0225
theorem n0233 : PieceTen.Good Runs10.All.table ⟨40960,1024,146048,146176,188416,188448,232,235⟩ State.av084 24061276 := L068.paid State.av084
theorem n0236 : PieceTen.Good Runs10.All.table ⟨163840,1024,584192,584576,753664,753792,235,236⟩ State.av085 24306950 := L069.paid State.av085
theorem n0235 : PieceTen.Good Runs10.All.table ⟨163840,1024,584192,584576,753664,753792,235,236⟩ State.av084 24061276 := PieceTen.fee F085.valid n0236
theorem n0238 : PieceTen.Good Runs10.All.table ⟨163840,1024,584576,584704,753664,753792,235,236⟩ State.av086 24550322 := L070.paid State.av086
theorem n0237 : PieceTen.Good Runs10.All.table ⟨163840,1024,584576,584704,753664,753792,235,236⟩ State.av084 24061276 := PieceTen.fee F086.valid n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40960,1024,146048,146176,188416,188448,235,236⟩ State.av084 24061276 := PieceTen.cutX 4 (by decide) 584576 n0235 n0237
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40960,256,146048,146176,188416,188448,58,59⟩ State.av084 24061276 := PieceTen.cutT 4 (by decide) 235 n0233 n0234
theorem n0242 : PieceTen.Good Runs10.All.table ⟨163840,512,584192,584576,753664,753792,118,119⟩ State.av087 24490140 := L071.paid State.av087
theorem n0241 : PieceTen.Good Runs10.All.table ⟨163840,512,584192,584576,753664,753792,118,119⟩ State.av084 24061276 := PieceTen.fee F087.valid n0242
theorem n0247 : PieceTen.Good Runs10.All.table ⟨655360,1024,2338304,2338432,3014656,3015168,236,237⟩ State.av089 24795996 := L072.paid State.av089
theorem n0246 : PieceTen.Good Runs10.All.table ⟨655360,1024,2338304,2338432,3014656,3015168,236,237⟩ State.av088 24306950 := PieceTen.fee F089.valid n0247
theorem n0249 : PieceTen.Good Runs10.All.table ⟨655360,1024,2338304,2338432,3014656,3015168,237,238⟩ State.av090 24490140 := L073.paid State.av090
theorem n0248 : PieceTen.Good Runs10.All.table ⟨655360,1024,2338304,2338432,3014656,3015168,237,238⟩ State.av088 24306950 := PieceTen.fee F090.valid n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨655360,512,2338304,2338432,3014656,3015168,118,119⟩ State.av088 24306950 := PieceTen.cutT 2 (by decide) 237 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨655360,512,2338304,2338432,3014656,3015168,118,119⟩ State.av084 24061276 := PieceTen.fee F088.valid n0245
theorem n0251 : PieceTen.Good Runs10.All.table ⟨655360,512,2338432,2338816,3014656,3015168,118,119⟩ State.av091 24550322 := L074.paid State.av091
theorem n0250 : PieceTen.Good Runs10.All.table ⟨655360,512,2338432,2338816,3014656,3015168,118,119⟩ State.av084 24061276 := PieceTen.fee F091.valid n0251
theorem n0243 : PieceTen.Good Runs10.All.table ⟨163840,512,584576,584704,753664,753792,118,119⟩ State.av084 24061276 := PieceTen.cutX 4 (by decide) 2338432 n0244 n0250
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40960,512,146048,146176,188416,188448,118,119⟩ State.av084 24061276 := PieceTen.cutX 4 (by decide) 584576 n0241 n0243
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40960,512,146048,146176,188416,188448,119,120⟩ State.av092 24306950 := L075.paid State.av092
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40960,512,146048,146176,188416,188448,119,120⟩ State.av084 24061276 := PieceTen.fee F092.valid n0253
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40960,256,146048,146176,188416,188448,59,60⟩ State.av084 24061276 := PieceTen.cutT 2 (by decide) 119 n0240 n0252
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40960,128,146048,146176,188416,188448,29,30⟩ State.av084 24061276 := PieceTen.cutT 2 (by decide) 59 n0232 n0239
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40960,128,146048,146176,188448,188480,29,30⟩ State.av084 24061276 := L076.paid State.av084
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20480,128,73024,73088,94208,94240,29,30⟩ State.av084 24061276 := PieceTen.cutY 2 (by decide) 188448 n0231 n0254
theorem n0229 : PieceTen.Good Runs10.All.table ⟨20480,128,73024,73088,94208,94240,29,30⟩ State.av081 23504318 := PieceTen.fee F084.valid n0230
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,128,36480,36544,47104,47120,29,30⟩ State.av081 23504318 := PieceTen.cutX 2 (by decide) 73024 n0224 n0229
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,128,36480,36544,47104,47120,29,30⟩ State.av080 23140398 := PieceTen.fee F081.valid n0223
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20480,512,73088,73152,94208,94240,116,117⟩ State.av094 24186402 := L077.paid State.av094
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40960,512,146176,146304,188416,188448,117,118⟩ State.av095 24550322 := L078.paid State.av095
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40960,512,146176,146304,188416,188448,117,118⟩ State.av094 24186402 := PieceTen.fee F095.valid n0263
theorem n0264 : PieceTen.Good Runs10.All.table ⟨40960,512,146176,146304,188448,188480,117,118⟩ State.av094 24186402 := L079.paid State.av094
theorem n0261 : PieceTen.Good Runs10.All.table ⟨20480,512,73088,73152,94208,94240,117,118⟩ State.av094 24186402 := PieceTen.cutY 2 (by decide) 188448 n0262 n0264
theorem n0259 : PieceTen.Good Runs10.All.table ⟨20480,256,73088,73152,94208,94240,58,59⟩ State.av094 24186402 := PieceTen.cutT 2 (by decide) 117 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨20480,256,73088,73152,94208,94240,58,59⟩ State.av093 23697356 := PieceTen.fee F094.valid n0259
theorem n0271 : PieceTen.Good Runs10.All.table ⟨81920,512,292352,292608,376832,376864,118,119⟩ State.av098 24834478 := L080.paid State.av098
theorem n0270 : PieceTen.Good Runs10.All.table ⟨81920,512,292352,292608,376832,376864,118,119⟩ State.av097 24471460 := PieceTen.fee F098.valid n0271
theorem n0272 : PieceTen.Good Runs10.All.table ⟨81920,512,292352,292608,376864,376896,118,119⟩ State.av097 24471460 := L081.paid State.av097
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40960,512,146176,146304,188416,188448,118,119⟩ State.av097 24471460 := PieceTen.cutY 2 (by decide) 376864 n0270 n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40960,512,146176,146304,188416,188448,118,119⟩ State.av096 23982414 := PieceTen.fee F097.valid n0269
theorem n0274 : PieceTen.Good Runs10.All.table ⟨40960,512,146176,146304,188416,188448,119,120⟩ State.av099 24961026 := L082.paid State.av099
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40960,512,146176,146304,188416,188448,119,120⟩ State.av096 23982414 := PieceTen.fee F099.valid n0274
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40960,256,146176,146304,188416,188448,59,60⟩ State.av096 23982414 := PieceTen.cutT 2 (by decide) 119 n0268 n0273
theorem n0276 : PieceTen.Good Runs10.All.table ⟨40960,256,146176,146304,188448,188480,59,60⟩ State.av100 24471460 := L083.paid State.av100
theorem n0275 : PieceTen.Good Runs10.All.table ⟨40960,256,146176,146304,188448,188480,59,60⟩ State.av096 23982414 := PieceTen.fee F100.valid n0276
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20480,256,73088,73152,94208,94240,59,60⟩ State.av096 23982414 := PieceTen.cutY 2 (by decide) 188448 n0267 n0275
theorem n0265 : PieceTen.Good Runs10.All.table ⟨20480,256,73088,73152,94208,94240,59,60⟩ State.av093 23697356 := PieceTen.fee F096.valid n0266
theorem n0257 : PieceTen.Good Runs10.All.table ⟨20480,128,73088,73152,94208,94240,29,30⟩ State.av093 23697356 := PieceTen.cutT 2 (by decide) 59 n0258 n0265
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40960,1024,146304,146432,188416,188448,232,235⟩ State.av102 24729836 := L084.paid State.av102
theorem n0281 : PieceTen.Good Runs10.All.table ⟨40960,1024,146304,146432,188416,188448,232,235⟩ State.av101 24391336 := PieceTen.fee F102.valid n0282
theorem n0284 : PieceTen.Good Runs10.All.table ⟨40960,1024,146304,146432,188416,188448,235,236⟩ State.av103 25092854 := L085.paid State.av103
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40960,1024,146304,146432,188416,188448,235,236⟩ State.av101 24391336 := PieceTen.fee F103.valid n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨40960,256,146304,146432,188416,188448,58,59⟩ State.av101 24391336 := PieceTen.cutT 4 (by decide) 235 n0281 n0283
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40960,256,146304,146432,188416,188448,59,60⟩ State.av104 25243920 := L086.paid State.av104
theorem n0285 : PieceTen.Good Runs10.All.table ⟨40960,256,146304,146432,188416,188448,59,60⟩ State.av101 24391336 := PieceTen.fee F104.valid n0286
theorem n0279 : PieceTen.Good Runs10.All.table ⟨40960,128,146304,146432,188416,188448,29,30⟩ State.av101 24391336 := PieceTen.cutT 2 (by decide) 59 n0280 n0285
theorem n0289 : PieceTen.Good Runs10.All.table ⟨81920,256,292608,292736,376896,376960,58,59⟩ State.av101 24391336 := L087.paid State.av101
theorem n0290 : PieceTen.Good Runs10.All.table ⟨81920,256,292608,292736,376896,376960,59,60⟩ State.av101 24391336 := L088.paid State.av101
theorem n0288 : PieceTen.Good Runs10.All.table ⟨81920,128,292608,292736,376896,376960,29,30⟩ State.av101 24391336 := PieceTen.cutT 2 (by decide) 59 n0289 n0290
theorem n0292 : PieceTen.Good Runs10.All.table ⟨81920,128,292736,292864,376896,376960,29,30⟩ State.av105 24729836 := L089.paid State.av105
theorem n0291 : PieceTen.Good Runs10.All.table ⟨81920,128,292736,292864,376896,376960,29,30⟩ State.av101 24391336 := PieceTen.fee F105.valid n0292
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40960,128,146304,146432,188448,188480,29,30⟩ State.av101 24391336 := PieceTen.cutX 2 (by decide) 292736 n0288 n0291
theorem n0278 : PieceTen.Good Runs10.All.table ⟨20480,128,73152,73216,94208,94240,29,30⟩ State.av101 24391336 := PieceTen.cutY 2 (by decide) 188448 n0279 n0287
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20480,128,73152,73216,94208,94240,29,30⟩ State.av093 23697356 := PieceTen.fee F101.valid n0278
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,128,36544,36608,47104,47120,29,30⟩ State.av093 23697356 := PieceTen.cutX 2 (by decide) 73152 n0257 n0277
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,128,36544,36608,47104,47120,29,30⟩ State.av080 23140398 := PieceTen.fee F093.valid n0256
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18304,23552,23560,29,30⟩ State.av080 23140398 := PieceTen.cutX 2 (by decide) 36544 n0222 n0255
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18304,23552,23560,29,30⟩ State.av079 22673854 := PieceTen.fee F080.valid n0221
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,256,36480,36544,47120,47136,58,59⟩ State.av106 23043708 := L090.paid State.av106
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,256,36544,36608,47120,47136,58,59⟩ State.av107 23532754 := L091.paid State.av107
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,256,36544,36608,47120,47136,58,59⟩ State.av106 23043708 := PieceTen.fee F107.valid n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,256,18240,18304,23560,23568,58,59⟩ State.av106 23043708 := PieceTen.cutX 2 (by decide) 36544 n0296 n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,256,18240,18304,23560,23568,58,59⟩ State.av079 22673854 := PieceTen.fee F106.valid n0295
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,256,36480,36544,47120,47136,59,60⟩ State.av108 23510252 := L092.paid State.av108
theorem n0303 : PieceTen.Good Runs10.All.table ⟨10240,256,36544,36608,47120,47136,59,60⟩ State.av109 23999298 := L093.paid State.av109
theorem n0302 : PieceTen.Good Runs10.All.table ⟨10240,256,36544,36608,47120,47136,59,60⟩ State.av108 23510252 := PieceTen.fee F109.valid n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,256,18240,18304,23560,23568,59,60⟩ State.av108 23510252 := PieceTen.cutX 2 (by decide) 36544 n0301 n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,256,18240,18304,23560,23568,59,60⟩ State.av079 22673854 := PieceTen.fee F108.valid n0300
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18304,23560,23568,29,30⟩ State.av079 22673854 := PieceTen.cutT 2 (by decide) 59 n0294 n0299
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11776,11784,29,30⟩ State.av079 22673854 := PieceTen.cutY 2 (by decide) 23560 n0220 n0293
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11776,11784,29,30⟩ State.av070 22039444 := PieceTen.fee F079.valid n0219
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9152,11776,11784,14,15⟩ State.av070 22039444 := PieceTen.cutT 2 (by decide) 29 n0197 n0218
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9152,11776,11784,14,15⟩ State.av069 21287712 := PieceTen.fee F070.valid n0196
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11784,11792,28,29⟩ State.av110 21844670 := L094.paid State.av110
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11784,11792,28,29⟩ State.av069 21287712 := PieceTen.fee F110.valid n0306
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11784,11792,29,30⟩ State.av111 22409298 := L095.paid State.av111
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11784,11792,29,30⟩ State.av069 21287712 := PieceTen.fee F111.valid n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9152,11784,11792,14,15⟩ State.av069 21287712 := PieceTen.cutT 2 (by decide) 29 n0305 n0307
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5888,5896,14,15⟩ State.av069 21287712 := PieceTen.cutY 2 (by decide) 11784 n0195 n0304
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5888,5896,14,15⟩ State.av061 20760620 := PieceTen.fee F069.valid n0194
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2288,2944,2948,14,15⟩ State.av061 20760620 := PieceTen.cutX 2 (by decide) 4560 n0175 n0193
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2288,2948,2952,14,15⟩ State.av061 20760620 := L096.paid State.av061
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1472,1476,14,15⟩ State.av061 20760620 := PieceTen.cutY 2 (by decide) 2948 n0174 n0309
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1472,1476,14,15⟩ State.av060 19390454 := PieceTen.fee F061.valid n0173
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,128,9088,9104,11776,11792,30,31⟩ State.av114 23457964 := L097.paid State.av114
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,128,9104,9120,11776,11792,30,31⟩ State.av114 23457964 := L098.paid State.av114
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4560,5888,5896,30,31⟩ State.av114 23457964 := PieceTen.cutX 2 (by decide) 9104 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4560,5888,5896,30,31⟩ State.av113 22531810 := PieceTen.fee F114.valid n0316
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4560,5888,5896,31,32⟩ State.av115 22998354 := L099.paid State.av115
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4560,5888,5896,31,32⟩ State.av113 22531810 := PieceTen.fee F115.valid n0320
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4560,5888,5896,15,16⟩ State.av113 22531810 := PieceTen.cutT 2 (by decide) 31 n0315 n0319
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4560,5888,5896,15,16⟩ State.av112 20964428 := PieceTen.fee F113.valid n0314
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4560,5896,5904,15,16⟩ State.av112 20964428 := L100.paid State.av112
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,2944,2952,15,16⟩ State.av112 20964428 := PieceTen.cutY 2 (by decide) 5896 n0313 n0321
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,2944,2952,15,16⟩ State.av060 19390454 := PieceTen.fee F112.valid n0312
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,128,36480,36512,47104,47136,30,31⟩ State.av120 23671130 := L101.paid State.av120
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,128,36512,36544,47104,47136,30,31⟩ State.av121 24040984 := L102.paid State.av121
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,128,36512,36544,47104,47136,30,31⟩ State.av120 23671130 := PieceTen.fee F121.valid n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18272,23552,23568,30,31⟩ State.av120 23671130 := PieceTen.cutX 2 (by decide) 36512 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18272,23552,23568,30,31⟩ State.av119 23140398 := PieceTen.fee F120.valid n0331
theorem n0340 : PieceTen.Good Runs10.All.table ⟨20480,256,73088,73120,94208,94272,60,61⟩ State.av123 23982414 := L103.paid State.av123
theorem n0342 : PieceTen.Good Runs10.All.table ⟨20480,256,73120,73152,94208,94272,60,61⟩ State.av124 24471460 := L104.paid State.av124
theorem n0341 : PieceTen.Good Runs10.All.table ⟨20480,256,73120,73152,94208,94272,60,61⟩ State.av123 23982414 := PieceTen.fee F124.valid n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,256,36544,36576,47104,47136,60,61⟩ State.av123 23982414 := PieceTen.cutX 2 (by decide) 73120 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,256,36544,36576,47104,47136,60,61⟩ State.av122 23697356 := PieceTen.fee F123.valid n0339
theorem n0346 : PieceTen.Good Runs10.All.table ⟨20480,256,73152,73216,94208,94240,60,61⟩ State.av126 24765740 := L105.paid State.av126
theorem n0345 : PieceTen.Good Runs10.All.table ⟨20480,256,73152,73216,94208,94240,60,61⟩ State.av125 24186402 := PieceTen.fee F126.valid n0346
theorem n0347 : PieceTen.Good Runs10.All.table ⟨20480,256,73152,73216,94240,94272,60,61⟩ State.av125 24186402 := L106.paid State.av125
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,256,36576,36608,47104,47136,60,61⟩ State.av125 24186402 := PieceTen.cutY 2 (by decide) 94240 n0345 n0347
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,256,36576,36608,47104,47136,60,61⟩ State.av122 23697356 := PieceTen.fee F125.valid n0344
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,256,18272,18304,23552,23568,60,61⟩ State.av122 23697356 := PieceTen.cutX 2 (by decide) 36576 n0338 n0343
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,256,18272,18304,23552,23568,61,62⟩ State.av122 23697356 := L107.paid State.av122
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,128,18272,18304,23552,23568,30,31⟩ State.av122 23697356 := PieceTen.cutT 2 (by decide) 61 n0337 n0348
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,128,18272,18304,23552,23568,30,31⟩ State.av119 23140398 := PieceTen.fee F122.valid n0336
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11776,11784,30,31⟩ State.av119 23140398 := PieceTen.cutX 2 (by decide) 18272 n0330 n0335
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11776,11784,30,31⟩ State.av118 22673854 := PieceTen.fee F119.valid n0329
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,256,9120,9152,11784,11792,60,61⟩ State.av118 22673854 := L108.paid State.av118
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,256,9120,9152,11784,11792,61,62⟩ State.av127 23140398 := L109.paid State.av127
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,256,9120,9152,11784,11792,61,62⟩ State.av118 22673854 := PieceTen.fee F127.valid n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11784,11792,30,31⟩ State.av118 22673854 := PieceTen.cutT 2 (by decide) 61 n0350 n0351
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5888,5896,30,31⟩ State.av118 22673854 := PieceTen.cutY 2 (by decide) 11784 n0328 n0349
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5888,5896,30,31⟩ State.av117 21528832 := PieceTen.fee F118.valid n0327
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9136,11776,11792,31,32⟩ State.av129 22799070 := L110.paid State.av129
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9136,11776,11792,31,32⟩ State.av128 22268338 := PieceTen.fee F129.valid n0356
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,128,9136,9152,11776,11792,31,32⟩ State.av130 22887220 := L111.paid State.av130
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,128,9136,9152,11776,11792,31,32⟩ State.av128 22268338 := PieceTen.fee F130.valid n0358
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5888,5896,31,32⟩ State.av128 22268338 := PieceTen.cutX 2 (by decide) 9136 n0355 n0357
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5888,5896,31,32⟩ State.av117 21528832 := PieceTen.fee F128.valid n0354
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5888,5896,15,16⟩ State.av117 21528832 := PieceTen.cutT 2 (by decide) 31 n0326 n0353
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5888,5896,15,16⟩ State.av116 20557244 := PieceTen.fee F117.valid n0325
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5896,5904,30,31⟩ State.av131 21453238 := L112.paid State.av131
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5896,5904,31,32⟩ State.av131 21453238 := L113.paid State.av131
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5896,5904,15,16⟩ State.av131 21453238 := PieceTen.cutT 2 (by decide) 31 n0361 n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5896,5904,15,16⟩ State.av116 20557244 := PieceTen.fee F131.valid n0360
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,2944,2952,15,16⟩ State.av116 20557244 := PieceTen.cutY 2 (by decide) 5896 n0324 n0359
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,2944,2952,15,16⟩ State.av060 19390454 := PieceTen.fee F116.valid n0323
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1472,1476,15,16⟩ State.av060 19390454 := PieceTen.cutX 2 (by decide) 2280 n0311 n0322
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1472,1476,7,8⟩ State.av060 19390454 := PieceTen.cutT 2 (by decide) 15 n0172 n0310
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1472,1476,7,8⟩ State.av059 16094432 := PieceTen.fee F060.valid n0171
theorem n0379 : PieceTen.Good Runs10.All.table ⟨10240,256,36608,36640,47104,47136,56,57⟩ State.av139 24102966 := L114.paid State.av139
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,256,36608,36640,47104,47136,57,58⟩ State.av140 24479992 := L115.paid State.av140
theorem n0380 : PieceTen.Good Runs10.All.table ⟨10240,256,36608,36640,47104,47136,57,58⟩ State.av139 24102966 := PieceTen.fee F140.valid n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨10240,128,36608,36640,47104,47136,28,29⟩ State.av139 24102966 := PieceTen.cutT 2 (by decide) 57 n0379 n0380
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,128,36608,36640,47104,47136,28,29⟩ State.av138 24047074 := PieceTen.fee F139.valid n0378
theorem n0383 : PieceTen.Good Runs10.All.table ⟨10240,128,36640,36672,47104,47136,28,29⟩ State.av141 25049276 := L116.paid State.av141
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,128,36640,36672,47104,47136,28,29⟩ State.av138 24047074 := PieceTen.fee F141.valid n0383
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,128,18304,18336,23552,23568,28,29⟩ State.av138 24047074 := PieceTen.cutX 2 (by decide) 36640 n0377 n0382
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,128,18304,18336,23552,23568,28,29⟩ State.av137 23210216 := PieceTen.fee F138.valid n0376
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,256,18336,18368,23552,23568,56,57⟩ State.av142 24461562 := L117.paid State.av142
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,256,18336,18368,23552,23568,57,58⟩ State.av143 24949132 := L118.paid State.av143
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,256,18336,18368,23552,23568,57,58⟩ State.av142 24461562 := PieceTen.fee F143.valid n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,128,18336,18368,23552,23568,28,29⟩ State.av142 24461562 := PieceTen.cutT 2 (by decide) 57 n0386 n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,128,18336,18368,23552,23568,28,29⟩ State.av137 23210216 := PieceTen.fee F142.valid n0385
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11776,11784,28,29⟩ State.av137 23210216 := PieceTen.cutX 2 (by decide) 18336 n0375 n0384
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11776,11784,28,29⟩ State.av136 22952832 := PieceTen.fee F137.valid n0374
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11784,11792,28,29⟩ State.av136 22952832 := L119.paid State.av136
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5888,5896,28,29⟩ State.av136 22952832 := PieceTen.cutY 2 (by decide) 11784 n0373 n0389
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5888,5896,28,29⟩ State.av135 21742038 := PieceTen.fee F136.valid n0372
theorem n0403 : PieceTen.Good Runs10.All.table ⟨81920,512,292864,292928,376832,376960,116,117⟩ State.av148 24729836 := L120.paid State.av148
theorem n0406 : PieceTen.Good Runs10.All.table ⟨81920,1024,292864,292928,376832,376960,234,235⟩ State.av149 25068336 := L121.paid State.av149
theorem n0405 : PieceTen.Good Runs10.All.table ⟨81920,1024,292864,292928,376832,376960,234,235⟩ State.av148 24729836 := PieceTen.fee F149.valid n0406
theorem n0408 : PieceTen.Good Runs10.All.table ⟨81920,1024,292864,292928,376832,376960,235,236⟩ State.av150 25092854 := L122.paid State.av150
theorem n0407 : PieceTen.Good Runs10.All.table ⟨81920,1024,292864,292928,376832,376960,235,236⟩ State.av148 24729836 := PieceTen.fee F150.valid n0408
theorem n0404 : PieceTen.Good Runs10.All.table ⟨81920,512,292864,292928,376832,376960,117,118⟩ State.av148 24729836 := PieceTen.cutT 2 (by decide) 235 n0405 n0407
theorem n0402 : PieceTen.Good Runs10.All.table ⟨81920,256,292864,292928,376832,376960,58,59⟩ State.av148 24729836 := PieceTen.cutT 2 (by decide) 117 n0403 n0404
theorem n0410 : PieceTen.Good Runs10.All.table ⟨81920,256,292928,292992,376832,376960,58,59⟩ State.av151 25068336 := L123.paid State.av151
theorem n0409 : PieceTen.Good Runs10.All.table ⟨81920,256,292928,292992,376832,376960,58,59⟩ State.av148 24729836 := PieceTen.fee F151.valid n0410
theorem n0401 : PieceTen.Good Runs10.All.table ⟨40960,256,146432,146496,188416,188480,58,59⟩ State.av148 24729836 := PieceTen.cutX 2 (by decide) 292928 n0402 n0409
theorem n0400 : PieceTen.Good Runs10.All.table ⟨40960,256,146432,146496,188416,188480,58,59⟩ State.av147 24392658 := PieceTen.fee F148.valid n0401
theorem n0412 : PieceTen.Good Runs10.All.table ⟨40960,256,146496,146560,188416,188480,58,59⟩ State.av152 25297228 := L124.paid State.av152
theorem n0411 : PieceTen.Good Runs10.All.table ⟨40960,256,146496,146560,188416,188480,58,59⟩ State.av147 24392658 := PieceTen.fee F152.valid n0412
theorem n0399 : PieceTen.Good Runs10.All.table ⟨20480,256,73216,73280,94208,94240,58,59⟩ State.av147 24392658 := PieceTen.cutX 2 (by decide) 146496 n0400 n0411
theorem n0416 : PieceTen.Good Runs10.All.table ⟨40960,256,146432,146496,188416,188480,59,60⟩ State.av154 25582420 := L125.paid State.av154
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40960,256,146432,146496,188416,188480,59,60⟩ State.av153 25245242 := PieceTen.fee F154.valid n0416
theorem n0418 : PieceTen.Good Runs10.All.table ⟨40960,256,146496,146560,188416,188480,59,60⟩ State.av155 25570600 := L126.paid State.av155
theorem n0417 : PieceTen.Good Runs10.All.table ⟨40960,256,146496,146560,188416,188480,59,60⟩ State.av153 25245242 := PieceTen.fee F155.valid n0418
theorem n0414 : PieceTen.Good Runs10.All.table ⟨20480,256,73216,73280,94208,94240,59,60⟩ State.av153 25245242 := PieceTen.cutX 2 (by decide) 146496 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨20480,256,73216,73280,94208,94240,59,60⟩ State.av147 24392658 := PieceTen.fee F153.valid n0414
theorem n0398 : PieceTen.Good Runs10.All.table ⟨20480,128,73216,73280,94208,94240,29,30⟩ State.av147 24392658 := PieceTen.cutT 2 (by decide) 59 n0399 n0413
theorem n0421 : PieceTen.Good Runs10.All.table ⟨20480,256,73280,73344,94208,94240,58,59⟩ State.av156 25761634 := L127.paid State.av156
theorem n0423 : PieceTen.Good Runs10.All.table ⟨20480,256,73280,73344,94208,94240,59,60⟩ State.av157 26251200 := L128.paid State.av157
theorem n0422 : PieceTen.Good Runs10.All.table ⟨20480,256,73280,73344,94208,94240,59,60⟩ State.av156 25761634 := PieceTen.fee F157.valid n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨20480,128,73280,73344,94208,94240,29,30⟩ State.av156 25761634 := PieceTen.cutT 2 (by decide) 59 n0421 n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨20480,128,73280,73344,94208,94240,29,30⟩ State.av147 24392658 := PieceTen.fee F156.valid n0420
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10240,128,36608,36672,47104,47120,29,30⟩ State.av147 24392658 := PieceTen.cutX 2 (by decide) 73280 n0398 n0419
theorem n0396 : PieceTen.Good Runs10.All.table ⟨10240,128,36608,36672,47104,47120,29,30⟩ State.av146 23926114 := PieceTen.fee F147.valid n0397
theorem n0427 : PieceTen.Good Runs10.All.table ⟨40960,128,146432,146560,188480,188512,29,30⟩ State.av158 24392658 := L129.paid State.av158
theorem n0429 : PieceTen.Good Runs10.All.table ⟨40960,128,146560,146688,188480,188512,29,30⟩ State.av159 24958728 := L130.paid State.av159
theorem n0428 : PieceTen.Good Runs10.All.table ⟨40960,128,146560,146688,188480,188512,29,30⟩ State.av158 24392658 := PieceTen.fee F159.valid n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨20480,128,73216,73344,94240,94256,29,30⟩ State.av158 24392658 := PieceTen.cutX 2 (by decide) 146560 n0427 n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨20480,128,73216,73344,94240,94256,29,30⟩ State.av146 23926114 := PieceTen.fee F158.valid n0426
theorem n0430 : PieceTen.Good Runs10.All.table ⟨20480,128,73216,73344,94256,94272,29,30⟩ State.av146 23926114 := L131.paid State.av146
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,128,36608,36672,47120,47136,29,30⟩ State.av146 23926114 := PieceTen.cutY 2 (by decide) 94256 n0425 n0430
theorem n0395 : PieceTen.Good Runs10.All.table ⟨5120,128,18304,18336,23552,23568,29,30⟩ State.av146 23926114 := PieceTen.cutY 2 (by decide) 47120 n0396 n0424
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,128,18304,18336,23552,23568,29,30⟩ State.av145 23520934 := PieceTen.fee F146.valid n0395
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,256,18336,18368,23552,23568,58,59⟩ State.av161 25979806 := L132.paid State.av161
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,256,18336,18368,23552,23568,58,59⟩ State.av160 25543558 := PieceTen.fee F161.valid n0434
theorem n0436 : PieceTen.Good Runs10.All.table ⟨5120,256,18336,18368,23552,23568,59,60⟩ State.av162 26255864 := L133.paid State.av162
theorem n0435 : PieceTen.Good Runs10.All.table ⟨5120,256,18336,18368,23552,23568,59,60⟩ State.av160 25543558 := PieceTen.fee F162.valid n0436
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,128,18336,18368,23552,23568,29,30⟩ State.av160 25543558 := PieceTen.cutT 2 (by decide) 59 n0433 n0435
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,128,18336,18368,23552,23568,29,30⟩ State.av145 23520934 := PieceTen.fee F160.valid n0432
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11776,11784,29,30⟩ State.av145 23520934 := PieceTen.cutX 2 (by decide) 18336 n0394 n0431
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11776,11784,29,30⟩ State.av144 22938974 := PieceTen.fee F145.valid n0393
theorem n0439 : PieceTen.Good Runs10.All.table ⟨5120,128,18304,18336,23568,23584,29,30⟩ State.av163 23288262 := L134.paid State.av163
theorem n0438 : PieceTen.Good Runs10.All.table ⟨5120,128,18304,18336,23568,23584,29,30⟩ State.av144 22938974 := PieceTen.fee F163.valid n0439
theorem n0441 : PieceTen.Good Runs10.All.table ⟨5120,128,18336,18368,23568,23584,29,30⟩ State.av164 23526502 := L135.paid State.av164
theorem n0440 : PieceTen.Good Runs10.All.table ⟨5120,128,18336,18368,23568,23584,29,30⟩ State.av144 22938974 := PieceTen.fee F164.valid n0441
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11784,11792,29,30⟩ State.av144 22938974 := PieceTen.cutX 2 (by decide) 18336 n0438 n0440
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5888,5896,29,30⟩ State.av144 22938974 := PieceTen.cutY 2 (by decide) 11784 n0392 n0437
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5888,5896,29,30⟩ State.av135 21742038 := PieceTen.fee F144.valid n0391
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5888,5896,14,15⟩ State.av135 21742038 := PieceTen.cutT 2 (by decide) 29 n0371 n0390
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5888,5896,14,15⟩ State.av134 19637230 := PieceTen.fee F135.valid n0370
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,256,4592,4608,5888,5896,56,57⟩ State.av166 22714908 := L136.paid State.av166
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,256,4592,4608,5888,5896,57,58⟩ State.av167 23661740 := L137.paid State.av167
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,256,4592,4608,5888,5896,57,58⟩ State.av166 22714908 := PieceTen.fee F167.valid n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,128,4592,4608,5888,5896,28,29⟩ State.av166 22714908 := PieceTen.cutT 2 (by decide) 57 n0446 n0447
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,128,4592,4608,5888,5896,28,29⟩ State.av165 22091876 := PieceTen.fee F166.valid n0445
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,256,18368,18432,23552,23560,58,59⟩ State.av170 25231270 := L138.paid State.av170
theorem n0457 : PieceTen.Good Runs10.All.table ⟨5120,256,18368,18432,23552,23560,59,60⟩ State.av171 25810608 := L139.paid State.av171
theorem n0456 : PieceTen.Good Runs10.All.table ⟨5120,256,18368,18432,23552,23560,59,60⟩ State.av170 25231270 := PieceTen.fee F171.valid n0457
theorem n0454 : PieceTen.Good Runs10.All.table ⟨5120,128,18368,18432,23552,23560,29,30⟩ State.av170 25231270 := PieceTen.cutT 2 (by decide) 59 n0455 n0456
theorem n0453 : PieceTen.Good Runs10.All.table ⟨5120,128,18368,18432,23552,23560,29,30⟩ State.av169 24416346 := PieceTen.fee F170.valid n0454
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,128,18368,18432,23560,23568,29,30⟩ State.av169 24416346 := L140.paid State.av169
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,128,9184,9216,11776,11784,29,30⟩ State.av169 24416346 := PieceTen.cutY 2 (by decide) 23560 n0453 n0458
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,128,9184,9216,11776,11784,29,30⟩ State.av168 23356378 := PieceTen.fee F169.valid n0452
theorem n0459 : PieceTen.Good Runs10.All.table ⟨2560,128,9184,9216,11784,11792,29,30⟩ State.av168 23356378 := L141.paid State.av168
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,128,4592,4608,5888,5896,29,30⟩ State.av168 23356378 := PieceTen.cutY 2 (by decide) 11784 n0451 n0459
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,128,4592,4608,5888,5896,29,30⟩ State.av165 22091876 := PieceTen.fee F168.valid n0450
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5888,5896,14,15⟩ State.av165 22091876 := PieceTen.cutT 2 (by decide) 29 n0444 n0449
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5888,5896,14,15⟩ State.av134 19637230 := PieceTen.fee F165.valid n0443
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2944,2948,14,15⟩ State.av134 19637230 := PieceTen.cutX 2 (by decide) 4592 n0369 n0442
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2944,2948,14,15⟩ State.av133 19222676 := PieceTen.fee F134.valid n0368
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,128,2288,2304,2948,2952,28,29⟩ State.av172 19845708 := L142.paid State.av172
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,128,2288,2304,2948,2952,29,30⟩ State.av173 21140024 := L143.paid State.av173
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,128,2288,2304,2948,2952,29,30⟩ State.av172 19845708 := PieceTen.fee F173.valid n0464
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2948,2952,14,15⟩ State.av172 19845708 := PieceTen.cutT 2 (by decide) 29 n0462 n0463
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2948,2952,14,15⟩ State.av133 19222676 := PieceTen.fee F172.valid n0461
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1472,1476,14,15⟩ State.av133 19222676 := PieceTen.cutY 2 (by decide) 2948 n0367 n0460
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1472,1476,14,15⟩ State.av132 17652654 := PieceTen.fee F133.valid n0366
theorem n0479 : PieceTen.Good Runs10.All.table ⟨10240,256,36608,36672,47104,47120,60,61⟩ State.av180 25230156 := L144.paid State.av180
theorem n0478 : PieceTen.Good Runs10.All.table ⟨10240,256,36608,36672,47104,47120,60,61⟩ State.av179 24650818 := PieceTen.fee F180.valid n0479
theorem n0480 : PieceTen.Good Runs10.All.table ⟨10240,256,36608,36672,47120,47136,60,61⟩ State.av179 24650818 := L145.paid State.av179
theorem n0477 : PieceTen.Good Runs10.All.table ⟨5120,256,18304,18336,23552,23568,60,61⟩ State.av179 24650818 := PieceTen.cutY 2 (by decide) 47120 n0478 n0480
theorem n0476 : PieceTen.Good Runs10.All.table ⟨5120,256,18304,18336,23552,23568,60,61⟩ State.av178 23655402 := PieceTen.fee F179.valid n0477
theorem n0482 : PieceTen.Good Runs10.All.table ⟨5120,256,18304,18336,23552,23568,61,62⟩ State.av181 24234740 := L146.paid State.av181
theorem n0481 : PieceTen.Good Runs10.All.table ⟨5120,256,18304,18336,23552,23568,61,62⟩ State.av178 23655402 := PieceTen.fee F181.valid n0482
theorem n0475 : PieceTen.Good Runs10.All.table ⟨5120,128,18304,18336,23552,23568,30,31⟩ State.av178 23655402 := PieceTen.cutT 2 (by decide) 61 n0476 n0481
theorem n0484 : PieceTen.Good Runs10.All.table ⟨5120,128,18336,18368,23552,23568,30,31⟩ State.av182 25962424 := L147.paid State.av182
theorem n0483 : PieceTen.Good Runs10.All.table ⟨5120,128,18336,18368,23552,23568,30,31⟩ State.av178 23655402 := PieceTen.fee F182.valid n0484
theorem n0474 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11776,11784,30,31⟩ State.av178 23655402 := PieceTen.cutX 2 (by decide) 18336 n0475 n0483
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11776,11784,30,31⟩ State.av177 22825840 := PieceTen.fee F178.valid n0474
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,256,18304,18336,23568,23584,60,61⟩ State.av183 23277822 := L148.paid State.av183
theorem n0490 : PieceTen.Good Runs10.All.table ⟨5120,256,18304,18336,23568,23584,61,62⟩ State.av184 23744366 := L149.paid State.av184
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,256,18304,18336,23568,23584,61,62⟩ State.av183 23277822 := PieceTen.fee F184.valid n0490
theorem n0487 : PieceTen.Good Runs10.All.table ⟨5120,128,18304,18336,23568,23584,30,31⟩ State.av183 23277822 := PieceTen.cutT 2 (by decide) 61 n0488 n0489
theorem n0492 : PieceTen.Good Runs10.All.table ⟨5120,128,18336,18368,23568,23584,30,31⟩ State.av185 24421366 := L150.paid State.av185
theorem n0491 : PieceTen.Good Runs10.All.table ⟨5120,128,18336,18368,23568,23584,30,31⟩ State.av183 23277822 := PieceTen.fee F185.valid n0492
theorem n0486 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11784,11792,30,31⟩ State.av183 23277822 := PieceTen.cutX 2 (by decide) 18336 n0487 n0491
theorem n0485 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11784,11792,30,31⟩ State.av177 22825840 := PieceTen.fee F183.valid n0486
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5888,5896,30,31⟩ State.av177 22825840 := PieceTen.cutY 2 (by decide) 11784 n0473 n0485
theorem n0471 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5888,5896,30,31⟩ State.av176 22381828 := PieceTen.fee F177.valid n0472
theorem n0496 : PieceTen.Good Runs10.All.table ⟨5120,128,18304,18368,23552,23576,31,32⟩ State.av187 24661544 := L151.paid State.av187
theorem n0495 : PieceTen.Good Runs10.All.table ⟨5120,128,18304,18368,23552,23576,31,32⟩ State.av186 23267282 := PieceTen.fee F187.valid n0496
theorem n0498 : PieceTen.Good Runs10.All.table ⟨5120,128,18304,18368,23576,23584,31,32⟩ State.av188 23711294 := L152.paid State.av188
theorem n0497 : PieceTen.Good Runs10.All.table ⟨5120,128,18304,18368,23576,23584,31,32⟩ State.av186 23267282 := PieceTen.fee F188.valid n0498
theorem n0494 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5888,5896,31,32⟩ State.av186 23267282 := PieceTen.cutY 4 (by decide) 23576 n0495 n0497
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5888,5896,31,32⟩ State.av176 22381828 := PieceTen.fee F186.valid n0494
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5888,5896,15,16⟩ State.av176 22381828 := PieceTen.cutT 2 (by decide) 31 n0471 n0493
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5888,5896,15,16⟩ State.av175 21747418 := PieceTen.fee F176.valid n0470
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5896,5904,30,31⟩ State.av189 22020380 := L153.paid State.av189
theorem n0503 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5896,5904,31,32⟩ State.av190 22472362 := L154.paid State.av190
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5896,5904,31,32⟩ State.av189 22020380 := PieceTen.fee F190.valid n0503
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5896,5904,15,16⟩ State.av189 22020380 := PieceTen.cutT 2 (by decide) 31 n0501 n0502
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5896,5904,15,16⟩ State.av175 21747418 := PieceTen.fee F189.valid n0500
theorem n0468 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2296,2944,2952,15,16⟩ State.av175 21747418 := PieceTen.cutY 2 (by decide) 5896 n0469 n0499
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2296,2944,2952,15,16⟩ State.av174 19872264 := PieceTen.fee F175.valid n0468
theorem n0511 : PieceTen.Good Runs10.All.table ⟨2560,128,9184,9216,11776,11784,30,31⟩ State.av194 25735774 := L155.paid State.av194
theorem n0510 : PieceTen.Good Runs10.All.table ⟨2560,128,9184,9216,11776,11784,30,31⟩ State.av193 23775442 := PieceTen.fee F194.valid n0511
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,256,9184,9216,11784,11792,60,61⟩ State.av195 24048404 := L156.paid State.av195
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,256,9184,9216,11784,11792,61,62⟩ State.av196 24537970 := L157.paid State.av196
theorem n0515 : PieceTen.Good Runs10.All.table ⟨2560,256,9184,9216,11784,11792,61,62⟩ State.av195 24048404 := PieceTen.fee F196.valid n0516
theorem n0513 : PieceTen.Good Runs10.All.table ⟨2560,128,9184,9216,11784,11792,30,31⟩ State.av195 24048404 := PieceTen.cutT 2 (by decide) 61 n0514 n0515
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,128,9184,9216,11784,11792,30,31⟩ State.av193 23775442 := PieceTen.fee F195.valid n0513
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,128,4592,4608,5888,5896,30,31⟩ State.av193 23775442 := PieceTen.cutY 2 (by decide) 11784 n0510 n0512
theorem n0508 : PieceTen.Good Runs10.All.table ⟨1280,128,4592,4608,5888,5896,30,31⟩ State.av192 22664746 := PieceTen.fee F193.valid n0509
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,128,9184,9216,11776,11784,31,32⟩ State.av197 24059008 := L158.paid State.av197
theorem n0521 : PieceTen.Good Runs10.All.table ⟨2560,128,9184,9216,11784,11792,31,32⟩ State.av198 24528522 := L159.paid State.av198
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,128,9184,9216,11784,11792,31,32⟩ State.av197 24059008 := PieceTen.fee F198.valid n0521
theorem n0518 : PieceTen.Good Runs10.All.table ⟨1280,128,4592,4608,5888,5896,31,32⟩ State.av197 24059008 := PieceTen.cutY 2 (by decide) 11784 n0519 n0520
theorem n0517 : PieceTen.Good Runs10.All.table ⟨1280,128,4592,4608,5888,5896,31,32⟩ State.av192 22664746 := PieceTen.fee F197.valid n0518
theorem n0507 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5888,5896,15,16⟩ State.av192 22664746 := PieceTen.cutT 2 (by decide) 31 n0508 n0517
theorem n0506 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5888,5896,15,16⟩ State.av191 21458158 := PieceTen.fee F192.valid n0507
theorem n0524 : PieceTen.Good Runs10.All.table ⟨1280,256,4592,4608,5896,5904,60,63⟩ State.av199 21927672 := L160.paid State.av199
theorem n0526 : PieceTen.Good Runs10.All.table ⟨1280,256,4592,4608,5896,5904,63,64⟩ State.av200 23087086 := L161.paid State.av200
theorem n0525 : PieceTen.Good Runs10.All.table ⟨1280,256,4592,4608,5896,5904,63,64⟩ State.av199 21927672 := PieceTen.fee F200.valid n0526
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5896,5904,15,16⟩ State.av199 21927672 := PieceTen.cutT 4 (by decide) 63 n0524 n0525
theorem n0522 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5896,5904,15,16⟩ State.av191 21458158 := PieceTen.fee F199.valid n0523
theorem n0505 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,2944,2952,15,16⟩ State.av191 21458158 := PieceTen.cutY 2 (by decide) 5896 n0506 n0522
theorem n0504 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,2944,2952,15,16⟩ State.av174 19872264 := PieceTen.fee F191.valid n0505
theorem n0466 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1472,1476,15,16⟩ State.av174 19872264 := PieceTen.cutX 2 (by decide) 2296 n0467 n0504
theorem n0465 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1472,1476,15,16⟩ State.av132 17652654 := PieceTen.fee F174.valid n0466
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1472,1476,7,8⟩ State.av132 17652654 := PieceTen.cutT 2 (by decide) 15 n0365 n0465
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1472,1476,7,8⟩ State.av059 16094432 := PieceTen.fee F132.valid n0364
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,736,738,7,8⟩ State.av059 16094432 := PieceTen.cutX 2 (by decide) 1144 n0170 n0363
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,736,738,7,8⟩ State.av058 16055248 := PieceTen.fee F059.valid n0169
theorem n0531 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,2952,2960,7,8⟩ State.av202 20142406 := L162.paid State.av202
theorem n0532 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,2952,2960,7,8⟩ State.av202 20142406 := L163.paid State.av202
theorem n0530 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1476,1480,7,8⟩ State.av202 20142406 := PieceTen.cutX 2 (by decide) 2280 n0531 n0532
theorem n0529 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1476,1480,7,8⟩ State.av201 17420756 := PieceTen.fee F202.valid n0530
theorem n0535 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1476,1480,14,15⟩ State.av203 19468024 := L164.paid State.av203
theorem n0536 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1476,1480,15,16⟩ State.av203 19468024 := L165.paid State.av203
theorem n0534 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1476,1480,7,8⟩ State.av203 19468024 := PieceTen.cutT 2 (by decide) 15 n0535 n0536
theorem n0533 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1476,1480,7,8⟩ State.av201 17420756 := PieceTen.fee F203.valid n0534
theorem n0528 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,738,740,7,8⟩ State.av201 17420756 := PieceTen.cutX 2 (by decide) 1144 n0529 n0533
theorem n0527 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,738,740,7,8⟩ State.av058 16055248 := PieceTen.fee F201.valid n0528
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,368,370,7,8⟩ State.av058 16055248 := PieceTen.cutY 2 (by decide) 738 n0168 n0527
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,368,370,7,8⟩ State.av040 14871216 := PieceTen.fee F058.valid n0167
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,368,370,3,4⟩ State.av040 14871216 := PieceTen.cutT 2 (by decide) 7 n0126 n0166
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,368,370,3,4⟩ State.av039 13912728 := PieceTen.fee F040.valid n0125
theorem n0542 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,370,372,12,13⟩ State.av206 16539746 := L166.paid State.av206
theorem n0541 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,370,372,12,13⟩ State.av205 15904848 := PieceTen.fee F206.valid n0542
theorem n0543 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,370,372,13,14⟩ State.av205 15904848 := L167.paid State.av205
theorem n0540 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,370,372,6,7⟩ State.av205 15904848 := PieceTen.cutT 2 (by decide) 13 n0541 n0543
theorem n0539 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,370,372,6,7⟩ State.av204 15278236 := PieceTen.fee F205.valid n0540
theorem n0547 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,740,744,7,8⟩ State.av208 17623724 := L168.paid State.av208
theorem n0546 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,740,744,7,8⟩ State.av207 16106328 := PieceTen.fee F208.valid n0547
theorem n0549 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,740,744,7,8⟩ State.av209 16965228 := L169.paid State.av209
theorem n0548 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,740,744,7,8⟩ State.av207 16106328 := PieceTen.fee F209.valid n0549
theorem n0545 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,370,372,7,8⟩ State.av207 16106328 := PieceTen.cutX 2 (by decide) 572 n0546 n0548
theorem n0544 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,370,372,7,8⟩ State.av204 15278236 := PieceTen.fee F207.valid n0545
theorem n0538 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,370,372,3,4⟩ State.av204 15278236 := PieceTen.cutT 2 (by decide) 7 n0539 n0544
theorem n0537 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,370,372,3,4⟩ State.av039 13912728 := PieceTen.fee F204.valid n0538
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,184,186,3,4⟩ State.av039 13912728 := PieceTen.cutY 2 (by decide) 370 n0124 n0537
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,184,186,3,4⟩ State.av038 11938640 := PieceTen.fee F039.valid n0123
theorem n0554 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,744,746,6,7⟩ State.av211 14176384 := L170.paid State.av211
theorem n0555 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,744,746,7,8⟩ State.av211 14176384 := L171.paid State.av211
theorem n0553 : PieceTen.Good Runs10.All.table ⟨160,16,568,576,744,746,3,4⟩ State.av211 14176384 := PieceTen.cutT 2 (by decide) 7 n0554 n0555
theorem n0552 : PieceTen.Good Runs10.All.table ⟨160,16,568,576,744,746,3,4⟩ State.av210 13778320 := PieceTen.fee F211.valid n0553
theorem n0556 : PieceTen.Good Runs10.All.table ⟨160,16,568,576,746,752,3,4⟩ State.av210 13778320 := L172.paid State.av210
theorem n0551 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,186,188,3,4⟩ State.av210 13778320 := PieceTen.cutY 4 (by decide) 746 n0552 n0556
theorem n0550 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,186,188,3,4⟩ State.av038 11938640 := PieceTen.fee F210.valid n0551
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,92,94,3,4⟩ State.av038 11938640 := PieceTen.cutY 2 (by decide) 186 n0122 n0550
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,92,94,3,4⟩ State.av020 10808702 := PieceTen.fee F038.valid n0121
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,92,94,1,2⟩ State.av020 10808702 := PieceTen.cutT 2 (by decide) 3 n0064 n0120
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,92,94,1,2⟩ State.av000 10057162 := PieceTen.fee F020.valid n0063
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,46,47,1,2⟩ State.av000 10057162 := PieceTen.cutX 2 (by decide) 71 n0002 n0062
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_35_46_2
