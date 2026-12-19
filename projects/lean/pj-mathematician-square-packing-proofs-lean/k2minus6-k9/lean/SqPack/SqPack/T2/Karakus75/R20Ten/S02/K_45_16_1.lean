import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_45_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,2,11,9,17,5,23,20,7,10,9,7,0,6,12,7,5,5,23,1,19,11,6,23,5,7,32,0,11,1,6,1,7,7,19,4,16,10,25,1,21,7,28,6,1,14,4,4,31,1,6,18,5,38,32,5,5,0,27,9,6,11,21,2,7,7,3,4,15,16,1,9,15,9,14,7,8,8,7,20,7,17,3,3,8,32,25,16,4,5,8,16,4,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,9,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,1,0,0,1,1,0,0,3,2,0,0,0,0,0,1,1,0,2,1,1,1,3,0,0,1,1,0,2,0,5,0,0,0,0,1,0,3,1,4,0,0,0,2,0,1,1,2,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,0,4,2,1,0,2,1,0,3,0,3,4,0,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,2,8,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [30]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1,0,4,8,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,7,8,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,1,6,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14,7,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [20]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,2,11]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [20]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,1]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [11,10]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [8,1,6,6,4]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [2,11,6,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,2,8,2]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [19]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8]
noncomputable def av026 := keep p026 av013
def p027 : List ℕ := [9,1,10]
noncomputable def av027 := keep p027 av013
def p028 : List ℕ := [19,8]
noncomputable def av028 := keep p028 av012
def p029 : List ℕ := [8,1,0,6,8,2,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,6,3,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,12,1]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [20]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,2,5,0,11,0]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [22]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,12,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [9,12]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [9,4,10,2]
noncomputable def av039 := keep p039 av028
def p040 : List ℕ := [8,1,15]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [21]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [8,1,14]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,2,8,4,9]
noncomputable def av043 := keep p043 av011
def p044 : List ℕ := [31]
noncomputable def av044 := keep p044 av011
def p045 : List ℕ := [24]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,4,8,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,6,6,3,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [3,16,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,4]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [7,8,12]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,5,2,2,12,3]
noncomputable def av053 := keep p053 av044
def p054 : List ℕ := [4,10,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,15]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7,6]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [26]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [30]
noncomputable def av059 := keep p059 av010
def p060 : List ℕ := [1,2,13,1,0,18]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,4,2,2,5,0,0,7,0,0,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8,12]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [11,4,0,10,3]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [7,4,5,6,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7,2,6,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [2,7,11,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [18]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,7,10,0,2]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [1,7,11,2,6]
noncomputable def av070 := keep p070 av063
def p071 : List ℕ := [1,4,3,5,5,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,10,8]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [6,1]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [0,17]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [13,0,3]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [20]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [1,0,4,1,0,1,4,0,2,3,0,0,1]
noncomputable def av078 := keep p078 av063
def p079 : List ℕ := [6,17]
noncomputable def av079 := keep p079 av059
def p080 : List ℕ := [4,12,1,0,17]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,2,9]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [3,7,14,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [9,14]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [21]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [10,5]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [1,4,0,2,9]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [9,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [25,1]
noncomputable def av088 := keep p088 av080
def p089 : List ℕ := [0,10,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [6,3,8]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,12]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [29]
noncomputable def av093 := keep p093 av079
def p094 : List ℕ := [4,2,9,1,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [0,14,19]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [5]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [0,5,8,19]
noncomputable def av100 := keep p100 av093
def p101 : List ℕ := [13,5,13,3]
noncomputable def av101 := keep p101 av059
def p102 : List ℕ := [0,14,13]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,12,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [19]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [1,4,3,14]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [23]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,1,6,6,0,0,6,1,6]
noncomputable def av108 := keep p108 av101
def p109 : List ℕ := [4,9]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [6,1,7]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,23]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [0,21]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [13]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [11]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [11,4]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [4,6]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [0,1,8,3,11,1,8]
noncomputable def av117 := keep p117 av101
def p118 : List ℕ := [2,12,0,7]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [12,0,12]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [6]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [4]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [5]
noncomputable def av123 := keep p123 av117
def p124 : List ℕ := [23]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [22]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,6,7,13]
noncomputable def av126 := keep p126 av101
def p127 : List ℕ := [1,7,14,0,4]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [18]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [4,1,14,2]
noncomputable def av129 := keep p129 av059
def p130 : List ℕ := [3,3,2,2,1,0,1,2,0,7,4,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [20]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [20,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [6,9,1,17]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [12,6]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,23]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [6,5,6,7,4]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [29]
noncomputable def av137 := keep p137 av129
def p138 : List ℕ := [0,26]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [17]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [20]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [10,2,16]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [16,1,16]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [13,6,6,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [30]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [13,5]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [2,8,1,5,9,3,3]
noncomputable def av147 := keep p147 av059
def p148 : List ℕ := [1,1,11,0,0,0,14]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,4,3,5,5,0,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [0,19]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [5,9]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [22]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [10,8]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [21]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [5,8]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [1,4,3,5,5,0,2]
noncomputable def av156 := keep p156 av148
def p157 : List ℕ := [0]
noncomputable def av157 := keep p157 av147
def p158 : List ℕ := [5,6,12,4]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [2,10,0,0,12]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [22]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [2,12,0,0,14]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [13]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [11,8]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [6,1,6]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [4,18]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [5]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [6,1,2,4,3]
noncomputable def av167 := keep p167 av162
def p168 : List ℕ := [17,3]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [20]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [4,6,9,4]
noncomputable def av170 := keep p170 av161
def p171 : List ℕ := [18]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [3,12,0,0,8,5]
noncomputable def av172 := keep p172 av147
def p173 : List ℕ := [1,5,1,4]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,8,8]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [12]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,13,3]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [16,3]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [19]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [1,6,4,0,4,0,0,1]
noncomputable def av179 := keep p179 av173
def p180 : List ℕ := [0]
noncomputable def av180 := keep p180 av172
def p181 : List ℕ := [4,6,9,3]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [11]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [0,5,1,4]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [8,8]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [12]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [3,15]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [8,4,3]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [7,7,3]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [18]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [0,5,6,12,4]
noncomputable def av190 := keep p190 av147
def p191 : List ℕ := [22]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [15,6]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [15,7]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [2,10,0,11]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,4,5]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [18]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [18]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [11]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [15,5]
noncomputable def av199 := keep p199 av193
def p200 : List ℕ := [7]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [7]
noncomputable def av201 := keep p201 av000
def p202 : List ℕ := [18,6]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [6,17]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [0,5,8,13,0,6]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [0]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [27]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [6]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [13,13]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [5,8,20]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [5,18,11]
noncomputable def av210 := keep p210 av205
def p211 : List ℕ := [0,6,5,2,2,11,0,1,3,0]
noncomputable def av211 := keep p211 av202
def p212 : List ℕ := [1,7,8,3]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [7]
noncomputable def av213 := keep p213 av212
end State
namespace L000
def region : Geom := ⟨80,32,360,361,128,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,993029),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32768164 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,722,723,256,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,48128),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,403205),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33828812 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2892,2894,1024,1056,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,403205),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34351644 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,5788,5792,2048,2080,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34351644 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,11576,11580,4160,4224,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,394757),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34351644 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,11580,11584,4160,4224,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,655877),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34351644 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,2894,2896,1024,1056,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,927237),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34351644 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2894,2896,1024,1056,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34351644 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,5784,5788,2112,2144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,927237),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35799712 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,5784,5788,2144,2176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36165518 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,5784,5788,2144,2176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36165518 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,512,2894,2896,1056,1088,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35577416 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,512,5788,5790,2112,2176,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,795141),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35577416 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,512,5790,5792,2112,2176,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,48128),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35577416 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,5788,5792,2112,2144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35577416 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5788,5792,2144,2176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,795141),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35577416 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,361,362,128,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33642024 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,180,181,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262114),(1,8168),(1,1008),(1,785431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32361076 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,5792,5796,2048,2080,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33766110 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,11584,11588,4096,4160,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33766110 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,11588,11592,4096,4160,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33766110 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,5792,5796,2080,2112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33766110 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2898,2900,1024,1056,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33133170 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,5792,5798,2112,2176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262114),(1,8168),(1,1008),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34044470 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,5798,5800,2112,2176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33817736 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,5798,5800,2112,2176,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33817736 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2900,2904,1024,1040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31832694 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2900,2904,1040,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32335650 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5792,5796,2048,2080,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,9733),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34055028 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,11584,11588,4160,4224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,394757),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34055028 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,11588,11592,4160,4224,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34055028 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,11588,11592,4160,4224,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,270853),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34055028 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,5796,5800,2048,2080,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33868240 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,512,5796,5800,2048,2080,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33868240 := PieceTen.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,512,5796,5800,2048,2080,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,8709),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33868240 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,5796,5800,2080,2112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33868240 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2896,2898,1056,1088,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34619842 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2898,2900,1056,1088,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34393108 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1450,1452,512,528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31484048 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,5800,5802,2112,2176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262114),(1,8168),(1,1008),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32934472 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,5802,5808,2112,2176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32934472 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2896,2898,1024,1056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33605150 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,5796,5800,2048,2080,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,9733),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33605150 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,5796,5800,2080,2112,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,525061),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34685496 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,5796,5800,2080,2112,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,525829),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34611060 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,5796,5800,2080,2112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34611060 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,5792,5796,2112,2144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34568990 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,5792,5796,2144,2176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,787205),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34568990 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,5792,5796,2144,2176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34568990 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5796,5800,2112,2144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33936050 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,5796,5800,2112,2144,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33936050 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,5796,5800,2144,2176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33936050 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,23200,23208,8192,8256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,8709),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32747926 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,23200,23208,8256,8448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32747926 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,5802,5808,2048,2112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32114986 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,5800,5804,2048,2080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,132613),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323306 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,5800,5804,2080,2112,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,655877),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323306 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,5800,5804,2080,2112,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,532997),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323306 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,5804,5808,2048,2080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33096572 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,5804,5808,2080,2112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32114986 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,2900,2902,1056,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33215440 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,5804,5808,2112,2144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,262661),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33816766 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,5804,5808,2144,2176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32143090 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,5804,5808,2144,2176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32143090 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,128,363,364,128,136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29044538 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,128,363,364,128,136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29044538 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2904,2906,1024,1056,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30972158 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2904,2906,1024,1056,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30972158 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,5812,5816,2048,2080,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,513),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950084 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,5812,5816,2080,2112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30647062 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,1454,1456,512,528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29095344 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,1454,1456,512,528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,124),(1,4084),(1,16370),(1,32752),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29948710 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,2904,2906,1056,1088,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32265336 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,5808,5810,2112,2176,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31825766 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,5810,5812,2112,2176,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31859234 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,2906,2912,1056,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30600520 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,1448,1452,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,140805),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32974660 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,32,5792,5804,2080,2112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33980570 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,5804,5808,2080,2112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33980570 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,5804,5808,2080,2112,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33980570 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,32,5792,5800,2112,2160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32712240 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,32,5792,5800,2160,2176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,796165),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32712240 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,256,2900,2904,1056,1072,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33694598 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,5800,5804,2112,2144,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(80,918277),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32050296 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,5804,5808,2112,2144,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32651622 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,5800,5804,2112,2144,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327538 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,5804,5808,2112,2144,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34327538 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,5800,5804,2144,2176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34290788 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,5800,5804,2144,2176,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,787205),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34290788 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,5804,5808,2144,2176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32806432 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,5804,5808,2144,2176,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33103704 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,512,5804,5808,2144,2176,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34175212 := PieceTen.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,512,5804,5808,2144,2176,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34008302 := PieceTen.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,5800,5808,2112,2160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,919301),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35337872 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,5800,5808,2160,2176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35337872 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,5808,5812,2048,2080,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31861456 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,5808,5812,2048,2080,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31861456 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,5808,5812,2080,2112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31240972 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,5808,5812,2080,2112,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31476714 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,5808,5812,2080,2112,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31476714 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,11624,11628,4096,4160,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30729110 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,11628,11632,4096,4160,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29892042 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,5812,5816,2080,2112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30979208 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,11624,11628,4160,4224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30906728 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,11628,11632,4160,4224,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30449944 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,11628,11632,4160,4224,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30449944 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,5816,5820,2048,2080,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29377390 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,5816,5820,2048,2080,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29356896 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,5816,5820,2080,2112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30217956 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,5816,5820,2080,2112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30217956 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,2910,2912,1024,1056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30217956 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,128,23232,23240,8448,8512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31845644 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,128,23240,23264,8448,8512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31901646 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,5808,5816,2128,2144,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31525566 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,5808,5816,2128,2144,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31949866 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,11616,11624,4224,4256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32598274 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,11624,11632,4224,4256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32593920 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,11616,11624,4256,4288,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32691132 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,11616,11624,4256,4288,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33508990 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,11624,11632,4256,4288,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33335054 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,5808,5812,2144,2176,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32957374 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,11616,11620,4288,4352,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33284422 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,11620,11624,4288,4352,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33610734 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,5812,5816,2144,2176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31571308 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,5812,5816,2144,2176,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31995608 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,5812,5816,2144,2176,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32707528 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,2908,2912,1056,1072,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30741966 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,2908,2912,1056,1072,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(80,262661),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33148974 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,2908,2912,1072,1088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31579130 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,2904,2908,1024,1040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32352528 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,64,11616,11628,4160,4224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,132613),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33456188 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,64,11628,11632,4160,4224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32759616 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,5816,5820,2048,2080,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29454552 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,5820,5824,2048,2080,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29507968 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,2908,2912,1024,1040,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31321496 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,11632,11640,4160,4192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30163156 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,11640,11648,4160,4192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29345298 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,5816,5824,2096,2112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30791838 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,5816,5820,2080,2112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30992288 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,5820,5824,2080,2112,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30036470 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,5820,5824,2080,2112,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30596918 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,5808,5812,2112,2144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34453686 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,5808,5812,2112,2144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34453686 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,11624,11632,4224,4256,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33047718 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,11624,11632,4224,4256,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33734174 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,256,11624,11632,4256,4288,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33672178 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,11624,11632,4256,4288,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34126096 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,5812,5816,2112,2144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34453686 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,256,5816,5820,2112,2144,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33822242 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,256,5816,5820,2112,2144,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(80,262661),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33822242 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,11640,11648,4224,4256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33148974 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,11640,11648,4256,4288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33148974 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,11632,11640,4224,4256,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34036040 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,512,11632,11640,4256,4288,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34052180 := PieceTen.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,512,11632,11640,4256,4288,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34599728 := PieceTen.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,11632,11636,4224,4288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,262661),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35355436 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,256,11636,11640,4224,4288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,262661),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34947528 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,11640,11648,4224,4256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33822242 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,11640,11648,4256,4288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,262661),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34534162 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,512,5808,5812,2144,2176,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33712040 := PieceTen.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,512,5808,5812,2144,2176,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34529898 := PieceTen.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,256,46464,46492,17152,17408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35195216 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,256,46492,46496,17152,17408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34787308 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,5808,5812,2144,2176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35762172 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,11624,11628,4288,4352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34476480 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,11628,11632,4288,4352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34246542 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,256,23248,23264,8576,8608,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34529898 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,256,23248,23264,8608,8704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35497388 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10240,256,46496,46524,17152,17408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36432712 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨10240,256,46524,46528,17152,17408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35441386 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,5816,5820,2144,2176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33647710 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,5820,5824,2144,2176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33148974 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,128,23264,23272,8576,8640,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35093586 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,128,23272,23280,8576,8640,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34958462 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨20480,128,93056,93088,34560,34624,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35188400 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨20480,128,93088,93120,34560,34624,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34958462 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,128,46528,46560,17312,17408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34958462 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,128,11640,11648,4288,4320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34484874 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,128,11640,11648,4320,4352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35194772 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨20,32,91,92,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24436372 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,64,728,730,256,264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30461530 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,64,5824,5832,2048,2064,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27365952 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,64,5824,5832,2064,2080,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28621356 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,64,2912,2916,1040,1056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29616630 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,64,1458,1460,512,528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29458300 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,128,728,730,264,272,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,524801),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31897028 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,5824,5840,2112,2120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34294040 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,128,5824,5840,2120,2176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,262661),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35003938 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨80,32,365,368,128,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,8192),(1,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4080),(1,16370),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24436372 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L188
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23562512 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23562512 24685738 = true) ∧ (PieceTen.feeOK ⟨40,16,180,181,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24685738 32361076 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,64,68,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 32361076 32768164 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 32768164 33642024 = true) ∧ (PieceTen.feeOK ⟨80,64,361,362,128,136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 33642024 33828812 = true) ∧ (PieceTen.feeOK ⟨320,64,1446,1448,512,528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 33828812 34351644 = true) ∧ (PieceTen.feeOK ⟨320,64,1446,1448,528,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 33828812 35577416 = true) ∧ (PieceTen.feeOK ⟨640,64,2892,2894,1056,1088,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 35577416 35799712 = true) ∧ (PieceTen.feeOK ⟨1280,64,5784,5788,2144,2176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 35799712 36165518 = true) ∧ (PieceTen.feeOK ⟨40,16,181,182,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 24685738 25559598 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,64,68,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 25559598 26027944 = true) ∧ (PieceTen.feeOK ⟨80,32,362,363,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 26027944 28522676 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23562512 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23562512 24685738 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,181,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24685738 32361076 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,180,181,64,68,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 32361076 32768164 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,361,362,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 32768164 33642024 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,361,362,128,136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 33642024 33828812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1446,1448,512,528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 33828812 34351644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1446,1448,528,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 33828812 35577416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,2892,2894,1056,1088,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 35577416 35799712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,64,5784,5788,2144,2176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 35799712 36165518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,181,182,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 24685738 25559598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,181,182,64,68,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 25559598 26027944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,362,363,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 26027944 28522676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,362,363,128,136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 28522676 31080246 = true) ∧ (PieceTen.feeOK ⟨160,128,724,725,256,272,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 31080246 32493432 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1450,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 32493432 33133170 = true) ∧ (PieceTen.feeOK ⟨640,128,2896,2898,1024,1056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 33133170 33766110 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1450,528,544,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av014 32493432 33817736 = true) ∧ (PieceTen.feeOK ⟨1280,128,5792,5798,2112,2176,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 33817736 34044470 = true) ∧ (PieceTen.feeOK ⟨640,128,2900,2904,1024,1040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av013 31080246 31832694 = true) ∧ (PieceTen.feeOK ⟨640,128,2900,2904,1040,1088,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av013 31080246 32335650 = true) ∧ (PieceTen.feeOK ⟨160,128,724,725,256,272,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p021 State.av013 31080246 32644504 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1450,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 32644504 33868240 = true) ∧ (PieceTen.feeOK ⟨640,128,2896,2898,1024,1056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 33868240 34055028 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1450,528,544,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av021 32644504 34393108 = true) ∧ (PieceTen.feeOK ⟨640,128,2896,2898,1056,1088,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 34393108 34619842 = true) ∧ (PieceTen.feeOK ⟨320,128,1450,1452,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av013 31080246 31484048 = true) ∧ (PieceTen.feeOK ⟨320,128,1450,1452,528,544,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av013 31080246 32934472 = true) ∧ (PieceTen.feeOK ⟨80,64,362,363,128,136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av012 28522676 29810372 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,362,363,128,136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 28522676 31080246 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,128,724,725,256,272,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 31080246 32493432 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,1448,1450,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 32493432 33133170 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,2896,2898,1024,1056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 33133170 33766110 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,128,1448,1450,528,544,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av014 32493432 33817736 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,5792,5798,2112,2176,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 33817736 34044470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,2900,2904,1024,1040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av013 31080246 31832694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,2900,2904,1040,1088,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av013 31080246 32335650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,128,724,725,256,272,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p021 State.av013 31080246 32644504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,128,1448,1450,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 32644504 33868240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,2896,2898,1024,1056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 33868240 34055028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,1448,1450,528,544,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av021 32644504 34393108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,2896,2898,1056,1088,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 34393108 34619842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,128,1450,1452,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av013 31080246 31484048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,128,1450,1452,528,544,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av013 31080246 32934472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,64,362,363,128,136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av012 28522676 29810372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,724,725,256,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 29810372 32464150 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1450,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 32464150 33605150 = true) ∧ (PieceTen.feeOK ⟨1280,64,5796,5800,2080,2112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 33605150 34611060 = true) ∧ (PieceTen.feeOK ⟨1280,256,5796,5800,2080,2112,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 34611060 34685496 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1450,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av029 32464150 33936050 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2898,1056,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 33936050 34568990 = true) ∧ (PieceTen.feeOK ⟨320,64,1450,1452,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av028 29810372 32114986 = true) ∧ (PieceTen.feeOK ⟨1280,128,5800,5802,2048,2112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 32114986 32747926 = true) ∧ (PieceTen.feeOK ⟨640,128,2900,2902,1024,1056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av035 32114986 33323306 = true) ∧ (PieceTen.feeOK ⟨1280,128,5804,5808,2048,2080,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av035 32114986 33096572 = true) ∧ (PieceTen.feeOK ⟨320,64,1450,1452,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av028 29810372 31541764 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2902,1056,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 31541764 33215440 = true) ∧ (PieceTen.feeOK ⟨640,64,2902,2904,1056,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av039 31541764 32143090 = true) ∧ (PieceTen.feeOK ⟨1280,64,5804,5808,2112,2144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 32143090 33816766 = true) ∧ (PieceTen.feeOK ⟨80,64,363,364,128,136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av011 26027944 29044538 = true) ∧ (PieceTen.feeOK ⟨80,64,363,364,128,136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av011 26027944 26629270 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,724,725,256,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 29810372 32464150 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,1448,1450,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 32464150 33605150 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,5796,5800,2080,2112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 33605150 34611060 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,256,5796,5800,2080,2112,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 34611060 34685496 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,1448,1450,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av029 32464150 33936050 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,2896,2898,1056,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 33936050 34568990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,1450,1452,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av028 29810372 32114986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,5800,5802,2048,2112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 32114986 32747926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,2900,2902,1024,1056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av035 32114986 33323306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,128,5804,5808,2048,2080,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av035 32114986 33096572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1450,1452,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av028 29810372 31541764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2900,2902,1056,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 31541764 33215440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,2902,2904,1056,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av039 31541764 32143090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,5804,5808,2112,2144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 32143090 33816766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,64,363,364,128,136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av011 26027944 29044538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,64,363,364,128,136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av011 26027944 26629270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,726,728,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 26629270 26855486 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1454,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 26855486 28520302 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2906,1024,1056,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 28520302 30972158 = true) ∧ (PieceTen.feeOK ⟨640,64,2906,2908,1024,1056,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av046 28520302 29174380 = true) ∧ (PieceTen.feeOK ⟨1280,64,5812,5816,2048,2080,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 29174380 30950084 = true) ∧ (PieceTen.feeOK ⟨1280,64,5812,5816,2080,2112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av048 29174380 30647062 = true) ∧ (PieceTen.feeOK ⟨320,64,1454,1456,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av045 26855486 29095344 = true) ∧ (PieceTen.feeOK ⟨320,128,1454,1456,512,528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av051 29095344 29948710 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,264,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av044 26629270 29888600 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2906,1056,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 29888600 31005868 = true) ∧ (PieceTen.feeOK ⟨640,256,2904,2906,1056,1088,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 31005868 32265336 = true) ∧ (PieceTen.feeOK ⟨1280,256,5808,5810,2112,2176,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p056 State.av054 31005868 31825766 = true) ∧ (PieceTen.feeOK ⟨1280,256,5810,5812,2112,2176,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p057 State.av054 31005868 31859234 = true) ∧ (PieceTen.feeOK ⟨640,64,2906,2912,1056,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av053 29888600 30600520 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,64,68,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av010 25559598 26027944 = true) ∧ (PieceTen.feeOK ⟨80,32,362,363,128,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 26027944 27638192 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨160,64,726,728,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 26629270 26855486 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,1452,1454,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 26855486 28520302 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2904,2906,1024,1056,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 28520302 30972158 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,2906,2908,1024,1056,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av046 28520302 29174380 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,5812,5816,2048,2080,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 29174380 30950084 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,5812,5816,2080,2112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av048 29174380 30647062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,1454,1456,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av045 26855486 29095344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,128,1454,1456,512,528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av051 29095344 29948710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,64,726,728,264,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av044 26629270 29888600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,2904,2906,1056,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 29888600 31005868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,256,2904,2906,1056,1088,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 31005868 32265336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,256,5808,5810,2112,2176,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p056 State.av054 31005868 31825766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,256,5810,5812,2112,2176,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p057 State.av054 31005868 31859234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,2906,2912,1056,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av053 29888600 30600520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,32,181,182,64,68,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av010 25559598 26027944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,32,362,363,128,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 26027944 27638192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,724,726,256,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 27638192 32974660 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,520,528,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 32974660 33980570 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,264,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av060 27638192 29444020 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1450,528,544,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 29444020 32712240 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,1056,1072,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av063 29444020 31466878 = true) ∧ (PieceTen.feeOK ⟨640,256,2900,2904,1056,1072,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 31466878 33694598 = true) ∧ (PieceTen.feeOK ⟨640,256,2900,2904,1056,1072,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p067 State.av065 31466878 32050296 = true) ∧ (PieceTen.feeOK ⟨1280,256,5804,5808,2112,2144,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p068 State.av067 32050296 32651622 = true) ∧ (PieceTen.feeOK ⟨640,128,2900,2904,1056,1072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av065 31466878 34327538 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,1072,1088,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av063 29444020 30697662 = true) ∧ (PieceTen.feeOK ⟨1280,64,5800,5804,2144,2176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 30697662 34290788 = true) ∧ (PieceTen.feeOK ⟨1280,128,5804,5808,2144,2176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av070 30697662 32806432 = true) ∧ (PieceTen.feeOK ⟨1280,128,5804,5808,2144,2176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p073 State.av070 30697662 31649012 = true) ∧ (PieceTen.feeOK ⟨1280,256,5804,5808,2144,2176,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av073 31649012 33103704 = true) ∧ (PieceTen.feeOK ⟨1280,256,5804,5808,2144,2176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p075 State.av073 31649012 33321846 = true) ∧ (PieceTen.feeOK ⟨1280,512,5804,5808,2144,2176,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p076 State.av075 33321846 34175212 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,724,726,256,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 27638192 32974660 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,520,528,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 32974660 33980570 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,724,726,264,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av060 27638192 29444020 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,1448,1450,528,544,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 29444020 32712240 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,1056,1072,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av063 29444020 31466878 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,256,2900,2904,1056,1072,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 31466878 33694598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,256,2900,2904,1056,1072,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p067 State.av065 31466878 32050296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,256,5804,5808,2112,2144,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p068 State.av067 32050296 32651622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,128,2900,2904,1056,1072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av065 31466878 34327538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,1072,1088,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av063 29444020 30697662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,5800,5804,2144,2176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 30697662 34290788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,128,5804,5808,2144,2176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av070 30697662 32806432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,128,5804,5808,2144,2176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p073 State.av070 30697662 31649012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,256,5804,5808,2144,2176,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av073 31649012 33103704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,256,5804,5808,2144,2176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p075 State.av073 31649012 33321846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,512,5804,5808,2144,2176,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p076 State.av075 33321846 34175212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,512,5804,5808,2144,2176,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p077 State.av075 33321846 34008302 = true) ∧ (PieceTen.feeOK ⟨320,64,1450,1452,528,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av063 29444020 35337872 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av059 26027944 26323838 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1454,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 26323838 27864528 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2906,1024,1056,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 27864528 29633736 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5812,2048,2080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 29633736 31861456 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5812,2080,2112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av081 29633736 30639646 = true) ∧ (PieceTen.feeOK ⟨1280,128,5808,5812,2080,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 30639646 31240972 = true) ∧ (PieceTen.feeOK ⟨1280,128,5808,5812,2080,2112,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p085 State.av083 30639646 31476714 = true) ∧ (PieceTen.feeOK ⟨1280,64,5812,5816,2048,2080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av080 27864528 29892042 = true) ∧ (PieceTen.feeOK ⟨2560,64,11624,11628,4096,4160,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 29892042 30729110 = true) ∧ (PieceTen.feeOK ⟨1280,64,5812,5816,2080,2112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av080 27864528 28872942 = true) ∧ (PieceTen.feeOK ⟨1280,128,5812,5816,2080,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 28872942 30979208 = true) ∧ (PieceTen.feeOK ⟨1280,128,5812,5816,2080,2112,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av088 28872942 28942500 = true) ∧ (PieceTen.feeOK ⟨2560,128,11624,11628,4160,4224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av090 28942500 30906728 = true) ∧ (PieceTen.feeOK ⟨2560,128,11628,11632,4160,4224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av090 28942500 30449944 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,512,5804,5808,2144,2176,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p077 State.av075 33321846 34008302 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,64,1450,1452,528,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av063 29444020 35337872 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,64,726,728,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av059 26027944 26323838 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,64,1452,1454,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 26323838 27864528 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,2904,2906,1024,1056,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 27864528 29633736 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5812,2048,2080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 29633736 31861456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5812,2080,2112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av081 29633736 30639646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,128,5808,5812,2080,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 30639646 31240972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,128,5808,5812,2080,2112,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p085 State.av083 30639646 31476714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,5812,5816,2048,2080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av080 27864528 29892042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,64,11624,11628,4096,4160,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 29892042 30729110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,5812,5816,2080,2112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av080 27864528 28872942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,128,5812,5816,2080,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 28872942 30979208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,128,5812,5816,2080,2112,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av088 28872942 28942500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,11624,11628,4160,4224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av090 28942500 30906728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,11628,11632,4160,4224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av090 28942500 30449944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1454,1456,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av079 26323838 26925164 = true) ∧ (PieceTen.feeOK ⟨1280,64,5816,5820,2048,2080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 26925164 28503530 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5820,2048,2080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av094 28503530 29377390 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5820,2048,2080,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av094 28503530 29356896 = true) ∧ (PieceTen.feeOK ⟨1280,64,5816,5820,2080,2112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av093 26925164 29344096 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5820,2080,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 29344096 30217956 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5820,2080,2112,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av097 29344096 30217956 = true) ∧ (PieceTen.feeOK ⟨640,64,2910,2912,1024,1056,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av093 26925164 30217956 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,264,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av059 26027944 27759336 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2908,1056,1072,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 27759336 29868106 = true) ∧ (PieceTen.feeOK ⟨1280,128,5808,5816,2112,2128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 29868106 31027786 = true) ∧ (PieceTen.feeOK ⟨5120,128,23232,23240,8448,8512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 31027786 31845644 = true) ∧ (PieceTen.feeOK ⟨5120,128,23240,23264,8448,8512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av103 31027786 31901646 = true) ∧ (PieceTen.feeOK ⟨1280,128,5808,5816,2128,2144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av102 29868106 31525566 = true) ∧ (PieceTen.feeOK ⟨1280,256,5808,5816,2128,2144,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p107 State.av106 31525566 31949866 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2908,1056,1072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av101 27759336 30529450 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨320,64,1454,1456,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av079 26323838 26925164 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,5816,5820,2048,2080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 26925164 28503530 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5820,2048,2080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av094 28503530 29377390 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5820,2048,2080,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av094 28503530 29356896 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,5816,5820,2080,2112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av093 26925164 29344096 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5820,2080,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 29344096 30217956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5820,2080,2112,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av097 29344096 30217956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,2910,2912,1024,1056,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av093 26925164 30217956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,64,726,728,264,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av059 26027944 27759336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,128,2904,2908,1056,1072,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 27759336 29868106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,128,5808,5816,2112,2128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 29868106 31027786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,128,23232,23240,8448,8512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 31027786 31845644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,128,23240,23264,8448,8512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av103 31027786 31901646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,128,5808,5816,2128,2144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av102 29868106 31525566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,256,5808,5816,2128,2144,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p107 State.av106 31525566 31949866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,128,2904,2908,1056,1072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av101 27759336 30529450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5808,5816,2112,2128,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p109 State.av108 30529450 30829066 = true) ∧ (PieceTen.feeOK ⟨2560,128,11616,11624,4224,4256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p110 State.av109 30829066 32598274 = true) ∧ (PieceTen.feeOK ⟨2560,128,11624,11632,4224,4256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av109 30829066 32593920 = true) ∧ (PieceTen.feeOK ⟨1280,128,5808,5816,2128,2144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p112 State.av108 30529450 31807116 = true) ∧ (PieceTen.feeOK ⟨2560,128,11616,11624,4256,4288,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p113 State.av112 31807116 32037054 = true) ∧ (PieceTen.feeOK ⟨2560,256,11616,11624,4256,4288,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av113 32037054 32691132 = true) ∧ (PieceTen.feeOK ⟨2560,256,11616,11624,4256,4288,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p115 State.av113 32037054 33508990 = true) ∧ (PieceTen.feeOK ⟨2560,128,11624,11632,4256,4288,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p116 State.av112 31807116 33335054 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,1072,1088,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av101 27759336 30697448 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5812,2144,2176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 30697448 32083514 = true) ∧ (PieceTen.feeOK ⟨1280,256,5808,5812,2144,2176,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 32083514 32957374 = true) ∧ (PieceTen.feeOK ⟨1280,256,5808,5812,2144,2176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p120 State.av118 32083514 32736874 = true) ∧ (PieceTen.feeOK ⟨2560,256,11616,11620,4288,4352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p121 State.av120 32736874 33284422 = true) ∧ (PieceTen.feeOK ⟨2560,256,11620,11624,4288,4352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p122 State.av120 32736874 33610734 = true) ∧ (PieceTen.feeOK ⟨1280,64,5812,5816,2144,2176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av117 30697448 31571308 = true) ∧ (PieceTen.feeOK ⟨1280,128,5812,5816,2144,2176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p124 State.av123 31571308 31995608 = true) := by decide +kernel
end G007
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,128,5808,5816,2112,2128,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p109 State.av108 30529450 30829066 = true := And.left (G007.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,128,11616,11624,4224,4256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p110 State.av109 30829066 32598274 = true := And.left (And.right (G007.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,128,11624,11632,4224,4256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av109 30829066 32593920 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,128,5808,5816,2128,2144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p112 State.av108 30529450 31807116 = true := And.left (And.right (And.right (And.right (G007.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,128,11616,11624,4256,4288,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p113 State.av112 31807116 32037054 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,256,11616,11624,4256,4288,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av113 32037054 32691132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,256,11616,11624,4256,4288,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p115 State.av113 32037054 33508990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,128,11624,11632,4256,4288,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p116 State.av112 31807116 33335054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,1072,1088,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av101 27759336 30697448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5812,2144,2176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 30697448 32083514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,256,5808,5812,2144,2176,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 32083514 32957374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,256,5808,5812,2144,2176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p120 State.av118 32083514 32736874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,256,11616,11620,4288,4352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p121 State.av120 32736874 33284422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,256,11620,11624,4288,4352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p122 State.av120 32736874 33610734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,64,5812,5816,2144,2176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av117 30697448 31571308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,128,5812,5816,2144,2176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p124 State.av123 31571308 31995608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,5812,5816,2144,2176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p125 State.av124 31995608 32707528 = true) ∧ (PieceTen.feeOK ⟨320,64,1454,1456,528,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av101 27759336 30741966 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1056,1072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av126 30741966 33148974 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1072,1088,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av126 30741966 31579130 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av059 26027944 27211168 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1454,512,528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av129 27211168 32352528 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,1040,1056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av130 32352528 32759616 = true) ∧ (PieceTen.feeOK ⟨2560,64,11616,11628,4160,4224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av131 32759616 33456188 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1024,1040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av129 27211168 28053276 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5820,2048,2080,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av133 28053276 29454552 = true) ∧ (PieceTen.feeOK ⟨1280,128,5820,5824,2048,2080,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av133 28053276 29507968 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1024,1040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av133 28053276 31321496 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1040,1056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av129 27211168 27618256 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1040,1056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 27618256 29072948 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5824,2080,2096,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 29072948 29345298 = true) ∧ (PieceTen.feeOK ⟨2560,128,11632,11640,4160,4192,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 29345298 30163156 = true) := by decide +kernel
end G008
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,256,5812,5816,2144,2176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p125 State.av124 31995608 32707528 = true := And.left (G008.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,64,1454,1456,528,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av101 27759336 30741966 = true := And.left (And.right (G008.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1056,1072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av126 30741966 33148974 = true := And.left (And.right (And.right (G008.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1072,1088,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av126 30741966 31579130 = true := And.left (And.right (And.right (And.right (G008.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,64,726,728,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av059 26027944 27211168 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,64,1452,1454,512,528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av129 27211168 32352528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,1040,1056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av130 32352528 32759616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,64,11616,11628,4160,4224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av131 32759616 33456188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1024,1040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av129 27211168 28053276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5820,2048,2080,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av133 28053276 29454552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,128,5820,5824,2048,2080,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av133 28053276 29507968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1024,1040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av133 28053276 31321496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1040,1056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av129 27211168 27618256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1040,1056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 27618256 29072948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5824,2080,2096,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 29072948 29345298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,128,11632,11640,4160,4192,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 29345298 30163156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5816,5824,2096,2112,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av138 29072948 30791838 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1040,1056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av137 27618256 28271616 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5820,2080,2112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 28271616 30992288 = true) ∧ (PieceTen.feeOK ⟨1280,128,5820,5824,2080,2112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p144 State.av142 28271616 29124982 = true) ∧ (PieceTen.feeOK ⟨1280,256,5820,5824,2080,2112,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p145 State.av144 29124982 30036470 = true) ∧ (PieceTen.feeOK ⟨1280,256,5820,5824,2080,2112,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p146 State.av144 29124982 30596918 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,264,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av059 26027944 28542936 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,1056,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 28542936 30227620 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5812,2112,2144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 30227620 34453686 = true) ∧ (PieceTen.feeOK ⟨1280,128,5812,5816,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av148 30227620 31682312 = true) ∧ (PieceTen.feeOK ⟨2560,128,11624,11632,4224,4256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 31682312 33047718 = true) ∧ (PieceTen.feeOK ⟨2560,256,11624,11632,4224,4256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p152 State.av151 33047718 33734174 = true) ∧ (PieceTen.feeOK ⟨2560,128,11624,11632,4256,4288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av150 31682312 32760690 = true) ∧ (PieceTen.feeOK ⟨2560,256,11624,11632,4256,4288,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av153 32760690 33672178 = true) ∧ (PieceTen.feeOK ⟨2560,256,11624,11632,4256,4288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p155 State.av153 32760690 34126096 = true) ∧ (PieceTen.feeOK ⟨1280,128,5812,5816,2112,2144,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av148 30227620 34453686 = true) := by decide +kernel
end G009
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5824,2096,2112,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av138 29072948 30791838 = true := And.left (G009.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1040,1056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av137 27618256 28271616 = true := And.left (And.right (G009.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5820,2080,2112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 28271616 30992288 = true := And.left (And.right (And.right (G009.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,128,5820,5824,2080,2112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p144 State.av142 28271616 29124982 = true := And.left (And.right (And.right (And.right (G009.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,256,5820,5824,2080,2112,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p145 State.av144 29124982 30036470 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,256,5820,5824,2080,2112,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p146 State.av144 29124982 30596918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨160,64,726,728,264,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av059 26027944 28542936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,1056,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 28542936 30227620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5812,2112,2144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 30227620 34453686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,128,5812,5816,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av148 30227620 31682312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,128,11624,11632,4224,4256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 31682312 33047718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,256,11624,11632,4224,4256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p152 State.av151 33047718 33734174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨2560,128,11624,11632,4256,4288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av150 31682312 32760690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨2560,256,11624,11632,4256,4288,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av153 32760690 33672178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨2560,256,11624,11632,4256,4288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p155 State.av153 32760690 34126096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,128,5812,5816,2112,2144,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av148 30227620 34453686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F156
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2908,2912,1056,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p157 State.av147 28542936 29396302 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1056,1072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p158 State.av157 29396302 32437054 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5820,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av158 32437054 33822242 = true) ∧ (PieceTen.feeOK ⟨1280,128,5820,5824,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av158 32437054 33148974 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1056,1072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av157 29396302 30781490 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5820,2112,2144,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 30781490 31011428 = true) ∧ (PieceTen.feeOK ⟨1280,256,5816,5820,2112,2144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av162 31011428 32266832 = true) ∧ (PieceTen.feeOK ⟨2560,256,11632,11640,4224,4256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p164 State.av163 32266832 34036040 = true) ∧ (PieceTen.feeOK ⟨2560,256,11632,11640,4256,4288,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av163 32266832 34052180 = true) ∧ (PieceTen.feeOK ⟨2560,512,11632,11640,4256,4288,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p166 State.av165 34052180 34599728 = true) ∧ (PieceTen.feeOK ⟨1280,256,5816,5820,2112,2144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p167 State.av162 31011428 34036040 = true) ∧ (PieceTen.feeOK ⟨2560,256,11632,11636,4224,4288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p168 State.av167 34036040 35355436 = true) ∧ (PieceTen.feeOK ⟨2560,256,11636,11640,4224,4288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p169 State.av167 34036040 34947528 = true) ∧ (PieceTen.feeOK ⟨1280,128,5820,5824,2112,2144,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av161 30781490 33822242 = true) ∧ (PieceTen.feeOK ⟨2560,128,11640,11648,4256,4288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av170 33822242 34534162 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,1072,1088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av147 28542936 30352424 = true) := by decide +kernel
end G010
namespace F157
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1056,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p157 State.av147 28542936 29396302 = true := And.left (G010.all)
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1056,1072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p158 State.av157 29396302 32437054 = true := And.left (And.right (G010.all))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5820,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av158 32437054 33822242 = true := And.left (And.right (And.right (G010.all)))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,128,5820,5824,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av158 32437054 33148974 = true := And.left (And.right (And.right (And.right (G010.all))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1056,1072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av157 29396302 30781490 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5820,2112,2144,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 30781490 31011428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,256,5816,5820,2112,2144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av162 31011428 32266832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,256,11632,11640,4224,4256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p164 State.av163 32266832 34036040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,256,11632,11640,4256,4288,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av163 32266832 34052180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,512,11632,11640,4256,4288,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p166 State.av165 34052180 34599728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,256,5816,5820,2112,2144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p167 State.av162 31011428 34036040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,256,11632,11636,4224,4288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p168 State.av167 34036040 35355436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,256,11636,11640,4224,4288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p169 State.av167 34036040 34947528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,128,5820,5824,2112,2144,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av161 30781490 33822242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,128,11640,11648,4256,4288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av170 33822242 34534162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,1072,1088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av147 28542936 30352424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F172
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5808,5812,2144,2176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 30352424 31603270 = true) ∧ (PieceTen.feeOK ⟨1280,256,5808,5812,2144,2176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 31603270 33712040 = true) ∧ (PieceTen.feeOK ⟨1280,512,5808,5812,2144,2176,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p175 State.av174 33712040 34529898 = true) ∧ (PieceTen.feeOK ⟨1280,256,5808,5812,2144,2176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p176 State.av173 31603270 33875820 = true) ∧ (PieceTen.feeOK ⟨10240,256,46464,46492,17152,17408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p177 State.av176 33875820 35195216 = true) ∧ (PieceTen.feeOK ⟨10240,256,46492,46496,17152,17408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p178 State.av176 33875820 34787308 = true) ∧ (PieceTen.feeOK ⟨1280,128,5808,5812,2144,2176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av173 31603270 35762172 = true) ∧ (PieceTen.feeOK ⟨1280,64,5812,5816,2144,2176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av172 30352424 31205790 = true) ∧ (PieceTen.feeOK ⟨1280,128,5812,5816,2144,2176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 31205790 34246542 = true) ∧ (PieceTen.feeOK ⟨2560,128,11624,11628,4288,4352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 34246542 34476480 = true) ∧ (PieceTen.feeOK ⟨1280,128,5812,5816,2144,2176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av180 31205790 32456636 = true) ∧ (PieceTen.feeOK ⟨1280,256,5812,5816,2144,2176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p184 State.av183 32456636 33712040 = true) ∧ (PieceTen.feeOK ⟨5120,256,23248,23264,8576,8608,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p185 State.av184 33712040 34529898 = true) ∧ (PieceTen.feeOK ⟨5120,256,23248,23264,8608,8704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av184 33712040 35497388 = true) ∧ (PieceTen.feeOK ⟨1280,256,5812,5816,2144,2176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p187 State.av183 32456636 34529898 = true) ∧ (PieceTen.feeOK ⟨10240,256,46496,46524,17152,17408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p188 State.av187 34529898 36432712 = true) := by decide +kernel
end G011
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5812,2144,2176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 30352424 31603270 = true := And.left (G011.all)
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,256,5808,5812,2144,2176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 31603270 33712040 = true := And.left (And.right (G011.all))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,512,5808,5812,2144,2176,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p175 State.av174 33712040 34529898 = true := And.left (And.right (And.right (G011.all)))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,256,5808,5812,2144,2176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p176 State.av173 31603270 33875820 = true := And.left (And.right (And.right (And.right (G011.all))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨10240,256,46464,46492,17152,17408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p177 State.av176 33875820 35195216 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨10240,256,46492,46496,17152,17408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p178 State.av176 33875820 34787308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,128,5808,5812,2144,2176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av173 31603270 35762172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨1280,64,5812,5816,2144,2176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av172 30352424 31205790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨1280,128,5812,5816,2144,2176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 31205790 34246542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,128,11624,11628,4288,4352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 34246542 34476480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,128,5812,5816,2144,2176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av180 31205790 32456636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,256,5812,5816,2144,2176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p184 State.av183 32456636 33712040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨5120,256,23248,23264,8576,8608,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p185 State.av184 33712040 34529898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨5120,256,23248,23264,8608,8704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av184 33712040 35497388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,256,5812,5816,2144,2176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p187 State.av183 32456636 34529898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨10240,256,46496,46524,17152,17408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p188 State.av187 34529898 36432712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F188
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,46524,46528,17152,17408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p189 State.av187 34529898 35441386 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1072,1088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av147 28542936 32437054 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1072,1088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 32437054 33148974 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5820,2144,2176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 33148974 33647710 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1072,1088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av190 32437054 32935790 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5820,2144,2176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av193 32935790 34246542 = true) ∧ (PieceTen.feeOK ⟨5120,128,23264,23272,8576,8640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p195 State.av194 34246542 35093586 = true) ∧ (PieceTen.feeOK ⟨5120,128,23272,23280,8576,8640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av194 34246542 34958462 = true) ∧ (PieceTen.feeOK ⟨2560,128,11632,11640,4320,4352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av194 34246542 34958462 = true) ∧ (PieceTen.feeOK ⟨20480,128,93056,93088,34560,34624,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av197 34958462 35188400 = true) ∧ (PieceTen.feeOK ⟨1280,128,5820,5824,2144,2176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av193 32935790 34484874 = true) ∧ (PieceTen.feeOK ⟨2560,128,11640,11648,4320,4352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av199 34484874 35194772 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p201 State.av000 23562512 24436372 = true) ∧ (PieceTen.feeOK ⟨80,32,364,365,128,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 24436372 25559598 = true) ∧ (PieceTen.feeOK ⟨160,32,728,730,256,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 25559598 25855492 = true) ∧ (PieceTen.feeOK ⟨160,64,728,730,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 25855492 30461530 = true) := by decide +kernel
end G012
namespace F189
theorem valid : PieceTen.feeOK ⟨10240,256,46524,46528,17152,17408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p189 State.av187 34529898 35441386 = true := And.left (G012.all)
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1072,1088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av147 28542936 32437054 = true := And.left (And.right (G012.all))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1072,1088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 32437054 33148974 = true := And.left (And.right (And.right (G012.all)))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5820,2144,2176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 33148974 33647710 = true := And.left (And.right (And.right (And.right (G012.all))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1072,1088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av190 32437054 32935790 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5820,2144,2176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av193 32935790 34246542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨5120,128,23264,23272,8576,8640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p195 State.av194 34246542 35093586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨5120,128,23272,23280,8576,8640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av194 34246542 34958462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨2560,128,11632,11640,4320,4352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av194 34246542 34958462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨20480,128,93056,93088,34560,34624,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av197 34958462 35188400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨1280,128,5820,5824,2144,2176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av193 32935790 34484874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,128,11640,11648,4320,4352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av199 34484874 35194772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨20,16,91,92,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p201 State.av000 23562512 24436372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨80,32,364,365,128,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 24436372 25559598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨160,32,728,730,256,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 25559598 25855492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨160,64,728,730,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 25855492 30461530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F204
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,728,730,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av203 25855492 26708858 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1458,512,528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av205 26708858 27177204 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,1024,1040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 27177204 27365952 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5832,2064,2080,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av207 27365952 28621356 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,1040,1056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av206 27177204 29616630 = true) ∧ (PieceTen.feeOK ⟨320,64,1458,1460,512,528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av205 26708858 29458300 = true) ∧ (PieceTen.feeOK ⟨160,32,728,730,264,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av202 25559598 31897028 = true) ∧ (PieceTen.feeOK ⟨160,128,728,730,264,272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p212 State.av211 31897028 34294040 = true) ∧ (PieceTen.feeOK ⟨1280,128,5824,5840,2120,2176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p213 State.av212 34294040 35003938 = true) := by decide +kernel
end G013
namespace F205
theorem valid : PieceTen.feeOK ⟨160,64,728,730,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av203 25855492 26708858 = true := And.left (G013.all)
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨320,64,1456,1458,512,528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av205 26708858 27177204 = true := And.left (And.right (G013.all))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,1024,1040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 27177204 27365952 = true := And.left (And.right (And.right (G013.all)))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5832,2064,2080,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av207 27365952 28621356 = true := And.left (And.right (And.right (And.right (G013.all))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,1040,1056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av206 27177204 29616630 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨320,64,1458,1460,512,528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av205 26708858 29458300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨160,32,728,730,264,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av202 25559598 31897028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨160,128,728,730,264,272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p212 State.av211 31897028 34294040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨1280,128,5824,5840,2120,2176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p213 State.av212 34294040 35003938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F213
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,128,136,2,3⟩ State.av003 32768164 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,256,272,4,5⟩ State.av005 33828812 := L001.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2894,1024,1056,4,5⟩ State.av006 34351644 := L002.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,256,5788,5792,2048,2080,16,17⟩ State.av006 34351644 := L003.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,256,11576,11580,4160,4224,16,17⟩ State.av006 34351644 := L004.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,256,11580,11584,4160,4224,16,17⟩ State.av006 34351644 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,256,5788,5792,2080,2112,16,17⟩ State.av006 34351644 := PieceTen.cutX 2 (by decide) 11580 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,256,2894,2896,1024,1056,16,17⟩ State.av006 34351644 := PieceTen.cutY 2 (by decide) 2080 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,256,2894,2896,1024,1056,17,18⟩ State.av006 34351644 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1024,1056,8,9⟩ State.av006 34351644 := PieceTen.cutT 2 (by decide) 17 n0020 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1024,1056,9,10⟩ State.av006 34351644 := L007.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2894,2896,1024,1056,4,5⟩ State.av006 34351644 := PieceTen.cutT 2 (by decide) 9 n0019 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,512,528,4,5⟩ State.av006 34351644 := PieceTen.cutX 2 (by decide) 2894 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,512,528,4,5⟩ State.av005 33828812 := PieceTen.fee F006.valid n0016
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5788,2112,2144,4,5⟩ State.av008 35799712 := L008.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,2144,2176,8,9⟩ State.av009 36165518 := L009.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,2144,2176,9,10⟩ State.av009 36165518 := L010.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5788,2144,2176,4,5⟩ State.av009 36165518 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5788,2144,2176,4,5⟩ State.av008 35799712 := PieceTen.fee F009.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2894,1056,1088,4,5⟩ State.av008 35799712 := PieceTen.cutY 2 (by decide) 2144 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2894,1056,1088,4,5⟩ State.av007 35577416 := PieceTen.fee F008.valid n0030
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,512,2894,2896,1056,1088,32,35⟩ State.av007 35577416 := L011.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,512,5788,5790,2112,2176,35,36⟩ State.av007 35577416 := L012.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,512,5790,5792,2112,2176,35,36⟩ State.av007 35577416 := L013.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,512,2894,2896,1056,1088,35,36⟩ State.av007 35577416 := PieceTen.cutX 2 (by decide) 5790 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1056,1088,8,9⟩ State.av007 35577416 := PieceTen.cutT 4 (by decide) 35 n0038 n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,2112,2144,9,10⟩ State.av007 35577416 := L014.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,2144,2176,9,10⟩ State.av007 35577416 := L015.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1056,1088,9,10⟩ State.av007 35577416 := PieceTen.cutY 2 (by decide) 2144 n0043 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2894,2896,1056,1088,4,5⟩ State.av007 35577416 := PieceTen.cutT 2 (by decide) 9 n0037 n0042
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,528,544,4,5⟩ State.av007 35577416 := PieceTen.cutX 2 (by decide) 2894 n0029 n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,528,544,4,5⟩ State.av005 33828812 := PieceTen.fee F007.valid n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,256,272,4,5⟩ State.av005 33828812 := PieceTen.cutY 2 (by decide) 528 n0015 n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,128,136,4,5⟩ State.av005 33828812 := PieceTen.cutX 2 (by decide) 723 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,128,136,4,5⟩ State.av004 33642024 := PieceTen.fee F005.valid n0012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,128,136,5,6⟩ State.av004 33642024 := L016.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,128,136,2,3⟩ State.av004 33642024 := PieceTen.cutT 2 (by decide) 5 n0011 n0045
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,128,136,2,3⟩ State.av003 32768164 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,64,68,2,3⟩ State.av003 32768164 := PieceTen.cutX 2 (by decide) 361 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,64,68,2,3⟩ State.av002 32361076 := PieceTen.fee F003.valid n0007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,64,68,3,4⟩ State.av002 32361076 := L017.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,64,68,1,2⟩ State.av002 32361076 := PieceTen.cutT 2 (by decide) 3 n0006 n0046
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,64,68,1,2⟩ State.av001 24685738 := PieceTen.fee F002.valid n0005
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,5792,5796,2048,2080,16,17⟩ State.av016 33766110 := L018.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,256,11584,11588,4096,4160,17,18⟩ State.av016 33766110 := L019.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,256,11588,11592,4096,4160,17,18⟩ State.av016 33766110 := L020.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,256,5792,5796,2048,2080,17,18⟩ State.av016 33766110 := PieceTen.cutX 2 (by decide) 11588 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,2048,2080,8,9⟩ State.av016 33766110 := PieceTen.cutT 2 (by decide) 17 n0063 n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,2080,2112,8,9⟩ State.av016 33766110 := L021.paid State.av016
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,1024,1056,8,9⟩ State.av016 33766110 := PieceTen.cutY 2 (by decide) 2080 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,1024,1056,8,9⟩ State.av015 33133170 := PieceTen.fee F016.valid n0061
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,2898,2900,1024,1056,8,9⟩ State.av015 33133170 := L022.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,512,528,8,9⟩ State.av015 33133170 := PieceTen.cutX 2 (by decide) 2898 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,512,528,8,9⟩ State.av014 32493432 := PieceTen.fee F015.valid n0059
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5798,2112,2176,8,9⟩ State.av018 34044470 := L023.paid State.av018
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5798,2112,2176,8,9⟩ State.av017 33817736 := PieceTen.fee F018.valid n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,256,5798,5800,2112,2176,16,17⟩ State.av017 33817736 := L024.paid State.av017
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,256,5798,5800,2112,2176,17,18⟩ State.av017 33817736 := L025.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,5798,5800,2112,2176,8,9⟩ State.av017 33817736 := PieceTen.cutT 2 (by decide) 17 n0074 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,528,544,8,9⟩ State.av017 33817736 := PieceTen.cutX 4 (by decide) 5798 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,528,544,8,9⟩ State.av014 32493432 := PieceTen.fee F017.valid n0070
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,128,724,725,256,272,8,9⟩ State.av014 32493432 := PieceTen.cutY 2 (by decide) 528 n0058 n0069
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,128,724,725,256,272,8,9⟩ State.av013 31080246 := PieceTen.fee F014.valid n0057
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1024,1040,8,9⟩ State.av019 31832694 := L026.paid State.av019
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1024,1040,8,9⟩ State.av013 31080246 := PieceTen.fee F019.valid n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1040,1088,8,9⟩ State.av020 32335650 := L027.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1040,1088,8,9⟩ State.av013 31080246 := PieceTen.fee F020.valid n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,128,725,726,256,272,8,9⟩ State.av013 31080246 := PieceTen.cutY 4 (by decide) 1040 n0077 n0079
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,128,362,363,128,136,8,9⟩ State.av013 31080246 := PieceTen.cutX 2 (by decide) 725 n0056 n0076
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,2048,2080,9,10⟩ State.av023 34055028 := L028.paid State.av023
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,11584,11588,4160,4224,9,10⟩ State.av023 34055028 := L029.paid State.av023
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,256,11588,11592,4160,4224,18,19⟩ State.av023 34055028 := L030.paid State.av023
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,256,11588,11592,4160,4224,19,20⟩ State.av023 34055028 := L031.paid State.av023
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,11588,11592,4160,4224,9,10⟩ State.av023 34055028 := PieceTen.cutT 2 (by decide) 19 n0092 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,2080,2112,9,10⟩ State.av023 34055028 := PieceTen.cutX 2 (by decide) 11588 n0090 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,1024,1056,9,10⟩ State.av023 34055028 := PieceTen.cutY 2 (by decide) 2080 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,1024,1056,9,10⟩ State.av022 33868240 := PieceTen.fee F023.valid n0087
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,256,5796,5800,2048,2080,18,19⟩ State.av022 33868240 := L032.paid State.av022
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,512,5796,5800,2048,2080,38,39⟩ State.av022 33868240 := L033.paid State.av022
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,512,5796,5800,2048,2080,39,40⟩ State.av022 33868240 := L034.paid State.av022
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,256,5796,5800,2048,2080,19,20⟩ State.av022 33868240 := PieceTen.cutT 2 (by decide) 39 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,5796,5800,2048,2080,9,10⟩ State.av022 33868240 := PieceTen.cutT 2 (by decide) 19 n0096 n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,5796,5800,2080,2112,9,10⟩ State.av022 33868240 := L035.paid State.av022
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,2898,2900,1024,1056,9,10⟩ State.av022 33868240 := PieceTen.cutY 2 (by decide) 2080 n0095 n0100
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,512,528,9,10⟩ State.av022 33868240 := PieceTen.cutX 2 (by decide) 2898 n0086 n0094
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,512,528,9,10⟩ State.av021 32644504 := PieceTen.fee F022.valid n0085
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,1056,1088,9,10⟩ State.av025 34619842 := L036.paid State.av025
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,1056,1088,9,10⟩ State.av024 34393108 := PieceTen.fee F025.valid n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,2898,2900,1056,1088,9,10⟩ State.av024 34393108 := L037.paid State.av024
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,528,544,9,10⟩ State.av024 34393108 := PieceTen.cutX 2 (by decide) 2898 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,528,544,9,10⟩ State.av021 32644504 := PieceTen.fee F024.valid n0102
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,128,724,725,256,272,9,10⟩ State.av021 32644504 := PieceTen.cutY 2 (by decide) 528 n0084 n0101
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,128,724,725,256,272,9,10⟩ State.av013 31080246 := PieceTen.fee F021.valid n0083
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,512,528,9,10⟩ State.av026 31484048 := L038.paid State.av026
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,512,528,9,10⟩ State.av013 31080246 := PieceTen.fee F026.valid n0108
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5802,2112,2176,9,10⟩ State.av027 32934472 := L039.paid State.av027
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,5802,5808,2112,2176,9,10⟩ State.av027 32934472 := L040.paid State.av027
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,528,544,9,10⟩ State.av027 32934472 := PieceTen.cutX 4 (by decide) 5802 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,528,544,9,10⟩ State.av013 31080246 := PieceTen.fee F027.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,128,725,726,256,272,9,10⟩ State.av013 31080246 := PieceTen.cutY 2 (by decide) 528 n0107 n0109
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,128,362,363,128,136,9,10⟩ State.av013 31080246 := PieceTen.cutX 2 (by decide) 725 n0082 n0106
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,362,363,128,136,4,5⟩ State.av013 31080246 := PieceTen.cutT 2 (by decide) 9 n0055 n0081
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,362,363,128,136,4,5⟩ State.av012 28522676 := PieceTen.fee F013.valid n0054
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2898,1024,1056,5,6⟩ State.av030 33605150 := L041.paid State.av030
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,5796,5800,2048,2080,5,6⟩ State.av030 33605150 := L042.paid State.av030
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,256,5796,5800,2080,2112,20,21⟩ State.av032 34685496 := L043.paid State.av032
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,256,5796,5800,2080,2112,20,21⟩ State.av031 34611060 := PieceTen.fee F032.valid n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,256,5796,5800,2080,2112,21,22⟩ State.av031 34611060 := L044.paid State.av031
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,5796,5800,2080,2112,10,11⟩ State.av031 34611060 := PieceTen.cutT 2 (by decide) 21 n0125 n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,5796,5800,2080,2112,11,12⟩ State.av031 34611060 := L045.paid State.av031
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,5796,5800,2080,2112,5,6⟩ State.av031 34611060 := PieceTen.cutT 2 (by decide) 11 n0124 n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,5796,5800,2080,2112,5,6⟩ State.av030 33605150 := PieceTen.fee F031.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2898,2900,1024,1056,5,6⟩ State.av030 33605150 := PieceTen.cutY 2 (by decide) 2080 n0121 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,512,528,5,6⟩ State.av030 33605150 := PieceTen.cutX 2 (by decide) 2898 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,512,528,5,6⟩ State.av029 32464150 := PieceTen.fee F030.valid n0118
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5796,2112,2144,5,6⟩ State.av034 34568990 := L046.paid State.av034
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,2144,2176,10,11⟩ State.av034 34568990 := L047.paid State.av034
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,2144,2176,11,12⟩ State.av034 34568990 := L048.paid State.av034
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5796,2144,2176,5,6⟩ State.av034 34568990 := PieceTen.cutT 2 (by decide) 11 n0135 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2898,1056,1088,5,6⟩ State.av034 34568990 := PieceTen.cutY 2 (by decide) 2144 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2898,1056,1088,5,6⟩ State.av033 33936050 := PieceTen.fee F034.valid n0132
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,5796,5800,2112,2144,10,11⟩ State.av033 33936050 := L049.paid State.av033
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,5796,5800,2112,2144,11,12⟩ State.av033 33936050 := L050.paid State.av033
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,5796,5800,2112,2144,5,6⟩ State.av033 33936050 := PieceTen.cutT 2 (by decide) 11 n0139 n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,5796,5800,2144,2176,5,6⟩ State.av033 33936050 := L051.paid State.av033
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2898,2900,1056,1088,5,6⟩ State.av033 33936050 := PieceTen.cutY 2 (by decide) 2144 n0138 n0141
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,528,544,5,6⟩ State.av033 33936050 := PieceTen.cutX 2 (by decide) 2898 n0131 n0137
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,528,544,5,6⟩ State.av029 32464150 := PieceTen.fee F033.valid n0130
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,256,272,5,6⟩ State.av029 32464150 := PieceTen.cutY 2 (by decide) 528 n0117 n0129
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,256,272,5,6⟩ State.av028 29810372 := PieceTen.fee F029.valid n0116
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,23200,23208,8192,8256,10,11⟩ State.av036 32747926 := L052.paid State.av036
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,23200,23208,8256,8448,10,11⟩ State.av036 32747926 := L053.paid State.av036
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5802,2048,2112,10,11⟩ State.av036 32747926 := PieceTen.cutY 4 (by decide) 8256 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5802,2048,2112,10,11⟩ State.av035 32114986 := PieceTen.fee F036.valid n0147
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,5802,5808,2048,2112,10,11⟩ State.av035 32114986 := L054.paid State.av035
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,512,528,10,11⟩ State.av035 32114986 := PieceTen.cutX 4 (by decide) 5802 n0146 n0150
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5804,2048,2080,11,12⟩ State.av037 33323306 := L055.paid State.av037
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,256,5800,5804,2080,2112,22,23⟩ State.av037 33323306 := L056.paid State.av037
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,256,5800,5804,2080,2112,23,24⟩ State.av037 33323306 := L057.paid State.av037
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5804,2080,2112,11,12⟩ State.av037 33323306 := PieceTen.cutT 2 (by decide) 23 n0156 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2902,1024,1056,11,12⟩ State.av037 33323306 := PieceTen.cutY 2 (by decide) 2080 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2902,1024,1056,11,12⟩ State.av035 32114986 := PieceTen.fee F037.valid n0153
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,2048,2080,11,12⟩ State.av038 33096572 := L058.paid State.av038
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,2048,2080,11,12⟩ State.av035 32114986 := PieceTen.fee F038.valid n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,2080,2112,11,12⟩ State.av035 32114986 := L059.paid State.av035
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,2902,2904,1024,1056,11,12⟩ State.av035 32114986 := PieceTen.cutY 2 (by decide) 2080 n0159 n0161
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,512,528,11,12⟩ State.av035 32114986 := PieceTen.cutX 2 (by decide) 2902 n0152 n0158
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,512,528,5,6⟩ State.av035 32114986 := PieceTen.cutT 2 (by decide) 11 n0145 n0151
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,512,528,5,6⟩ State.av028 29810372 := PieceTen.fee F035.valid n0144
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2902,1056,1088,5,6⟩ State.av040 33215440 := L060.paid State.av040
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2902,1056,1088,5,6⟩ State.av039 31541764 := PieceTen.fee F040.valid n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,5804,5808,2112,2144,5,6⟩ State.av042 33816766 := L061.paid State.av042
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,5804,5808,2112,2144,5,6⟩ State.av041 32143090 := PieceTen.fee F042.valid n0169
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,2144,2176,10,11⟩ State.av041 32143090 := L062.paid State.av041
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,2144,2176,11,12⟩ State.av041 32143090 := L063.paid State.av041
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,5804,5808,2144,2176,5,6⟩ State.av041 32143090 := PieceTen.cutT 2 (by decide) 11 n0171 n0172
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,2902,2904,1056,1088,5,6⟩ State.av041 32143090 := PieceTen.cutY 2 (by decide) 2144 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,2902,2904,1056,1088,5,6⟩ State.av039 31541764 := PieceTen.fee F041.valid n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,528,544,5,6⟩ State.av039 31541764 := PieceTen.cutX 2 (by decide) 2902 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,528,544,5,6⟩ State.av028 29810372 := PieceTen.fee F039.valid n0163
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,725,726,256,272,5,6⟩ State.av028 29810372 := PieceTen.cutY 2 (by decide) 528 n0143 n0162
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,64,362,363,128,136,5,6⟩ State.av028 29810372 := PieceTen.cutX 2 (by decide) 725 n0115 n0142
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,64,362,363,128,136,5,6⟩ State.av012 28522676 := PieceTen.fee F028.valid n0114
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,128,136,2,3⟩ State.av012 28522676 := PieceTen.cutT 2 (by decide) 5 n0053 n0113
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,128,136,2,3⟩ State.av011 26027944 := PieceTen.fee F012.valid n0052
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,128,363,364,128,136,8,9⟩ State.av043 29044538 := L064.paid State.av043
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,128,363,364,128,136,9,10⟩ State.av043 29044538 := L065.paid State.av043
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,128,136,4,5⟩ State.av043 29044538 := PieceTen.cutT 2 (by decide) 9 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,128,136,4,5⟩ State.av011 26027944 := PieceTen.fee F043.valid n0175
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2906,1024,1056,10,11⟩ State.av047 30972158 := L066.paid State.av047
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2906,1024,1056,11,12⟩ State.av047 30972158 := L067.paid State.av047
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2906,1024,1056,5,6⟩ State.av047 30972158 := PieceTen.cutT 2 (by decide) 11 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2906,1024,1056,5,6⟩ State.av046 28520302 := PieceTen.fee F047.valid n0185
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5816,2048,2080,5,6⟩ State.av049 30950084 := L068.paid State.av049
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5816,2048,2080,5,6⟩ State.av048 29174380 := PieceTen.fee F049.valid n0191
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5816,2080,2112,5,6⟩ State.av050 30647062 := L069.paid State.av050
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5816,2080,2112,5,6⟩ State.av048 29174380 := PieceTen.fee F050.valid n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,2906,2908,1024,1056,5,6⟩ State.av048 29174380 := PieceTen.cutY 2 (by decide) 2080 n0190 n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,2906,2908,1024,1056,5,6⟩ State.av046 28520302 := PieceTen.fee F048.valid n0189
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,512,528,5,6⟩ State.av046 28520302 := PieceTen.cutX 2 (by decide) 2906 n0184 n0188
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,512,528,5,6⟩ State.av045 26855486 := PieceTen.fee F046.valid n0183
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,128,1454,1456,512,528,10,11⟩ State.av051 29095344 := L070.paid State.av051
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,128,1454,1456,512,528,11,12⟩ State.av052 29948710 := L071.paid State.av052
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,128,1454,1456,512,528,11,12⟩ State.av051 29095344 := PieceTen.fee F052.valid n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,512,528,5,6⟩ State.av051 29095344 := PieceTen.cutT 2 (by decide) 11 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,512,528,5,6⟩ State.av045 26855486 := PieceTen.fee F051.valid n0195
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,256,264,5,6⟩ State.av045 26855486 := PieceTen.cutX 2 (by decide) 1454 n0182 n0194
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,256,264,5,6⟩ State.av044 26629270 := PieceTen.fee F045.valid n0181
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,256,2904,2906,1056,1088,20,23⟩ State.av055 32265336 := L072.paid State.av055
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,256,2904,2906,1056,1088,20,23⟩ State.av054 31005868 := PieceTen.fee F055.valid n0204
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5810,2112,2176,23,24⟩ State.av056 31825766 := L073.paid State.av056
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5810,2112,2176,23,24⟩ State.av054 31005868 := PieceTen.fee F056.valid n0207
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,256,5810,5812,2112,2176,23,24⟩ State.av057 31859234 := L074.paid State.av057
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,256,5810,5812,2112,2176,23,24⟩ State.av054 31005868 := PieceTen.fee F057.valid n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,256,2904,2906,1056,1088,23,24⟩ State.av054 31005868 := PieceTen.cutX 2 (by decide) 5810 n0206 n0208
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2906,1056,1088,5,6⟩ State.av054 31005868 := PieceTen.cutT 4 (by decide) 23 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2906,1056,1088,5,6⟩ State.av053 29888600 := PieceTen.fee F054.valid n0202
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,2906,2912,1056,1088,5,6⟩ State.av058 30600520 := L075.paid State.av058
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,2906,2912,1056,1088,5,6⟩ State.av053 29888600 := PieceTen.fee F058.valid n0211
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,264,272,5,6⟩ State.av053 29888600 := PieceTen.cutX 4 (by decide) 2906 n0201 n0210
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,264,272,5,6⟩ State.av044 26629270 := PieceTen.fee F053.valid n0200
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,128,136,5,6⟩ State.av044 26629270 := PieceTen.cutY 2 (by decide) 264 n0180 n0199
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,128,136,5,6⟩ State.av011 26027944 := PieceTen.fee F044.valid n0179
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,128,136,2,3⟩ State.av011 26027944 := PieceTen.cutT 2 (by decide) 5 n0174 n0178
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,64,68,2,3⟩ State.av011 26027944 := PieceTen.cutX 2 (by decide) 363 n0051 n0173
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,64,68,2,3⟩ State.av010 25559598 := PieceTen.fee F011.valid n0050
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,512,520,3,4⟩ State.av061 32974660 := L076.paid State.av061
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,32,5792,5804,2080,2112,3,4⟩ State.av062 33980570 := L077.paid State.av062
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,2080,2112,12,13⟩ State.av062 33980570 := L078.paid State.av062
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,2080,2112,13,16⟩ State.av062 33980570 := L079.paid State.av062
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,32,5804,5808,2080,2112,3,4⟩ State.av062 33980570 := PieceTen.cutT 4 (by decide) 13 n0223 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,520,528,3,4⟩ State.av062 33980570 := PieceTen.cutX 4 (by decide) 5804 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,520,528,3,4⟩ State.av061 32974660 := PieceTen.fee F062.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,256,264,3,4⟩ State.av061 32974660 := PieceTen.cutY 2 (by decide) 520 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,256,264,3,4⟩ State.av060 27638192 := PieceTen.fee F061.valid n0217
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,32,5792,5800,2112,2160,3,4⟩ State.av064 32712240 := L080.paid State.av064
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,32,5792,5800,2160,2176,3,4⟩ State.av064 32712240 := L081.paid State.av064
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,528,544,3,4⟩ State.av064 32712240 := PieceTen.cutY 4 (by decide) 2160 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,528,544,3,4⟩ State.av063 29444020 := PieceTen.fee F064.valid n0228
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,256,2900,2904,1056,1072,24,25⟩ State.av066 33694598 := L082.paid State.av066
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,256,2900,2904,1056,1072,24,25⟩ State.av065 31466878 := PieceTen.fee F066.valid n0237
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,256,5800,5804,2112,2144,25,26⟩ State.av067 32050296 := L083.paid State.av067
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,256,5804,5808,2112,2144,25,26⟩ State.av068 32651622 := L084.paid State.av068
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,256,5804,5808,2112,2144,25,26⟩ State.av067 32050296 := PieceTen.fee F068.valid n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,256,2900,2904,1056,1072,25,26⟩ State.av067 32050296 := PieceTen.cutX 2 (by decide) 5804 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,256,2900,2904,1056,1072,25,26⟩ State.av065 31466878 := PieceTen.fee F067.valid n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1056,1072,12,13⟩ State.av065 31466878 := PieceTen.cutT 2 (by decide) 25 n0236 n0238
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5804,2112,2144,13,14⟩ State.av069 34327538 := L085.paid State.av069
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,2112,2144,13,14⟩ State.av069 34327538 := L086.paid State.av069
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1056,1072,13,14⟩ State.av069 34327538 := PieceTen.cutX 2 (by decide) 5804 n0245 n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1056,1072,13,14⟩ State.av065 31466878 := PieceTen.fee F069.valid n0244
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1056,1072,6,7⟩ State.av065 31466878 := PieceTen.cutT 2 (by decide) 13 n0235 n0243
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1056,1072,6,7⟩ State.av063 29444020 := PieceTen.fee F065.valid n0234
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5804,2144,2176,12,13⟩ State.av071 34290788 := L087.paid State.av071
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5804,2144,2176,13,14⟩ State.av071 34290788 := L088.paid State.av071
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5804,2144,2176,6,7⟩ State.av071 34290788 := PieceTen.cutT 2 (by decide) 13 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5804,2144,2176,6,7⟩ State.av070 30697662 := PieceTen.fee F071.valid n0250
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,2144,2176,12,13⟩ State.av072 32806432 := L089.paid State.av072
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,2144,2176,12,13⟩ State.av070 30697662 := PieceTen.fee F072.valid n0255
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,256,5804,5808,2144,2176,26,27⟩ State.av074 33103704 := L090.paid State.av074
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,256,5804,5808,2144,2176,26,27⟩ State.av073 31649012 := PieceTen.fee F074.valid n0259
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,512,5804,5808,2144,2176,54,55⟩ State.av076 34175212 := L091.paid State.av076
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,512,5804,5808,2144,2176,54,55⟩ State.av075 33321846 := PieceTen.fee F076.valid n0263
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,512,5804,5808,2144,2176,55,56⟩ State.av077 34008302 := L092.paid State.av077
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,512,5804,5808,2144,2176,55,56⟩ State.av075 33321846 := PieceTen.fee F077.valid n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,256,5804,5808,2144,2176,27,28⟩ State.av075 33321846 := PieceTen.cutT 2 (by decide) 55 n0262 n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,256,5804,5808,2144,2176,27,28⟩ State.av073 31649012 := PieceTen.fee F075.valid n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,2144,2176,13,14⟩ State.av073 31649012 := PieceTen.cutT 2 (by decide) 27 n0258 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,2144,2176,13,14⟩ State.av070 30697662 := PieceTen.fee F073.valid n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,5804,5808,2144,2176,6,7⟩ State.av070 30697662 := PieceTen.cutT 2 (by decide) 13 n0254 n0256
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1072,1088,6,7⟩ State.av070 30697662 := PieceTen.cutX 2 (by decide) 5804 n0249 n0253
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1072,1088,6,7⟩ State.av063 29444020 := PieceTen.fee F070.valid n0248
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,528,544,6,7⟩ State.av063 29444020 := PieceTen.cutY 2 (by decide) 1072 n0233 n0247
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,2112,2160,7,8⟩ State.av078 35337872 := L093.paid State.av078
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,2160,2176,7,8⟩ State.av078 35337872 := L094.paid State.av078
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,528,544,7,8⟩ State.av078 35337872 := PieceTen.cutY 4 (by decide) 2160 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,528,544,7,8⟩ State.av063 29444020 := PieceTen.fee F078.valid n0267
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,1450,1452,528,544,3,4⟩ State.av063 29444020 := PieceTen.cutT 2 (by decide) 7 n0232 n0266
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,264,272,3,4⟩ State.av063 29444020 := PieceTen.cutX 2 (by decide) 1450 n0227 n0231
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,264,272,3,4⟩ State.av060 27638192 := PieceTen.fee F063.valid n0226
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,128,136,3,4⟩ State.av060 27638192 := PieceTen.cutY 2 (by decide) 264 n0216 n0225
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,128,136,3,4⟩ State.av059 26027944 := PieceTen.fee F060.valid n0215
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,2048,2080,12,13⟩ State.av082 31861456 := L095.paid State.av082
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,2048,2080,13,14⟩ State.av082 31861456 := L096.paid State.av082
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,2048,2080,6,7⟩ State.av082 31861456 := PieceTen.cutT 2 (by decide) 13 n0280 n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,2048,2080,6,7⟩ State.av081 29633736 := PieceTen.fee F082.valid n0279
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,2080,2112,12,13⟩ State.av084 31240972 := L097.paid State.av084
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,2080,2112,12,13⟩ State.av083 30639646 := PieceTen.fee F084.valid n0285
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5812,2080,2112,26,27⟩ State.av085 31476714 := L098.paid State.av085
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5812,2080,2112,27,28⟩ State.av085 31476714 := L099.paid State.av085
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,2080,2112,13,14⟩ State.av085 31476714 := PieceTen.cutT 2 (by decide) 27 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,2080,2112,13,14⟩ State.av083 30639646 := PieceTen.fee F085.valid n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,2080,2112,6,7⟩ State.av083 30639646 := PieceTen.cutT 2 (by decide) 13 n0284 n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,2080,2112,6,7⟩ State.av081 29633736 := PieceTen.fee F083.valid n0283
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2906,1024,1056,6,7⟩ State.av081 29633736 := PieceTen.cutY 2 (by decide) 2080 n0278 n0282
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2906,1024,1056,6,7⟩ State.av080 27864528 := PieceTen.fee F081.valid n0277
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,64,11624,11628,4096,4160,6,7⟩ State.av087 30729110 := L100.paid State.av087
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,64,11624,11628,4096,4160,6,7⟩ State.av086 29892042 := PieceTen.fee F087.valid n0294
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,64,11628,11632,4096,4160,6,7⟩ State.av086 29892042 := L101.paid State.av086
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5816,2048,2080,6,7⟩ State.av086 29892042 := PieceTen.cutX 2 (by decide) 11628 n0293 n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5816,2048,2080,6,7⟩ State.av080 27864528 := PieceTen.fee F086.valid n0292
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,2080,2112,12,13⟩ State.av089 30979208 := L102.paid State.av089
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,2080,2112,12,13⟩ State.av088 28872942 := PieceTen.fee F089.valid n0299
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11628,4160,4224,13,14⟩ State.av091 30906728 := L103.paid State.av091
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11628,4160,4224,13,14⟩ State.av090 28942500 := PieceTen.fee F091.valid n0303
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,256,11628,11632,4160,4224,26,27⟩ State.av092 30449944 := L104.paid State.av092
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,256,11628,11632,4160,4224,27,28⟩ State.av092 30449944 := L105.paid State.av092
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,128,11628,11632,4160,4224,13,14⟩ State.av092 30449944 := PieceTen.cutT 2 (by decide) 27 n0306 n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,128,11628,11632,4160,4224,13,14⟩ State.av090 28942500 := PieceTen.fee F092.valid n0305
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,2080,2112,13,14⟩ State.av090 28942500 := PieceTen.cutX 2 (by decide) 11628 n0302 n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,2080,2112,13,14⟩ State.av088 28872942 := PieceTen.fee F090.valid n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5816,2080,2112,6,7⟩ State.av088 28872942 := PieceTen.cutT 2 (by decide) 13 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5816,2080,2112,6,7⟩ State.av080 27864528 := PieceTen.fee F088.valid n0297
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,64,2906,2908,1024,1056,6,7⟩ State.av080 27864528 := PieceTen.cutY 2 (by decide) 2080 n0291 n0296
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,512,528,6,7⟩ State.av080 27864528 := PieceTen.cutX 2 (by decide) 2906 n0276 n0290
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,512,528,6,7⟩ State.av079 26323838 := PieceTen.fee F080.valid n0275
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2048,2080,12,13⟩ State.av095 29377390 := L106.paid State.av095
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2048,2080,12,13⟩ State.av094 28503530 := PieceTen.fee F095.valid n0314
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2048,2080,13,14⟩ State.av096 29356896 := L107.paid State.av096
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2048,2080,13,14⟩ State.av094 28503530 := PieceTen.fee F096.valid n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5820,2048,2080,6,7⟩ State.av094 28503530 := PieceTen.cutT 2 (by decide) 13 n0313 n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5820,2048,2080,6,7⟩ State.av093 26925164 := PieceTen.fee F094.valid n0312
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2080,2112,12,13⟩ State.av098 30217956 := L108.paid State.av098
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2080,2112,12,13⟩ State.av097 29344096 := PieceTen.fee F098.valid n0320
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2080,2112,13,14⟩ State.av099 30217956 := L109.paid State.av099
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2080,2112,13,14⟩ State.av097 29344096 := PieceTen.fee F099.valid n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5820,2080,2112,6,7⟩ State.av097 29344096 := PieceTen.cutT 2 (by decide) 13 n0319 n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5820,2080,2112,6,7⟩ State.av093 26925164 := PieceTen.fee F097.valid n0318
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2910,1024,1056,6,7⟩ State.av093 26925164 := PieceTen.cutY 2 (by decide) 2080 n0311 n0317
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,64,2910,2912,1024,1056,6,7⟩ State.av100 30217956 := L110.paid State.av100
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,2910,2912,1024,1056,6,7⟩ State.av093 26925164 := PieceTen.fee F100.valid n0324
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,512,528,6,7⟩ State.av093 26925164 := PieceTen.cutX 2 (by decide) 2910 n0310 n0323
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,512,528,6,7⟩ State.av079 26323838 := PieceTen.fee F093.valid n0309
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,256,264,6,7⟩ State.av079 26323838 := PieceTen.cutX 2 (by decide) 1454 n0274 n0308
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,256,264,6,7⟩ State.av059 26027944 := PieceTen.fee F079.valid n0273
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,128,23232,23240,8448,8512,12,13⟩ State.av104 31845644 := L111.paid State.av104
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,128,23232,23240,8448,8512,12,13⟩ State.av103 31027786 := PieceTen.fee F104.valid n0334
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,128,23240,23264,8448,8512,12,13⟩ State.av105 31901646 := L112.paid State.av105
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,128,23240,23264,8448,8512,12,13⟩ State.av103 31027786 := PieceTen.fee F105.valid n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,2112,2128,12,13⟩ State.av103 31027786 := PieceTen.cutX 4 (by decide) 23240 n0333 n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,2112,2128,12,13⟩ State.av102 29868106 := PieceTen.fee F103.valid n0332
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5816,2128,2144,24,25⟩ State.av106 31525566 := L113.paid State.av106
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5816,2128,2144,25,26⟩ State.av107 31949866 := L114.paid State.av107
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5816,2128,2144,25,26⟩ State.av106 31525566 := PieceTen.fee F107.valid n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,2128,2144,12,13⟩ State.av106 31525566 := PieceTen.cutT 2 (by decide) 25 n0339 n0340
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,2128,2144,12,13⟩ State.av102 29868106 := PieceTen.fee F106.valid n0338
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1056,1072,12,13⟩ State.av102 29868106 := PieceTen.cutY 2 (by decide) 2128 n0331 n0337
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1056,1072,12,13⟩ State.av101 27759336 := PieceTen.fee F102.valid n0330
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11624,4224,4256,13,14⟩ State.av110 32598274 := L115.paid State.av110
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11624,4224,4256,13,14⟩ State.av109 30829066 := PieceTen.fee F110.valid n0347
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,4224,4256,13,14⟩ State.av111 32593920 := L116.paid State.av111
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,4224,4256,13,14⟩ State.av109 30829066 := PieceTen.fee F111.valid n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,2112,2128,13,14⟩ State.av109 30829066 := PieceTen.cutX 2 (by decide) 11624 n0346 n0348
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,2112,2128,13,14⟩ State.av108 30529450 := PieceTen.fee F109.valid n0345
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,256,11616,11624,4256,4288,26,27⟩ State.av114 32691132 := L117.paid State.av114
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,256,11616,11624,4256,4288,26,27⟩ State.av113 32037054 := PieceTen.fee F114.valid n0355
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,256,11616,11624,4256,4288,27,28⟩ State.av115 33508990 := L118.paid State.av115
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,256,11616,11624,4256,4288,27,28⟩ State.av113 32037054 := PieceTen.fee F115.valid n0357
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11624,4256,4288,13,14⟩ State.av113 32037054 := PieceTen.cutT 2 (by decide) 27 n0354 n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11624,4256,4288,13,14⟩ State.av112 31807116 := PieceTen.fee F113.valid n0353
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,4256,4288,13,14⟩ State.av116 33335054 := L119.paid State.av116
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,4256,4288,13,14⟩ State.av112 31807116 := PieceTen.fee F116.valid n0359
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,2128,2144,13,14⟩ State.av112 31807116 := PieceTen.cutX 2 (by decide) 11624 n0352 n0358
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,2128,2144,13,14⟩ State.av108 30529450 := PieceTen.fee F112.valid n0351
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1056,1072,13,14⟩ State.av108 30529450 := PieceTen.cutY 2 (by decide) 2128 n0344 n0350
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1056,1072,13,14⟩ State.av101 27759336 := PieceTen.fee F108.valid n0343
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1056,1072,6,7⟩ State.av101 27759336 := PieceTen.cutT 2 (by decide) 13 n0329 n0342
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5812,2144,2176,24,27⟩ State.av119 32957374 := L120.paid State.av119
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5812,2144,2176,24,27⟩ State.av118 32083514 := PieceTen.fee F119.valid n0365
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,256,11616,11620,4288,4352,27,28⟩ State.av121 33284422 := L121.paid State.av121
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,256,11616,11620,4288,4352,27,28⟩ State.av120 32736874 := PieceTen.fee F121.valid n0369
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,256,11620,11624,4288,4352,27,28⟩ State.av122 33610734 := L122.paid State.av122
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,256,11620,11624,4288,4352,27,28⟩ State.av120 32736874 := PieceTen.fee F122.valid n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5812,2144,2176,27,28⟩ State.av120 32736874 := PieceTen.cutX 2 (by decide) 11620 n0368 n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5812,2144,2176,27,28⟩ State.av118 32083514 := PieceTen.fee F120.valid n0367
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,2144,2176,6,7⟩ State.av118 32083514 := PieceTen.cutT 4 (by decide) 27 n0364 n0366
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,2144,2176,6,7⟩ State.av117 30697448 := PieceTen.fee F118.valid n0363
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,2144,2176,12,13⟩ State.av123 31571308 := L123.paid State.av123
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,256,5812,5816,2144,2176,26,27⟩ State.av124 31995608 := L124.paid State.av124
theorem n0379 : PieceTen.Good Runs10.All.table ⟨1280,256,5812,5816,2144,2176,27,28⟩ State.av125 32707528 := L125.paid State.av125
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,256,5812,5816,2144,2176,27,28⟩ State.av124 31995608 := PieceTen.fee F125.valid n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,2144,2176,13,14⟩ State.av124 31995608 := PieceTen.cutT 2 (by decide) 27 n0377 n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,2144,2176,13,14⟩ State.av123 31571308 := PieceTen.fee F124.valid n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5816,2144,2176,6,7⟩ State.av123 31571308 := PieceTen.cutT 2 (by decide) 13 n0374 n0375
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5816,2144,2176,6,7⟩ State.av117 30697448 := PieceTen.fee F123.valid n0373
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1072,1088,6,7⟩ State.av117 30697448 := PieceTen.cutX 2 (by decide) 5812 n0362 n0372
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1072,1088,6,7⟩ State.av101 27759336 := PieceTen.fee F117.valid n0361
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,528,544,6,7⟩ State.av101 27759336 := PieceTen.cutY 2 (by decide) 1072 n0328 n0360
theorem n0383 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1056,1072,12,13⟩ State.av126 30741966 := L126.paid State.av126
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1056,1072,13,14⟩ State.av127 33148974 := L127.paid State.av127
theorem n0384 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1056,1072,13,14⟩ State.av126 30741966 := PieceTen.fee F127.valid n0385
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1056,1072,6,7⟩ State.av126 30741966 := PieceTen.cutT 2 (by decide) 13 n0383 n0384
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1072,1088,6,7⟩ State.av128 31579130 := L128.paid State.av128
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1072,1088,6,7⟩ State.av126 30741966 := PieceTen.fee F128.valid n0387
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,528,544,6,7⟩ State.av126 30741966 := PieceTen.cutY 2 (by decide) 1072 n0382 n0386
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,528,544,6,7⟩ State.av101 27759336 := PieceTen.fee F126.valid n0381
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,264,272,6,7⟩ State.av101 27759336 := PieceTen.cutX 2 (by decide) 1454 n0327 n0380
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,264,272,6,7⟩ State.av059 26027944 := PieceTen.fee F101.valid n0326
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,128,136,6,7⟩ State.av059 26027944 := PieceTen.cutY 2 (by decide) 264 n0272 n0325
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1024,1040,7,8⟩ State.av130 32352528 := L129.paid State.av130
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11628,4160,4224,7,8⟩ State.av132 33456188 := L130.paid State.av132
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11628,4160,4224,7,8⟩ State.av131 32759616 := PieceTen.fee F132.valid n0397
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,64,11628,11632,4160,4224,7,8⟩ State.av131 32759616 := L131.paid State.av131
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1040,1056,7,8⟩ State.av131 32759616 := PieceTen.cutX 4 (by decide) 11628 n0396 n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1040,1056,7,8⟩ State.av130 32352528 := PieceTen.fee F131.valid n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,512,528,7,8⟩ State.av130 32352528 := PieceTen.cutY 2 (by decide) 1040 n0393 n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,512,528,7,8⟩ State.av129 27211168 := PieceTen.fee F130.valid n0392
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2048,2080,14,15⟩ State.av134 29454552 := L132.paid State.av134
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2048,2080,14,15⟩ State.av133 28053276 := PieceTen.fee F134.valid n0404
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,2048,2080,14,15⟩ State.av135 29507968 := L133.paid State.av135
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,2048,2080,14,15⟩ State.av133 28053276 := PieceTen.fee F135.valid n0406
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1024,1040,14,15⟩ State.av133 28053276 := PieceTen.cutX 2 (by decide) 5820 n0403 n0405
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1024,1040,15,16⟩ State.av136 31321496 := L134.paid State.av136
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1024,1040,15,16⟩ State.av133 28053276 := PieceTen.fee F136.valid n0408
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1024,1040,7,8⟩ State.av133 28053276 := PieceTen.cutT 2 (by decide) 15 n0402 n0407
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1024,1040,7,8⟩ State.av129 27211168 := PieceTen.fee F133.valid n0401
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,4160,4192,14,15⟩ State.av140 30163156 := L135.paid State.av140
theorem n0415 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,4160,4192,14,15⟩ State.av139 29345298 := PieceTen.fee F140.valid n0416
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,128,11640,11648,4160,4192,14,15⟩ State.av139 29345298 := L136.paid State.av139
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,2080,2096,14,15⟩ State.av139 29345298 := PieceTen.cutX 2 (by decide) 11640 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,2080,2096,14,15⟩ State.av138 29072948 := PieceTen.fee F139.valid n0414
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,2096,2112,14,15⟩ State.av141 30791838 := L137.paid State.av141
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,2096,2112,14,15⟩ State.av138 29072948 := PieceTen.fee F141.valid n0419
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1040,1056,14,15⟩ State.av138 29072948 := PieceTen.cutY 2 (by decide) 2096 n0413 n0418
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1040,1056,14,15⟩ State.av137 27618256 := PieceTen.fee F138.valid n0412
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2080,2112,15,16⟩ State.av143 30992288 := L138.paid State.av143
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2080,2112,15,16⟩ State.av142 28271616 := PieceTen.fee F143.valid n0423
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,256,5820,5824,2080,2112,30,31⟩ State.av145 30036470 := L139.paid State.av145
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,256,5820,5824,2080,2112,30,31⟩ State.av144 29124982 := PieceTen.fee F145.valid n0427
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,256,5820,5824,2080,2112,31,32⟩ State.av146 30596918 := L140.paid State.av146
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,256,5820,5824,2080,2112,31,32⟩ State.av144 29124982 := PieceTen.fee F146.valid n0429
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,2080,2112,15,16⟩ State.av144 29124982 := PieceTen.cutT 2 (by decide) 31 n0426 n0428
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,2080,2112,15,16⟩ State.av142 28271616 := PieceTen.fee F144.valid n0425
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1040,1056,15,16⟩ State.av142 28271616 := PieceTen.cutX 2 (by decide) 5820 n0422 n0424
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1040,1056,15,16⟩ State.av137 27618256 := PieceTen.fee F142.valid n0421
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1040,1056,7,8⟩ State.av137 27618256 := PieceTen.cutT 2 (by decide) 15 n0411 n0420
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1040,1056,7,8⟩ State.av129 27211168 := PieceTen.fee F137.valid n0410
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,512,528,7,8⟩ State.av129 27211168 := PieceTen.cutY 2 (by decide) 1040 n0400 n0409
theorem n0390 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,256,264,7,8⟩ State.av129 27211168 := PieceTen.cutX 2 (by decide) 1454 n0391 n0399
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,256,264,7,8⟩ State.av059 26027944 := PieceTen.fee F129.valid n0390
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,2112,2144,14,15⟩ State.av149 34453686 := L141.paid State.av149
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,2112,2144,15,16⟩ State.av149 34453686 := L142.paid State.av149
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,2112,2144,7,8⟩ State.av149 34453686 := PieceTen.cutT 2 (by decide) 15 n0437 n0438
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,2112,2144,7,8⟩ State.av148 30227620 := PieceTen.fee F149.valid n0436
theorem n0444 : PieceTen.Good Runs10.All.table ⟨2560,256,11624,11632,4224,4256,28,29⟩ State.av151 33047718 := L143.paid State.av151
theorem n0446 : PieceTen.Good Runs10.All.table ⟨2560,256,11624,11632,4224,4256,29,30⟩ State.av152 33734174 := L144.paid State.av152
theorem n0445 : PieceTen.Good Runs10.All.table ⟨2560,256,11624,11632,4224,4256,29,30⟩ State.av151 33047718 := PieceTen.fee F152.valid n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,4224,4256,14,15⟩ State.av151 33047718 := PieceTen.cutT 2 (by decide) 29 n0444 n0445
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,4224,4256,14,15⟩ State.av150 31682312 := PieceTen.fee F151.valid n0443
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,256,11624,11632,4256,4288,28,29⟩ State.av154 33672178 := L145.paid State.av154
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,256,11624,11632,4256,4288,28,29⟩ State.av153 32760690 := PieceTen.fee F154.valid n0450
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,256,11624,11632,4256,4288,29,30⟩ State.av155 34126096 := L146.paid State.av155
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,256,11624,11632,4256,4288,29,30⟩ State.av153 32760690 := PieceTen.fee F155.valid n0452
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,4256,4288,14,15⟩ State.av153 32760690 := PieceTen.cutT 2 (by decide) 29 n0449 n0451
theorem n0447 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,4256,4288,14,15⟩ State.av150 31682312 := PieceTen.fee F153.valid n0448
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,2112,2144,14,15⟩ State.av150 31682312 := PieceTen.cutY 2 (by decide) 4256 n0442 n0447
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,2112,2144,14,15⟩ State.av148 30227620 := PieceTen.fee F150.valid n0441
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,2112,2144,15,16⟩ State.av156 34453686 := L147.paid State.av156
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,2112,2144,15,16⟩ State.av148 30227620 := PieceTen.fee F156.valid n0454
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5816,2112,2144,7,8⟩ State.av148 30227620 := PieceTen.cutT 2 (by decide) 15 n0440 n0453
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1056,1072,7,8⟩ State.av148 30227620 := PieceTen.cutX 2 (by decide) 5812 n0435 n0439
theorem n0433 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1056,1072,7,8⟩ State.av147 28542936 := PieceTen.fee F148.valid n0434
theorem n0461 : PieceTen.Good Runs10.All.table ⟨1280,256,5816,5820,2112,2144,28,29⟩ State.av159 33822242 := L148.paid State.av159
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,256,5816,5820,2112,2144,29,30⟩ State.av159 33822242 := L149.paid State.av159
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2112,2144,14,15⟩ State.av159 33822242 := PieceTen.cutT 2 (by decide) 29 n0461 n0462
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2112,2144,14,15⟩ State.av158 32437054 := PieceTen.fee F159.valid n0460
theorem n0465 : PieceTen.Good Runs10.All.table ⟨2560,128,11640,11648,4224,4256,14,15⟩ State.av160 33148974 := L150.paid State.av160
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,128,11640,11648,4256,4288,14,15⟩ State.av160 33148974 := L151.paid State.av160
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,2112,2144,14,15⟩ State.av160 33148974 := PieceTen.cutY 2 (by decide) 4256 n0465 n0466
theorem n0463 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,2112,2144,14,15⟩ State.av158 32437054 := PieceTen.fee F160.valid n0464
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1056,1072,14,15⟩ State.av158 32437054 := PieceTen.cutX 2 (by decide) 5820 n0459 n0463
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1056,1072,14,15⟩ State.av157 29396302 := PieceTen.fee F158.valid n0458
theorem n0474 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11640,4224,4256,30,31⟩ State.av164 34036040 := L152.paid State.av164
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11640,4224,4256,30,31⟩ State.av163 32266832 := PieceTen.fee F164.valid n0474
theorem n0477 : PieceTen.Good Runs10.All.table ⟨2560,512,11632,11640,4256,4288,60,61⟩ State.av165 34052180 := L153.paid State.av165
theorem n0479 : PieceTen.Good Runs10.All.table ⟨2560,512,11632,11640,4256,4288,61,62⟩ State.av166 34599728 := L154.paid State.av166
theorem n0478 : PieceTen.Good Runs10.All.table ⟨2560,512,11632,11640,4256,4288,61,62⟩ State.av165 34052180 := PieceTen.fee F166.valid n0479
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11640,4256,4288,30,31⟩ State.av165 34052180 := PieceTen.cutT 2 (by decide) 61 n0477 n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11640,4256,4288,30,31⟩ State.av163 32266832 := PieceTen.fee F165.valid n0476
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,256,5816,5820,2112,2144,30,31⟩ State.av163 32266832 := PieceTen.cutY 2 (by decide) 4256 n0473 n0475
theorem n0471 : PieceTen.Good Runs10.All.table ⟨1280,256,5816,5820,2112,2144,30,31⟩ State.av162 31011428 := PieceTen.fee F163.valid n0472
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11636,4224,4288,31,32⟩ State.av168 35355436 := L155.paid State.av168
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11636,4224,4288,31,32⟩ State.av167 34036040 := PieceTen.fee F168.valid n0483
theorem n0485 : PieceTen.Good Runs10.All.table ⟨2560,256,11636,11640,4224,4288,31,32⟩ State.av169 34947528 := L156.paid State.av169
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,256,11636,11640,4224,4288,31,32⟩ State.av167 34036040 := PieceTen.fee F169.valid n0485
theorem n0481 : PieceTen.Good Runs10.All.table ⟨1280,256,5816,5820,2112,2144,31,32⟩ State.av167 34036040 := PieceTen.cutX 2 (by decide) 11636 n0482 n0484
theorem n0480 : PieceTen.Good Runs10.All.table ⟨1280,256,5816,5820,2112,2144,31,32⟩ State.av162 31011428 := PieceTen.fee F167.valid n0481
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2112,2144,15,16⟩ State.av162 31011428 := PieceTen.cutT 2 (by decide) 31 n0471 n0480
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2112,2144,15,16⟩ State.av161 30781490 := PieceTen.fee F162.valid n0470
theorem n0488 : PieceTen.Good Runs10.All.table ⟨2560,128,11640,11648,4224,4256,15,16⟩ State.av170 33822242 := L157.paid State.av170
theorem n0490 : PieceTen.Good Runs10.All.table ⟨2560,128,11640,11648,4256,4288,15,16⟩ State.av171 34534162 := L158.paid State.av171
theorem n0489 : PieceTen.Good Runs10.All.table ⟨2560,128,11640,11648,4256,4288,15,16⟩ State.av170 33822242 := PieceTen.fee F171.valid n0490
theorem n0487 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,2112,2144,15,16⟩ State.av170 33822242 := PieceTen.cutY 2 (by decide) 4256 n0488 n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,2112,2144,15,16⟩ State.av161 30781490 := PieceTen.fee F170.valid n0487
theorem n0468 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1056,1072,15,16⟩ State.av161 30781490 := PieceTen.cutX 2 (by decide) 5820 n0469 n0486
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1056,1072,15,16⟩ State.av157 29396302 := PieceTen.fee F161.valid n0468
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1056,1072,7,8⟩ State.av157 29396302 := PieceTen.cutT 2 (by decide) 15 n0457 n0467
theorem n0455 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1056,1072,7,8⟩ State.av147 28542936 := PieceTen.fee F157.valid n0456
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,528,536,7,8⟩ State.av147 28542936 := PieceTen.cutX 2 (by decide) 2908 n0433 n0455
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,512,5808,5812,2144,2176,56,57⟩ State.av174 33712040 := L159.paid State.av174
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,512,5808,5812,2144,2176,57,58⟩ State.av175 34529898 := L160.paid State.av175
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,512,5808,5812,2144,2176,57,58⟩ State.av174 33712040 := PieceTen.fee F175.valid n0501
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5812,2144,2176,28,29⟩ State.av174 33712040 := PieceTen.cutT 2 (by decide) 57 n0499 n0500
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5812,2144,2176,28,29⟩ State.av173 31603270 := PieceTen.fee F174.valid n0498
theorem n0505 : PieceTen.Good Runs10.All.table ⟨10240,256,46464,46492,17152,17408,29,30⟩ State.av177 35195216 := L161.paid State.av177
theorem n0504 : PieceTen.Good Runs10.All.table ⟨10240,256,46464,46492,17152,17408,29,30⟩ State.av176 33875820 := PieceTen.fee F177.valid n0505
theorem n0507 : PieceTen.Good Runs10.All.table ⟨10240,256,46492,46496,17152,17408,29,30⟩ State.av178 34787308 := L162.paid State.av178
theorem n0506 : PieceTen.Good Runs10.All.table ⟨10240,256,46492,46496,17152,17408,29,30⟩ State.av176 33875820 := PieceTen.fee F178.valid n0507
theorem n0503 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5812,2144,2176,29,30⟩ State.av176 33875820 := PieceTen.cutX 8 (by decide) 46492 n0504 n0506
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5812,2144,2176,29,30⟩ State.av173 31603270 := PieceTen.fee F176.valid n0503
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,2144,2176,14,15⟩ State.av173 31603270 := PieceTen.cutT 2 (by decide) 29 n0497 n0502
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,2144,2176,15,16⟩ State.av179 35762172 := L163.paid State.av179
theorem n0508 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,2144,2176,15,16⟩ State.av173 31603270 := PieceTen.fee F179.valid n0509
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,2144,2176,7,8⟩ State.av173 31603270 := PieceTen.cutT 2 (by decide) 15 n0496 n0508
theorem n0494 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,2144,2176,7,8⟩ State.av172 30352424 := PieceTen.fee F173.valid n0495
theorem n0515 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11628,4288,4352,14,15⟩ State.av182 34476480 := L164.paid State.av182
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11628,4288,4352,14,15⟩ State.av181 34246542 := PieceTen.fee F182.valid n0515
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,128,11628,11632,4288,4352,14,15⟩ State.av181 34246542 := L165.paid State.av181
theorem n0513 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,2144,2176,14,15⟩ State.av181 34246542 := PieceTen.cutX 2 (by decide) 11628 n0514 n0516
theorem n0512 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,2144,2176,14,15⟩ State.av180 31205790 := PieceTen.fee F181.valid n0513
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,256,23248,23264,8576,8608,30,31⟩ State.av185 34529898 := L166.paid State.av185
theorem n0521 : PieceTen.Good Runs10.All.table ⟨5120,256,23248,23264,8576,8608,30,31⟩ State.av184 33712040 := PieceTen.fee F185.valid n0522
theorem n0524 : PieceTen.Good Runs10.All.table ⟨5120,256,23248,23264,8608,8704,30,31⟩ State.av186 35497388 := L167.paid State.av186
theorem n0523 : PieceTen.Good Runs10.All.table ⟨5120,256,23248,23264,8608,8704,30,31⟩ State.av184 33712040 := PieceTen.fee F186.valid n0524
theorem n0520 : PieceTen.Good Runs10.All.table ⟨1280,256,5812,5816,2144,2176,30,31⟩ State.av184 33712040 := PieceTen.cutY 4 (by decide) 8608 n0521 n0523
theorem n0519 : PieceTen.Good Runs10.All.table ⟨1280,256,5812,5816,2144,2176,30,31⟩ State.av183 32456636 := PieceTen.fee F184.valid n0520
theorem n0528 : PieceTen.Good Runs10.All.table ⟨10240,256,46496,46524,17152,17408,31,32⟩ State.av188 36432712 := L168.paid State.av188
theorem n0527 : PieceTen.Good Runs10.All.table ⟨10240,256,46496,46524,17152,17408,31,32⟩ State.av187 34529898 := PieceTen.fee F188.valid n0528
theorem n0530 : PieceTen.Good Runs10.All.table ⟨10240,256,46524,46528,17152,17408,31,32⟩ State.av189 35441386 := L169.paid State.av189
theorem n0529 : PieceTen.Good Runs10.All.table ⟨10240,256,46524,46528,17152,17408,31,32⟩ State.av187 34529898 := PieceTen.fee F189.valid n0530
theorem n0526 : PieceTen.Good Runs10.All.table ⟨1280,256,5812,5816,2144,2176,31,32⟩ State.av187 34529898 := PieceTen.cutX 8 (by decide) 46524 n0527 n0529
theorem n0525 : PieceTen.Good Runs10.All.table ⟨1280,256,5812,5816,2144,2176,31,32⟩ State.av183 32456636 := PieceTen.fee F187.valid n0526
theorem n0518 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,2144,2176,15,16⟩ State.av183 32456636 := PieceTen.cutT 2 (by decide) 31 n0519 n0525
theorem n0517 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,2144,2176,15,16⟩ State.av180 31205790 := PieceTen.fee F183.valid n0518
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5816,2144,2176,7,8⟩ State.av180 31205790 := PieceTen.cutT 2 (by decide) 15 n0512 n0517
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5816,2144,2176,7,8⟩ State.av172 30352424 := PieceTen.fee F180.valid n0511
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1072,1088,7,8⟩ State.av172 30352424 := PieceTen.cutX 2 (by decide) 5812 n0494 n0510
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1072,1088,7,8⟩ State.av147 28542936 := PieceTen.fee F172.valid n0493
theorem n0536 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2144,2176,14,15⟩ State.av192 33647710 := L170.paid State.av192
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2144,2176,14,15⟩ State.av191 33148974 := PieceTen.fee F192.valid n0536
theorem n0537 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,2144,2176,14,15⟩ State.av191 33148974 := L171.paid State.av191
theorem n0534 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1072,1088,14,15⟩ State.av191 33148974 := PieceTen.cutX 2 (by decide) 5820 n0535 n0537
theorem n0533 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1072,1088,14,15⟩ State.av190 32437054 := PieceTen.fee F191.valid n0534
theorem n0544 : PieceTen.Good Runs10.All.table ⟨5120,128,23264,23272,8576,8640,15,16⟩ State.av195 35093586 := L172.paid State.av195
theorem n0543 : PieceTen.Good Runs10.All.table ⟨5120,128,23264,23272,8576,8640,15,16⟩ State.av194 34246542 := PieceTen.fee F195.valid n0544
theorem n0546 : PieceTen.Good Runs10.All.table ⟨5120,128,23272,23280,8576,8640,15,16⟩ State.av196 34958462 := L173.paid State.av196
theorem n0545 : PieceTen.Good Runs10.All.table ⟨5120,128,23272,23280,8576,8640,15,16⟩ State.av194 34246542 := PieceTen.fee F196.valid n0546
theorem n0542 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,4288,4320,15,16⟩ State.av194 34246542 := PieceTen.cutX 2 (by decide) 23272 n0543 n0545
theorem n0551 : PieceTen.Good Runs10.All.table ⟨20480,128,93056,93088,34560,34624,15,16⟩ State.av198 35188400 := L174.paid State.av198
theorem n0550 : PieceTen.Good Runs10.All.table ⟨20480,128,93056,93088,34560,34624,15,16⟩ State.av197 34958462 := PieceTen.fee F198.valid n0551
theorem n0552 : PieceTen.Good Runs10.All.table ⟨20480,128,93088,93120,34560,34624,15,16⟩ State.av197 34958462 := L175.paid State.av197
theorem n0549 : PieceTen.Good Runs10.All.table ⟨10240,128,46528,46560,17280,17312,15,16⟩ State.av197 34958462 := PieceTen.cutX 2 (by decide) 93088 n0550 n0552
theorem n0553 : PieceTen.Good Runs10.All.table ⟨10240,128,46528,46560,17312,17408,15,16⟩ State.av197 34958462 := L176.paid State.av197
theorem n0548 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,4320,4352,15,16⟩ State.av197 34958462 := PieceTen.cutY 4 (by decide) 17312 n0549 n0553
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,4320,4352,15,16⟩ State.av194 34246542 := PieceTen.fee F197.valid n0548
theorem n0541 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2144,2176,15,16⟩ State.av194 34246542 := PieceTen.cutY 2 (by decide) 4320 n0542 n0547
theorem n0540 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,2144,2176,15,16⟩ State.av193 32935790 := PieceTen.fee F194.valid n0541
theorem n0556 : PieceTen.Good Runs10.All.table ⟨2560,128,11640,11648,4288,4320,15,16⟩ State.av199 34484874 := L177.paid State.av199
theorem n0558 : PieceTen.Good Runs10.All.table ⟨2560,128,11640,11648,4320,4352,15,16⟩ State.av200 35194772 := L178.paid State.av200
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,128,11640,11648,4320,4352,15,16⟩ State.av199 34484874 := PieceTen.fee F200.valid n0558
theorem n0555 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,2144,2176,15,16⟩ State.av199 34484874 := PieceTen.cutY 2 (by decide) 4320 n0556 n0557
theorem n0554 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,2144,2176,15,16⟩ State.av193 32935790 := PieceTen.fee F199.valid n0555
theorem n0539 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1072,1088,15,16⟩ State.av193 32935790 := PieceTen.cutX 2 (by decide) 5820 n0540 n0554
theorem n0538 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1072,1088,15,16⟩ State.av190 32437054 := PieceTen.fee F193.valid n0539
theorem n0532 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1072,1088,7,8⟩ State.av190 32437054 := PieceTen.cutT 2 (by decide) 15 n0533 n0538
theorem n0531 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1072,1088,7,8⟩ State.av147 28542936 := PieceTen.fee F190.valid n0532
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,536,544,7,8⟩ State.av147 28542936 := PieceTen.cutX 2 (by decide) 2908 n0492 n0531
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,264,272,7,8⟩ State.av147 28542936 := PieceTen.cutY 2 (by decide) 536 n0432 n0491
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,264,272,7,8⟩ State.av059 26027944 := PieceTen.fee F147.valid n0431
theorem n0388 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,128,136,7,8⟩ State.av059 26027944 := PieceTen.cutY 2 (by decide) 264 n0389 n0430
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,128,136,3,4⟩ State.av059 26027944 := PieceTen.cutT 2 (by decide) 7 n0271 n0388
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,64,68,3,4⟩ State.av059 26027944 := PieceTen.cutX 2 (by decide) 363 n0214 n0270
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,64,68,3,4⟩ State.av010 25559598 := PieceTen.fee F059.valid n0213
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,64,68,1,2⟩ State.av010 25559598 := PieceTen.cutT 2 (by decide) 3 n0049 n0212
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,64,68,1,2⟩ State.av001 24685738 := PieceTen.fee F010.valid n0048
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,32,34,1,2⟩ State.av001 24685738 := PieceTen.cutX 2 (by decide) 181 n0004 n0047
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,32,34,1,2⟩ State.av000 23562512 := PieceTen.fee F001.valid n0003
theorem n0561 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,32,34,2,3⟩ State.av201 24436372 := L179.paid State.av201
theorem n0568 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,256,264,6,7⟩ State.av204 30461530 := L180.paid State.av204
theorem n0567 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,256,264,6,7⟩ State.av203 25855492 := PieceTen.fee F204.valid n0568
theorem n0575 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,2048,2064,7,8⟩ State.av207 27365952 := L181.paid State.av207
theorem n0577 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,2064,2080,7,8⟩ State.av208 28621356 := L182.paid State.av208
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,2064,2080,7,8⟩ State.av207 27365952 := PieceTen.fee F208.valid n0577
theorem n0574 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1024,1040,7,8⟩ State.av207 27365952 := PieceTen.cutY 2 (by decide) 2064 n0575 n0576
theorem n0573 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1024,1040,7,8⟩ State.av206 27177204 := PieceTen.fee F207.valid n0574
theorem n0579 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1040,1056,7,8⟩ State.av209 29616630 := L183.paid State.av209
theorem n0578 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1040,1056,7,8⟩ State.av206 27177204 := PieceTen.fee F209.valid n0579
theorem n0572 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1458,512,528,7,8⟩ State.av206 27177204 := PieceTen.cutY 2 (by decide) 1040 n0573 n0578
theorem n0571 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1458,512,528,7,8⟩ State.av205 26708858 := PieceTen.fee F206.valid n0572
theorem n0581 : PieceTen.Good Runs10.All.table ⟨320,64,1458,1460,512,528,7,8⟩ State.av210 29458300 := L184.paid State.av210
theorem n0580 : PieceTen.Good Runs10.All.table ⟨320,64,1458,1460,512,528,7,8⟩ State.av205 26708858 := PieceTen.fee F210.valid n0581
theorem n0570 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,256,264,7,8⟩ State.av205 26708858 := PieceTen.cutX 2 (by decide) 1458 n0571 n0580
theorem n0569 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,256,264,7,8⟩ State.av203 25855492 := PieceTen.fee F205.valid n0570
theorem n0566 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,256,264,3,4⟩ State.av203 25855492 := PieceTen.cutT 2 (by decide) 7 n0567 n0569
theorem n0565 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,256,264,3,4⟩ State.av202 25559598 := PieceTen.fee F203.valid n0566
theorem n0584 : PieceTen.Good Runs10.All.table ⟨160,128,728,730,264,272,12,15⟩ State.av211 31897028 := L185.paid State.av211
theorem n0587 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5840,2112,2120,15,16⟩ State.av212 34294040 := L186.paid State.av212
theorem n0589 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5840,2120,2176,15,16⟩ State.av213 35003938 := L187.paid State.av213
theorem n0588 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5840,2120,2176,15,16⟩ State.av212 34294040 := PieceTen.fee F213.valid n0589
theorem n0586 : PieceTen.Good Runs10.All.table ⟨160,128,728,730,264,272,15,16⟩ State.av212 34294040 := PieceTen.cutY 8 (by decide) 2120 n0587 n0588
theorem n0585 : PieceTen.Good Runs10.All.table ⟨160,128,728,730,264,272,15,16⟩ State.av211 31897028 := PieceTen.fee F212.valid n0586
theorem n0583 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,264,272,3,4⟩ State.av211 31897028 := PieceTen.cutT 4 (by decide) 15 n0584 n0585
theorem n0582 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,264,272,3,4⟩ State.av202 25559598 := PieceTen.fee F211.valid n0583
theorem n0564 : PieceTen.Good Runs10.All.table ⟨80,32,364,365,128,136,3,4⟩ State.av202 25559598 := PieceTen.cutY 2 (by decide) 264 n0565 n0582
theorem n0563 : PieceTen.Good Runs10.All.table ⟨80,32,364,365,128,136,3,4⟩ State.av201 24436372 := PieceTen.fee F202.valid n0564
theorem n0590 : PieceTen.Good Runs10.All.table ⟨80,32,365,368,128,136,3,4⟩ State.av201 24436372 := L188.paid State.av201
theorem n0562 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,32,34,3,4⟩ State.av201 24436372 := PieceTen.cutX 4 (by decide) 365 n0563 n0590
theorem n0560 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,32,34,1,2⟩ State.av201 24436372 := PieceTen.cutT 2 (by decide) 3 n0561 n0562
theorem n0559 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,32,34,1,2⟩ State.av000 23562512 := PieceTen.fee F201.valid n0560
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,16,17,1,2⟩ State.av000 23562512 := PieceTen.cutX 2 (by decide) 91 n0002 n0559
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_45_16_1
