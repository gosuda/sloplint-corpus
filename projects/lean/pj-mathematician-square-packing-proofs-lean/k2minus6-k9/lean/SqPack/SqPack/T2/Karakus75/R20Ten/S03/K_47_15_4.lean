import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_47_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,14,9,23,23,28,20,15,26,29,19,1,18,23,33,12,0,20,17,2,49,0,8,15,23,16,1,4,4,7,21,1,4,16,16,4,25,5,31,10,13,14,0,10,0,20,6,9,24,34,3,2,0,19,25,19,13,6,0,24,28,25,10,14,18,2,28,15,10,8,16,4]
def images : List ℕ := [0,1,5,1,5,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,9,5,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [10,16,15,3,12,5,11]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,7,7,3,3,24,9,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [27,28,0,5,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,20,27]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,3,35]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,7,0,26]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,3,34]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,3,8,25,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,8,27]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,5,3,8,35]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [0,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,60]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [8,3,9,5,0,3,10,11,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,2,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,8,22]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,5,11]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [2,13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [27,0,10,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [33,10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,6,1,19]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,14,15,0,15]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [6,1,5,15]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4,7,14,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16,4,0,14]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,13]
noncomputable def av025 := keep p025 av015
def p026 : List ℕ := [39]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,1,5,2,6,6,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,14,15]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [6,1,16,0,5,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,16,0,5,10]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [32,15]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [2,10,6,6,0,5,3,7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,12,10,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,0,1,5,3,10,1,5,2]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [0,6,1,5,15]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [4,7,10,0,3,0,3,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [21,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,10,3,6,0,3,4,7]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [3,16,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,11]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [13]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [12,15]
noncomputable def av049 := keep p049 av038
def p050 : List ℕ := [4,0,20]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [20,0,6,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [30,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [21,8]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [26]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [26,6]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [19,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,21]
noncomputable def av059 := keep p059 av049
def p060 : List ℕ := [29]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [20,0,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [4,18]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [15]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [19,0,5,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [26]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [29]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [26]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [15]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [20,5,7]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,2,2,13]
noncomputable def av073 := keep p073 av011
def p074 : List ℕ := [0,6,0,2,7,0,4,2,0,8,1,0,0,9]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,8,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,4,5,6,0,4,0,3,8,13,4]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [7,23]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,6,0,5,9,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [33,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6,7,16]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [4,7,15]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [25]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,0,6,14,0]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [37]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [15,15]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [31]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [4,1,8,16,0]
noncomputable def av087 := keep p087 av076
def p088 : List ℕ := [4,3]
noncomputable def av088 := keep p088 av002
def p089 : List ℕ := [22,10]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,6,36]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [0,0,2,2,4,12,20]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [17,9,10]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,4,0,0,2,7,7,11,0,7]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [18,2,9,8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [40]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [29,13]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [57,5,10]
noncomputable def av098 := keep p098 av001
def p099 : List ℕ := [16,9,0,28]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,3,5,29]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [20,6,2,25,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [3,5,16,3,10,15]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,35]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,1,0,1,5,0,1,7,2,15,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2,20]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,7,11,8,5,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,7,9,1,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [8,9]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [18]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [9,20]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [1,17,0,14]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [5]
noncomputable def av112 := keep p112 av103
def p113 : List ℕ := [2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [15,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,8,16,0,2,6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,1,16,10,6]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [0,14,0,15]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [6,1,5,29]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,8,4,8,7,7]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [19]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [23]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [19,0,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,3]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [4,22]
noncomputable def av126 := keep p126 av119
def p127 : List ℕ := [25]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [23,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8,18,16]
noncomputable def av129 := keep p129 av118
def p130 : List ℕ := [1,1,4,2,5,15]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [2,0,18]
noncomputable def av131 := keep p131 av112
def p132 : List ℕ := [1,1,5,28,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [3,1,2,0,5,2,8,2,0]
noncomputable def av133 := keep p133 av101
def p134 : List ℕ := [43]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,4]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [0,2,3,1,10,6,2,25,0]
noncomputable def av136 := keep p136 av100
def p137 : List ℕ := [2,50,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [25]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,8,6,4,11,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [6,23,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [6]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [34]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [0,19,6]
noncomputable def av143 := keep p143 av100
def p144 : List ℕ := [53]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [2,3,1,50]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [4,3]
noncomputable def av146 := keep p146 av098
def p147 : List ℕ := [54]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [40,0,13]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [7]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [7]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [0,6,4]
noncomputable def av151 := keep p151 av146
def p152 : List ℕ := [11,9]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [43]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,21,4,13,1,6]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [1,3,3,9,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [10,15,34,9]
noncomputable def av157 := keep p157 av000
def p158 : List ℕ := [79]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [0,1,14,1,1,8,18,11,0,13]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [25,35]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [2,3,3,3,3,0,12,4,17,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [14]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [4,3,21,13,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3,5,12]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [7,29,13,6]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,5]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [2,13,8,24,0,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [16]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [2,46,5]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [2,21,24,5]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [3]
noncomputable def av171 := keep p171 av163
def p172 : List ℕ := [2,1,2,0,19,10,10,2]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [0,5]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [6,30,14]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,1,14,1,1,27,12,13]
noncomputable def av175 := keep p175 av158
def p176 : List ℕ := [6,3,10,12,20,7]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [2,20,10,2,0,12,0,0,1,1,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [11,7,1,12]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [14,10]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [10,19,29]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [4,3]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [28,16,5]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [8,32,13]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0,1,14,3,27,26]
noncomputable def av184 := keep p184 av157
def p185 : List ℕ := [58,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [42,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [8,7]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [4,3,7,41]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [37,4]
noncomputable def av190 := keep p190 av185
def p191 : List ℕ := [30,1,8,16,5,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [17,12,7,20]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [8,12,1,14,4,6,6,1]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [4,3]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [39]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [14,15,8,16,6]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [4,3,17]
noncomputable def av197 := keep p197 av184
def p198 : List ℕ := [0,6,4]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [11]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [3,22,13]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [0,1,16,0,18]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [22]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [11,23,0,14,0,2]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [0,6,4,1]
noncomputable def av204 := keep p204 av197
def p205 : List ℕ := [40]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [36]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [4,3,7]
noncomputable def av207 := keep p207 av184
def p208 : List ℕ := [0,11,10]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [6,29,15,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [0,11,10,15,15,0]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [6,24]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [40]
noncomputable def av212 := keep p212 av211
end State
namespace L000
def region : Geom := ⟨40,16,188,190,60,62,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8130),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,3144727),(1,1016),(1,2024),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12254276 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,188,190,60,62,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,56),(1,2032),(1,8162),(1,32752),(1,8183),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1016),(1,4072),(1,8130),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12254276 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,752,756,248,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2147483648),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16354),(1,32752),(1,8191),(1,16383),(1,262130),(1,8172),(1,1016),(1,2096151),(1,1008),(1,3048),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21103344 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,756,760,248,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1008),(1,4072),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20311476 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,752,756,248,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1008),(1,4072),(1,8130),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18538156 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,756,760,248,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1008),(1,4072),(1,73666),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20265382 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,752,756,252,256,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16354),(1,32752),(1,8191),(1,16383),(1,262114),(1,8172),(1,1016),(1,4193303),(1,496),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21882856 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,752,756,252,256,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,1073741824),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,16383),(1,262123),(1,8172),(1,1020),(1,4193303),(1,1008),(1,4072),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23964342 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,3008,3016,1008,1016,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,16383),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23905854 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,3008,3016,1008,1016,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23905854 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,3016,3024,1008,1016,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1016),(1,3144727),(1,1008),(1,4072),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26052554 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1504,1512,508,512,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,16383),(1,262114),(1,8172),(1,1016),(1,2096151),(1,1008),(1,4072),(1,8130),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26809322 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,3008,3016,1016,1024,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25745774 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,3016,3024,1016,1024,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,16383),(1,262115),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,24514),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27685078 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,3016,3024,1016,1024,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,1015808),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,16383),(1,262122),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,32706),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29212710 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,3008,3016,1008,1016,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,2751463424),(1,1123709477720111),(1,253952),(1,64512),(1,1540096),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,8130),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25125840 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,3016,3024,1008,1016,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,122818),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26624416 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,3016,3024,1008,1016,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(18,10737418240),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26624416 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,3016,3024,1008,1016,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26624416 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,3008,3016,1016,1024,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27527274 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,3008,3016,1016,1024,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28074822 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,3008,3016,1016,1024,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262118),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,73666),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30122926 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,12064,12080,4064,4080,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28333750 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,12064,12080,4064,4080,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,32706),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28333750 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,64,24128,24144,8160,8192,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29556932 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,64,24144,24160,8160,8192,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30394096 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,12064,12080,4064,4080,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,40898),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28837010 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,12064,12080,4064,4080,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8190),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28837010 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,64,24128,24160,8160,8176,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8190),(1,65535),(1,262139),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,49090),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30224028 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,64,48256,48288,16352,16384,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8182),(1,65535),(1,262118),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30674200 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,128,48288,48320,16352,16384,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8182),(1,65535),(1,262118),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31225028 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,48288,48320,16352,16384,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8182),(1,65535),(1,262127),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31225028 := PieceTen.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,48288,48320,16352,16384,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8182),(1,65535),(1,262131),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31225028 := PieceTen.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,12080,12096,4064,4080,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262143),(1,8172),(1,1016),(1,2096151),(1,1008),(1,4072),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28989272 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,12080,12096,4064,4080,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8183),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,106434),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29826436 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,12080,12096,4080,4096,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,1015808),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262127),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,65474),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29801514 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,12080,12096,4080,4096,154,155⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262127),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30558718 := PieceTen.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,256,48320,48368,16320,16384,155,156⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262127),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31249186 := PieceTen.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,48368,48384,16320,16384,155,156⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,1015808),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8174),(1,65535),(1,262143),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30762666 := PieceTen.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,64,24160,24192,8128,8144,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8183),(1,16383),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28134968 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,24160,24192,8144,8160,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8182),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29135968 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,24160,24192,8144,8160,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8182),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29296586 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,48320,48352,16320,16352,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8182),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30337698 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40960,128,193280,193344,65408,65472,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262142),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31249186 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40960,128,193344,193408,65408,65472,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8182),(1,65535),(1,262131),(1,8172),(1,1016),(1,3144727),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31249186 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,128,96640,96704,32736,32768,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8175),(1,65535),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31249186 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,128,48352,48368,16320,16384,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,65535),(1,262134),(1,8172),(1,1016),(1,3144727),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30558718 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,48368,48384,16320,16384,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8175),(1,65535),(1,262143),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30108828 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,128,48320,48336,16320,16384,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,65535),(1,262130),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30565352 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,128,48336,48352,16320,16384,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30083760 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,24176,24192,8160,8192,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,3144727),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29197340 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,1512,1516,504,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262130),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26166322 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,16,1516,1520,504,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8190),(1,16383),(1,262138),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23930050 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,3024,3032,1008,1016,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27876456 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,3024,3032,1016,1024,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262130),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29212394 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,32,6048,6064,2016,2024,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8183),(1,16383),(1,262143),(1,8172),(1,1020),(1,3144727),(1,1008),(1,4072),(1,98242),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25376210 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,32,12096,12112,4048,4064,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,2952790016),(1,842234501009455),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8182),(1,16383),(1,262143),(1,8172),(1,1016),(1,3144727),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27260628 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,32,12112,12128,4048,4064,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,2348810240),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8175),(1,16383),(1,262143),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27203128 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,12096,12104,4064,4096,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,1540096),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8182),(1,32767),(1,262130),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29597566 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,12096,12104,4064,4096,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8174),(1,65535),(1,262143),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29597566 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,12096,12104,4064,4096,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,16383),(1,262143),(1,8172),(1,1016),(1,3144727),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28760402 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,12096,12104,4064,4096,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27848914 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,32,12104,12128,4064,4096,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8175),(1,16383),(1,262143),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27424464 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,16,1516,1520,504,512,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,134217728),(1,842234501009455),(1,253952),(1,64512),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8175),(1,16383),(1,262143),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,32706),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25236106 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,16,190,192,60,62,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,941490176),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,16368),(1,8175),(1,16383),(1,262143),(1,8174),(1,1020),(1,4193303),(1,1016),(1,4072),(1,8130),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15737888 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,16,190,192,60,62,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,941359104),(1,280379762149399),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,2032),(1,8130),(1,16368),(1,8167),(1,16383),(1,262143),(1,8190),(1,1020),(1,2096151),(1,1016),(1,4072),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13920428 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,32,380,382,124,128,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,2064384),(1,12550144),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8166),(1,16383),(1,262131),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,16322),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24925090 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,32,380,382,124,128,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8174),(1,16383),(1,262135),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,98242),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23560300 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,16,380,382,124,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,201326592),(1,842234501009455),(1,253952),(1,63488),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,486539264),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18805570 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,8,382,384,124,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,268435456),(1,842234501009455),(1,516096),(1,63488),(1,2064384),(1,12550144),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,974913536),(1,2250704599123991),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,1968),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18694518 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,8,1504,1518,480,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,12314476544),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,67043328),(1,1058799616),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,504),(1,3048),(1,8130),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12772768 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,8,1518,1520,480,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1016),(1,4072),(1,98242),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12772768 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,752,756,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8162),(1,32752),(1,8191),(1,49151),(1,262143),(1,8172),(1,1016),(1,1047575),(1,496),(1,4072),(1,8130),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19152444 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,3008,3016,1008,1016,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24516372 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,3008,3016,1008,1016,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8182),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,81858),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24516372 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,32,6016,6032,2032,2040,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8183),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,8130),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28432438 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,6016,6032,2040,2048,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262130),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30842000 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,12032,12048,4080,4096,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,65535),(1,262130),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038004 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,64,12048,12064,4080,4096,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8175),(1,65535),(1,262130),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30002098 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,3008,3016,1016,1024,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16352),(1,32752),(1,8167),(1,65535),(1,262134),(1,8172),(1,1016),(1,1047575),(1,496),(1,4072),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28482428 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,3008,3016,1016,1024,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,56),(1,2032),(1,16354),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,496),(1,4072),(1,65474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27302546 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,32,6032,6048,2016,2024,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21206082 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,6032,6048,2024,2032,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8182),(1,16383),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,122818),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26236666 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,6032,6048,2024,2032,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8182),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25526768 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,6032,6048,2024,2032,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8175),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25429854 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,12064,12080,4064,4080,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8182),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28612640 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,24128,24144,8160,8192,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8182),(1,65535),(1,262130),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30816610 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,24144,24160,8160,8192,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8167),(1,65535),(1,262130),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30269062 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,12064,12080,4080,4096,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8167),(1,65535),(1,262131),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30021972 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,12080,12088,4064,4096,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28625162 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,12088,12096,4064,4096,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27664010 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,6040,6048,2032,2048,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26952090 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,6032,6040,2032,2048,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28044578 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,6040,6048,2032,2048,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25526070 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,3016,3020,1008,1024,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,49151),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,114626),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24689064 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,3020,3024,1008,1024,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22093412 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,16,3008,3024,992,1020,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,842234501009455),(1,253952),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,56),(1,2032),(1,16354),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,496),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20759028 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,16,3008,3024,1020,1024,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21799798 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,16,756,760,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1008),(1,4072),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19251314 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,1512,1516,504,512,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,32767),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25736502 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,1512,1516,504,512,81,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24312662 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,1512,1516,504,512,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20410626 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,16,1516,1520,504,512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21148504 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,16,3024,3040,992,1020,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,17163091968),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17025408 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,32,3024,3040,1020,1024,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,4161536),(1,17163091968),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1020),(1,3144727),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19331738 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,3024,3040,1020,1024,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,63488),(1,491520),(1,4161536),(1,17163091968),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19331738 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,8,380,382,120,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,941359104),(1,280379762149399),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,16368),(1,8167),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12338344 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨80,16,382,384,120,124,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941359104),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14794444 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨80,16,382,384,120,124,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,2096151),(1,1016),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14794444 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,8,760,764,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,670564352),(1,268369920),(1,1025376256),(1,561854738860055),(1,486539264),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,32752),(1,8164),(1,16383),(1,262143),(1,8174),(1,1020),(1,3144727),(1,1016),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15710572 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,8,764,768,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,807050128920623),(1,516096),(1,63488),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,938999808),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14479718 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,16,380,384,126,128,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8166),(1,32767),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15712724 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,16,1520,1524,504,512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,134217728),(1,842234501009455),(1,516096),(1,63488),(1,491520),(1,4161536),(1,17163091968),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8164),(1,65535),(1,262143),(1,8172),(1,1020),(1,2096151),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20654968 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,16,1524,1536,504,512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17908868 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,8,376,378,120,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,4261412864),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,218103808),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,4612),(1,12),(1,2032),(1,8178),(1,32752),(1,8183),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,504),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17746868 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,8,378,380,120,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,4261412864),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,2032),(1,8162),(1,16368),(1,8167),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,504),(1,4072),(1,32706),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13152318 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,8,376,380,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,63488),(1,491520),(1,4161536),(1,17171480576),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,40),(1,2032),(1,8130),(1,32752),(1,8166),(1,65535),(1,262143),(1,8190),(1,1020),(1,1047575),(1,496),(1,4072),(1,49090),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12955646 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,16,752,756,252,256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,842234501009455),(1,253952),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19169322 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,756,760,252,256,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,63488),(1,491520),(1,4161536),(1,17171480576),(1,68717379584),(1,938999808),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8164),(1,65535),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20220842 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,64,756,760,252,256,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,63488),(1,491520),(1,4161536),(1,17171480576),(1,68717379584),(1,938999808),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8164),(1,65535),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20037700 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,64,756,760,252,256,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,63488),(1,491520),(1,2064384),(1,17171480576),(1,68717379584),(1,938999808),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8164),(1,65535),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20161626 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,16,1504,1516,504,512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,63488),(1,491520),(1,2064384),(1,17171480576),(1,68717379584),(1,938999808),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(82,56),(1,2032),(1,8128),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20025040 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,1516,1520,504,512,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,63488),(1,491520),(1,2064384),(1,17171480576),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(82,56),(1,2032),(1,8128),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19052636 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,1516,1520,504,512,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,63488),(1,491520),(1,2064384),(1,17171480576),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(82,56),(1,2032),(1,8128),(1,32752),(1,8164),(1,65535),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17400156 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,16,752,756,240,244,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,12314476544),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,1264),(1,8162),(1,16368),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,504),(1,2024),(1,90050),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18559652 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,16,756,760,240,244,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,133169152),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,496),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18559652 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,16,376,380,120,122,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,977141760),(1,561854738860055),(1,218103808),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,2032),(1,8162),(1,16368),(1,8174),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,4072),(1,73666),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20183832 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,8,376,380,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1044119552),(1,561854738860055),(1,218103808),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,1776),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,496),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13867726 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,16,376,378,124,128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,1074790400)]
noncomputable def ver := R19Ten.Physical.table [(82,56),(1,2032),(1,8128),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14598020 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨80,16,376,378,124,128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,402128896),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,8658092032)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8164),(1,65526),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14598020 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,16,756,758,248,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,807050128920623),(1,516096),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,938999808),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,9731833856)]
noncomputable def ver := R19Ten.Physical.table [(82,40),(1,2032),(1,8128),(1,32752),(1,8164),(1,65519),(1,262143),(1,8188),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16499698 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,16,758,760,248,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,63488),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,536346624),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8164),(1,49142),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14679360 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨80,16,378,380,124,128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8164),(1,65526),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13983346 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨40,16,190,192,60,62,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,807050128920623),(1,516096),(1,63488),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,938999808),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,16368),(1,8164),(1,16382),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14522776 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,16,760,768,240,246,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,670040064),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,16374),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15257458 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,760,768,246,248,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,938475520),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16374),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16110824 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,32,760,768,246,248,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,670040064),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,496),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16110824 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,32,380,384,120,122,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,938475520),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,16374),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17440304 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨80,32,380,384,120,122,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,938475520),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,16374),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20162210 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,16,380,384,122,124,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,267911168),(1,134152192),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,8130),(1,16368),(1,8166),(1,16367),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14401814 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨80,16,380,384,122,124,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,807050128920623),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,804257792),(1,134152192),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8128),(1,16368),(1,8166),(1,16366),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17138396 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,16,760,764,248,252,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,938999808),(1,268369920),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,32752),(1,8164),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15681172 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,64,760,764,252,256,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,2248146944),(1,842234501009455),(1,516096),(1,63488),(1,491520),(1,4161536),(1,17163091968),(1,68717379584),(1,536346624),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8164),(1,65535),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19748828 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,64,760,764,252,256,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,63488),(1,491520),(1,4161536),(1,17171480576),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8164),(1,65535),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19748828 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,760,764,252,256,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,63488),(1,491520),(1,4161536),(1,17171480576),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8164),(1,65535),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17059860 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,16,1528,1536,496,500,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,63488),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,670564352),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18468598 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,16,1528,1536,500,512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,486539264),(1,13631488),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,32752),(1,8164),(1,16374),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,4072),(1,131010),(1,992),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15405012 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,16,760,764,248,252,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,938999808),(1,268369920),(1,1061027840),(1,561854738860055),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8164),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15681172 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,16,760,764,252,256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,63488),(1,491520),(1,2064384),(1,17171480576),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8164),(1,65519),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16267506 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨80,16,382,384,124,128,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,279284547588143),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,536346624),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,16368),(1,8164),(1,16359),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16414750 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,16,760,766,248,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,1540096),(1,4161536),(1,17171480576),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,32752),(1,8164),(1,65510),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14807312 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,32,766,768,248,256,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,1073217536),(1,268369920),(1,1008467968),(1,561854738860055),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16917622 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,32,766,768,248,256,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1073217536),(1,268369920),(1,974913536),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1020),(1,3144727),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16917622 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨80,16,380,382,124,128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,958136320),(1,561854738860055),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,496),(1,8128),(1,32752),(1,8164),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16043762 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,16,764,766,248,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,1540096),(1,4161536),(1,17171480576),(1,68717379584),(1,1073217536),(1,268369920),(1,1008467968),(1,561854738860055),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,752),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17155536 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,16,6128,6144,1984,2040,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488),(1,9731833856)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8164),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17155536 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,16,6128,6144,2040,2048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,32752),(1,8164),(1,65510),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1008),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18119630 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L156
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5312904 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5312904 10595540 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,15,16,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10595540 11541914 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11541914 12254276 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12254276 13983382 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 13983382 15495282 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 15495282 18017816 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 18017816 21103344 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 18017816 20311476 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av005 15495282 18538156 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 18538156 20265382 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 13983382 14411686 = true) ∧ (PieceTen.feeOK ⟨160,8,752,756,252,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 14411686 18935556 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 18935556 21882856 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 21882856 23964342 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,252,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av012 18935556 20900738 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5312904 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,47,48,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5312904 10595540 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,47,48,15,16,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10595540 11541914 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,94,95,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11541914 12254276 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,188,190,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12254276 13983382 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,376,380,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 13983382 15495282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,376,380,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 15495282 18017816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,752,756,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 18017816 21103344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,756,760,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 18017816 20311476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,376,380,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av005 15495282 18538156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,756,760,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 18538156 20265382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,376,380,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 13983382 14411686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,752,756,252,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 14411686 18935556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,752,756,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 18935556 21882856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,752,756,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 21882856 23964342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,752,756,252,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av012 18935556 20900738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,752,756,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 20900738 22120812 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,504,508,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 22120812 23261170 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,1008,1016,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 23261170 23905854 = true) ∧ (PieceTen.feeOK ⟨640,32,3016,3024,1008,1016,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av017 23261170 26052554 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,508,512,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av016 22120812 24538152 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,508,512,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 24538152 26809322 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,508,512,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p022 State.av020 24538152 25745774 = true) ∧ (PieceTen.feeOK ⟨640,64,3016,3024,1016,1024,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p023 State.av022 25745774 27685078 = true) ∧ (PieceTen.feeOK ⟨640,128,3016,3024,1016,1024,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p024 State.av023 27685078 29212710 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,252,256,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p025 State.av015 20900738 22120812 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,504,508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av025 22120812 22570702 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,1008,1016,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av026 22570702 25125840 = true) ∧ (PieceTen.feeOK ⟨640,32,3016,3024,1008,1016,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av026 22570702 24506092 = true) ∧ (PieceTen.feeOK ⟨640,64,3016,3024,1008,1016,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p029 State.av028 24506092 26624416 = true) ∧ (PieceTen.feeOK ⟨640,64,3016,3024,1008,1016,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p030 State.av028 24506092 25914518 = true) ∧ (PieceTen.feeOK ⟨640,128,3016,3024,1008,1016,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p031 State.av030 25914518 26624416 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,752,756,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 20900738 22120812 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,504,508,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 22120812 23261170 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,1008,1016,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 23261170 23905854 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,3016,3024,1008,1016,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av017 23261170 26052554 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,508,512,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av016 22120812 24538152 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,508,512,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 24538152 26809322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,508,512,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p022 State.av020 24538152 25745774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,3016,3024,1016,1024,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p023 State.av022 25745774 27685078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,128,3016,3024,1016,1024,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p024 State.av023 27685078 29212710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,752,756,252,256,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p025 State.av015 20900738 22120812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,504,508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av025 22120812 22570702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,1008,1016,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av026 22570702 25125840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,3016,3024,1008,1016,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av026 22570702 24506092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,3016,3024,1008,1016,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p029 State.av028 24506092 26624416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,3016,3024,1008,1016,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p030 State.av028 24506092 25914518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,128,3016,3024,1008,1016,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p031 State.av030 25914518 26624416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,3016,3024,1008,1016,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p032 State.av030 25914518 26624416 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,508,512,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p033 State.av025 22120812 22602762 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,1016,1024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p034 State.av033 22602762 25080622 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3016,1016,1024,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p035 State.av034 25080622 27527274 = true) ∧ (PieceTen.feeOK ⟨640,128,3008,3016,1016,1024,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p036 State.av035 27527274 28074822 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3016,1016,1024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p037 State.av034 25080622 30122926 = true) ∧ (PieceTen.feeOK ⟨640,32,3016,3024,1016,1024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p038 State.av033 22602762 25745774 = true) ∧ (PieceTen.feeOK ⟨1280,64,6032,6040,2032,2048,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p039 State.av038 25745774 28333750 = true) ∧ (PieceTen.feeOK ⟨2560,64,12064,12080,4080,4096,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p040 State.av039 28333750 29556932 = true) ∧ (PieceTen.feeOK ⟨5120,64,24144,24160,8160,8192,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p041 State.av040 29556932 30394096 = true) ∧ (PieceTen.feeOK ⟨1280,64,6032,6040,2032,2048,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p042 State.av038 25745774 28837010 = true) ∧ (PieceTen.feeOK ⟨2560,64,12064,12080,4080,4096,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p043 State.av042 28837010 30224028 = true) ∧ (PieceTen.feeOK ⟨10240,64,48256,48288,16352,16384,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p044 State.av043 30224028 30674200 = true) ∧ (PieceTen.feeOK ⟨10240,64,48288,48320,16352,16384,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p045 State.av043 30224028 30387864 = true) ∧ (PieceTen.feeOK ⟨10240,128,48288,48320,16352,16384,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p046 State.av045 30387864 31225028 = true) ∧ (PieceTen.feeOK ⟨10240,256,48288,48320,16352,16384,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p047 State.av045 30387864 31225028 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨640,128,3016,3024,1008,1016,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p032 State.av030 25914518 26624416 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,508,512,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p033 State.av025 22120812 22602762 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,1016,1024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p034 State.av033 22602762 25080622 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,3008,3016,1016,1024,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p035 State.av034 25080622 27527274 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,3008,3016,1016,1024,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p036 State.av035 27527274 28074822 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,3008,3016,1016,1024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p037 State.av034 25080622 30122926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,3016,3024,1016,1024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p038 State.av033 22602762 25745774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,6032,6040,2032,2048,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p039 State.av038 25745774 28333750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,12064,12080,4080,4096,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p040 State.av039 28333750 29556932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,64,24144,24160,8160,8192,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p041 State.av040 29556932 30394096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,6032,6040,2032,2048,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p042 State.av038 25745774 28837010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,12064,12080,4080,4096,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p043 State.av042 28837010 30224028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,64,48256,48288,16352,16384,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p044 State.av043 30224028 30674200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,64,48288,48320,16352,16384,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p045 State.av043 30224028 30387864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,128,48288,48320,16352,16384,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p046 State.av045 30387864 31225028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,256,48288,48320,16352,16384,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p047 State.av045 30387864 31225028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,48288,48320,16352,16384,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p048 State.av045 30387864 31225028 = true) ∧ (PieceTen.feeOK ⟨1280,32,6040,6048,2032,2048,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p049 State.av038 25745774 26809322 = true) ∧ (PieceTen.feeOK ⟨1280,64,6040,6048,2032,2048,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p050 State.av049 26809322 27848914 = true) ∧ (PieceTen.feeOK ⟨2560,64,12080,12096,4064,4080,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p051 State.av050 27848914 28989272 = true) ∧ (PieceTen.feeOK ⟨2560,128,12080,12096,4064,4080,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p052 State.av051 28989272 29826436 = true) ∧ (PieceTen.feeOK ⟨2560,64,12080,12096,4080,4096,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av050 27848914 28686078 = true) ∧ (PieceTen.feeOK ⟨2560,128,12080,12096,4080,4096,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 28686078 29801514 = true) ∧ (PieceTen.feeOK ⟨2560,128,12080,12096,4080,4096,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p055 State.av053 28686078 30108828 = true) ∧ (PieceTen.feeOK ⟨2560,256,12080,12096,4080,4096,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p056 State.av055 30108828 30558718 = true) ∧ (PieceTen.feeOK ⟨2560,256,12080,12096,4080,4096,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p057 State.av055 30108828 30762666 = true) ∧ (PieceTen.feeOK ⟨10240,256,48320,48368,16320,16384,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p058 State.av057 30762666 31249186 = true) ∧ (PieceTen.feeOK ⟨1280,64,6040,6048,2032,2048,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p059 State.av049 26809322 27685078 = true) ∧ (PieceTen.feeOK ⟨2560,64,12080,12096,4064,4080,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av059 27685078 28134968 = true) ∧ (PieceTen.feeOK ⟨5120,64,24160,24192,8144,8160,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av060 28134968 28298804 = true) ∧ (PieceTen.feeOK ⟨5120,128,24160,24192,8144,8160,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p062 State.av061 28298804 29135968 = true) ∧ (PieceTen.feeOK ⟨5120,128,24160,24192,8144,8160,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p063 State.av061 28298804 29296586 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,256,48288,48320,16352,16384,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p048 State.av045 30387864 31225028 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,32,6040,6048,2032,2048,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p049 State.av038 25745774 26809322 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,6040,6048,2032,2048,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p050 State.av049 26809322 27848914 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,12080,12096,4064,4080,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p051 State.av050 27848914 28989272 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,12080,12096,4064,4080,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p052 State.av051 28989272 29826436 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,64,12080,12096,4080,4096,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av050 27848914 28686078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,12080,12096,4080,4096,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 28686078 29801514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,12080,12096,4080,4096,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p055 State.av053 28686078 30108828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,256,12080,12096,4080,4096,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p056 State.av055 30108828 30558718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,256,12080,12096,4080,4096,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p057 State.av055 30108828 30762666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,256,48320,48368,16320,16384,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p058 State.av057 30762666 31249186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,6040,6048,2032,2048,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p059 State.av049 26809322 27685078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,64,12080,12096,4064,4080,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av059 27685078 28134968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,64,24160,24192,8144,8160,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av060 28134968 28298804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,24160,24192,8144,8160,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p062 State.av061 28298804 29135968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,24160,24192,8144,8160,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p063 State.av061 28298804 29296586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,12080,12096,4080,4096,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p064 State.av059 27685078 28360176 = true) ∧ (PieceTen.feeOK ⟨2560,128,12080,12096,4080,4096,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p065 State.av064 28360176 29197340 = true) ∧ (PieceTen.feeOK ⟨5120,128,24160,24176,8160,8192,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p066 State.av065 29197340 30337698 = true) ∧ (PieceTen.feeOK ⟨10240,128,48320,48352,16352,16384,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p067 State.av066 30337698 31249186 = true) ∧ (PieceTen.feeOK ⟨5120,128,24176,24192,8160,8192,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p068 State.av065 29197340 30108828 = true) ∧ (PieceTen.feeOK ⟨10240,128,48352,48368,16320,16384,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p069 State.av068 30108828 30558718 = true) ∧ (PieceTen.feeOK ⟨2560,128,12080,12096,4080,4096,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p070 State.av064 28360176 29197340 = true) ∧ (PieceTen.feeOK ⟨5120,128,24160,24176,8160,8192,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p071 State.av070 29197340 30083760 = true) ∧ (PieceTen.feeOK ⟨10240,128,48320,48336,16320,16384,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p072 State.av071 30083760 30565352 = true) ∧ (PieceTen.feeOK ⟨160,8,756,760,252,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p073 State.av011 14411686 16645780 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 16645780 23930050 = true) ∧ (PieceTen.feeOK ⟨320,16,1512,1516,504,512,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 23930050 26166322 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,252,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p076 State.av073 16645780 22586904 = true) ∧ (PieceTen.feeOK ⟨320,16,1512,1516,504,512,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 22586904 23602764 = true) ∧ (PieceTen.feeOK ⟨320,32,1512,1516,504,512,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av077 23602764 27876456 = true) ∧ (PieceTen.feeOK ⟨640,32,3024,3032,1016,1024,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 27876456 29212394 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,12080,12096,4080,4096,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p064 State.av059 27685078 28360176 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,12080,12096,4080,4096,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p065 State.av064 28360176 29197340 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,24160,24176,8160,8192,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p066 State.av065 29197340 30337698 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,128,48320,48352,16352,16384,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p067 State.av066 30337698 31249186 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,128,24176,24192,8160,8192,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p068 State.av065 29197340 30108828 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,128,48352,48368,16320,16384,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p069 State.av068 30108828 30558718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,12080,12096,4080,4096,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p070 State.av064 28360176 29197340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,128,24160,24176,8160,8192,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p071 State.av070 29197340 30083760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,128,48320,48336,16320,16384,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p072 State.av071 30083760 30565352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,8,756,760,252,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p073 State.av011 14411686 16645780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,756,760,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 16645780 23930050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,16,1512,1516,504,512,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 23930050 26166322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,756,760,252,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p076 State.av073 16645780 22586904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,16,1512,1516,504,512,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 22586904 23602764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,1512,1516,504,512,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av077 23602764 27876456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,3024,3032,1016,1024,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 27876456 29212394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1512,1516,504,512,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av077 23602764 25376210 = true) ∧ (PieceTen.feeOK ⟨1280,32,6048,6064,2024,2032,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p081 State.av080 25376210 27203128 = true) ∧ (PieceTen.feeOK ⟨2560,32,12096,12112,4048,4064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p082 State.av081 27203128 27260628 = true) ∧ (PieceTen.feeOK ⟨640,32,3024,3032,1016,1024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p083 State.av080 25376210 27424464 = true) ∧ (PieceTen.feeOK ⟨2560,32,12096,12104,4064,4096,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p084 State.av083 27424464 27848914 = true) ∧ (PieceTen.feeOK ⟨2560,64,12096,12104,4064,4096,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p085 State.av084 27848914 29597566 = true) ∧ (PieceTen.feeOK ⟨2560,128,12096,12104,4064,4096,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p086 State.av084 27848914 28760402 = true) ∧ (PieceTen.feeOK ⟨320,16,1516,1520,504,512,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p087 State.av076 22586904 25236106 = true) ∧ (PieceTen.feeOK ⟨20,8,95,96,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p088 State.av002 11541914 12684686 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 12684686 13046568 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,60,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av089 13046568 15737888 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,60,62,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p091 State.av089 13046568 13920428 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p092 State.av088 12684686 17145434 = true) ∧ (PieceTen.feeOK ⟨80,8,380,382,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p093 State.av092 17145434 18093650 = true) ∧ (PieceTen.feeOK ⟨80,16,380,382,124,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 18093650 23560300 = true) ∧ (PieceTen.feeOK ⟨80,32,380,382,124,128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 23560300 24925090 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,1512,1516,504,512,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av077 23602764 25376210 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,32,6048,6064,2024,2032,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p081 State.av080 25376210 27203128 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,32,12096,12112,4048,4064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p082 State.av081 27203128 27260628 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,3024,3032,1016,1024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p083 State.av080 25376210 27424464 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,32,12096,12104,4064,4096,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p084 State.av083 27424464 27848914 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,64,12096,12104,4064,4096,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p085 State.av084 27848914 29597566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,128,12096,12104,4064,4096,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p086 State.av084 27848914 28760402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,16,1516,1520,504,512,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p087 State.av076 22586904 25236106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨20,8,95,96,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p088 State.av002 11541914 12684686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40,8,190,192,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 12684686 13046568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,16,190,192,60,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av089 13046568 15737888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨40,16,190,192,60,62,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p091 State.av089 13046568 13920428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨40,8,190,192,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p092 State.av088 12684686 17145434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,8,380,382,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p093 State.av092 17145434 18093650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,16,380,382,124,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 18093650 23560300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,32,380,382,124,128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 23560300 24925090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,380,382,124,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p096 State.av093 18093650 18805570 = true) ∧ (PieceTen.feeOK ⟨80,8,382,384,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p097 State.av092 17145434 18694518 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,15,16,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p098 State.av001 10595540 11080500 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p099 State.av098 11080500 12772768 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p100 State.av099 12772768 15031094 = true) ∧ (PieceTen.feeOK ⟨80,8,376,378,124,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p101 State.av100 15031094 16355184 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,124,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 16355184 19152444 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,252,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p103 State.av102 19152444 20063310 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1508,504,512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p104 State.av103 20063310 24516372 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3016,1016,1024,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p105 State.av104 24516372 25901494 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,1016,1024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p106 State.av105 25901494 28432438 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,2040,2048,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 28432438 30842000 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,2040,2048,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p108 State.av106 28432438 29038004 = true) ∧ (PieceTen.feeOK ⟨2560,64,12048,12064,4080,4096,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p109 State.av108 29038004 30002098 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,1016,1024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p110 State.av105 25901494 27302546 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3016,1016,1024,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p111 State.av110 27302546 28482428 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨80,16,380,382,124,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p096 State.av093 18093650 18805570 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,8,382,384,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p097 State.av092 17145434 18694518 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10,8,47,48,15,16,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p098 State.av001 10595540 11080500 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨20,8,94,95,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p099 State.av098 11080500 12772768 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨40,8,188,190,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p100 State.av099 12772768 15031094 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨80,8,376,378,124,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p101 State.av100 15031094 16355184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨80,16,376,378,124,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 16355184 19152444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,16,752,756,252,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p103 State.av102 19152444 20063310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,16,1504,1508,504,512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p104 State.av103 20063310 24516372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,16,3008,3016,1016,1024,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p105 State.av104 24516372 25901494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,1016,1024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p106 State.av105 25901494 28432438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,2040,2048,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 28432438 30842000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,2040,2048,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p108 State.av106 28432438 29038004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,64,12048,12064,4080,4096,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p109 State.av108 29038004 30002098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,1016,1024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p110 State.av105 25901494 27302546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,64,3008,3016,1016,1024,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p111 State.av110 27302546 28482428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1508,1512,504,512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p112 State.av103 20063310 20937170 = true) ∧ (PieceTen.feeOK ⟨320,32,1508,1512,504,512,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p113 State.av112 20937170 21206082 = true) ∧ (PieceTen.feeOK ⟨1280,32,6032,6048,2024,2032,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p114 State.av113 21206082 22508872 = true) ∧ (PieceTen.feeOK ⟨1280,64,6032,6048,2024,2032,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 22508872 25526768 = true) ∧ (PieceTen.feeOK ⟨1280,128,6032,6048,2024,2032,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p116 State.av115 25526768 26236666 = true) ∧ (PieceTen.feeOK ⟨1280,64,6032,6048,2024,2032,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p117 State.av114 22508872 25429854 = true) ∧ (PieceTen.feeOK ⟨640,32,3016,3024,1016,1024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p118 State.av113 21206082 24092634 = true) ∧ (PieceTen.feeOK ⟨640,64,3016,3024,1016,1024,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p119 State.av118 24092634 26076334 = true) ∧ (PieceTen.feeOK ⟨1280,64,6032,6040,2032,2048,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 26076334 28358702 = true) ∧ (PieceTen.feeOK ⟨2560,64,12064,12080,4064,4080,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p121 State.av120 28358702 28612640 = true) ∧ (PieceTen.feeOK ⟨2560,64,12064,12080,4080,4096,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p122 State.av120 28358702 29070622 = true) ∧ (PieceTen.feeOK ⟨2560,128,12064,12080,4080,4096,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 29070622 30269062 = true) ∧ (PieceTen.feeOK ⟨5120,128,24128,24144,8160,8192,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p124 State.av123 30269062 30816610 = true) ∧ (PieceTen.feeOK ⟨2560,128,12064,12080,4080,4096,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p125 State.av122 29070622 30021972 = true) ∧ (PieceTen.feeOK ⟨1280,64,6040,6048,2032,2048,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p126 State.av119 26076334 26952090 = true) ∧ (PieceTen.feeOK ⟨1280,128,6040,6048,2032,2048,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p127 State.av126 26952090 27664010 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨320,16,1508,1512,504,512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p112 State.av103 20063310 20937170 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,1508,1512,504,512,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p113 State.av112 20937170 21206082 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,32,6032,6048,2024,2032,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p114 State.av113 21206082 22508872 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,64,6032,6048,2024,2032,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 22508872 25526768 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,128,6032,6048,2024,2032,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p116 State.av115 25526768 26236666 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,64,6032,6048,2024,2032,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p117 State.av114 22508872 25429854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,32,3016,3024,1016,1024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p118 State.av113 21206082 24092634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,3016,3024,1016,1024,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p119 State.av118 24092634 26076334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,64,6032,6040,2032,2048,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 26076334 28358702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,64,12064,12080,4064,4080,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p121 State.av120 28358702 28612640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,64,12064,12080,4080,4096,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p122 State.av120 28358702 29070622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,128,12064,12080,4080,4096,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 29070622 30269062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,128,24128,24144,8160,8192,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p124 State.av123 30269062 30816610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,128,12064,12080,4080,4096,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p125 State.av122 29070622 30021972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,64,6040,6048,2032,2048,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p126 State.av119 26076334 26952090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,128,6040,6048,2032,2048,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p127 State.av126 26952090 27664010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,12080,12088,4064,4096,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p128 State.av127 27664010 28625162 = true) ∧ (PieceTen.feeOK ⟨640,64,3016,3024,1016,1024,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p129 State.av118 24092634 25526070 = true) ∧ (PieceTen.feeOK ⟨1280,64,6032,6040,2032,2048,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p130 State.av129 25526070 28044578 = true) ∧ (PieceTen.feeOK ⟨320,32,1508,1512,504,512,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p131 State.av112 20937170 22093412 = true) ∧ (PieceTen.feeOK ⟨640,32,3016,3020,1008,1024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p132 State.av131 22093412 24689064 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,124,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p133 State.av101 16355184 20072572 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3024,992,1020,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p134 State.av133 20072572 20759028 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3024,1020,1024,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p135 State.av133 20072572 21799798 = true) ∧ (PieceTen.feeOK ⟨80,16,378,380,124,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p136 State.av100 15031094 19251314 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,252,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p137 State.av136 19251314 20184410 = true) ∧ (PieceTen.feeOK ⟨320,16,1512,1516,504,512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p138 State.av137 20184410 20410626 = true) ∧ (PieceTen.feeOK ⟨320,32,1512,1516,504,512,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p139 State.av138 20410626 23602764 = true) ∧ (PieceTen.feeOK ⟨320,128,1512,1516,504,512,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p140 State.av139 23602764 25736502 = true) ∧ (PieceTen.feeOK ⟨320,128,1512,1516,504,512,81,84⟩ (83604791/100000000) (845017959/1000000000) (422508979/500000000) State.p141 State.av139 23602764 24312662 = true) ∧ (PieceTen.feeOK ⟨320,16,1516,1520,504,512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p142 State.av137 20184410 21148504 = true) ∧ (PieceTen.feeOK ⟨80,16,378,380,124,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p143 State.av100 15031094 16645858 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,128,12080,12088,4064,4096,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p128 State.av127 27664010 28625162 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,64,3016,3024,1016,1024,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p129 State.av118 24092634 25526070 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,6032,6040,2032,2048,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p130 State.av129 25526070 28044578 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,32,1508,1512,504,512,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p131 State.av112 20937170 22093412 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,32,3016,3020,1008,1024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p132 State.av131 22093412 24689064 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨80,16,376,378,124,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p133 State.av101 16355184 20072572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,16,3008,3024,992,1020,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p134 State.av133 20072572 20759028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,16,3008,3024,1020,1024,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p135 State.av133 20072572 21799798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨80,16,378,380,124,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p136 State.av100 15031094 19251314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,16,756,760,252,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p137 State.av136 19251314 20184410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,16,1512,1516,504,512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p138 State.av137 20184410 20410626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,32,1512,1516,504,512,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p139 State.av138 20410626 23602764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,128,1512,1516,504,512,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p140 State.av139 23602764 25736502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,128,1512,1516,504,512,81,84⟩ (83604791/100000000) (845017959/1000000000) (422508979/500000000) State.p141 State.av139 23602764 24312662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,16,1516,1520,504,512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p142 State.av137 20184410 21148504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨80,16,378,380,124,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p143 State.av100 15031094 16645858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,3024,3040,992,1020,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p144 State.av143 16645858 17025408 = true) ∧ (PieceTen.feeOK ⟨640,16,3024,3040,1020,1024,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p145 State.av143 16645858 19331738 = true) ∧ (PieceTen.feeOK ⟨20,8,95,96,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p146 State.av098 11080500 12223272 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p147 State.av146 12223272 12338344 = true) ∧ (PieceTen.feeOK ⟨80,8,382,384,120,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p148 State.av147 12338344 13920584 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,120,124,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p149 State.av148 13920584 14794444 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,120,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p150 State.av148 13920584 14794444 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p151 State.av146 12223272 14479718 = true) ∧ (PieceTen.feeOK ⟨160,8,760,764,248,252,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p152 State.av151 14479718 15710572 = true) ∧ (PieceTen.feeOK ⟨80,8,380,384,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p153 State.av151 14479718 14748630 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 14748630 15712724 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p155 State.av153 14748630 17908868 = true) ∧ (PieceTen.feeOK ⟨320,16,1520,1524,504,512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p156 State.av155 17908868 20654968 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p157 State.av000 5312904 7750490 = true) ∧ (PieceTen.feeOK ⟨20,4,94,95,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p158 State.av157 7750490 7759896 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,30,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p159 State.av158 7759896 12426426 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨640,16,3024,3040,992,1020,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p144 State.av143 16645858 17025408 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,16,3024,3040,1020,1024,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p145 State.av143 16645858 19331738 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨20,8,95,96,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p146 State.av098 11080500 12223272 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨40,8,190,192,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p147 State.av146 12223272 12338344 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨80,8,382,384,120,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p148 State.av147 12338344 13920584 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨80,16,382,384,120,124,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p149 State.av148 13920584 14794444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨80,16,382,384,120,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p150 State.av148 13920584 14794444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨40,8,190,192,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p151 State.av146 12223272 14479718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,8,760,764,248,252,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p152 State.av151 14479718 15710572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨80,8,380,384,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p153 State.av151 14479718 14748630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨80,16,380,384,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 14748630 15712724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨80,16,380,384,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p155 State.av153 14748630 17908868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,16,1520,1524,504,512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p156 State.av155 17908868 20654968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨10,4,47,48,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p157 State.av000 5312904 7750490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨20,4,94,95,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p158 State.av157 7750490 7759896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨20,8,94,95,30,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p159 State.av158 7759896 12426426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,188,190,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p160 State.av159 12426426 13152318 = true) ∧ (PieceTen.feeOK ⟨80,8,376,378,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p161 State.av160 13152318 17746868 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p162 State.av159 12426426 12955646 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p163 State.av162 12955646 15265694 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p164 State.av163 15265694 16780940 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p165 State.av164 16780940 19169322 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p166 State.av164 16780940 18508166 = true) ∧ (PieceTen.feeOK ⟨160,32,756,760,252,256,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p167 State.av166 18508166 20220842 = true) ∧ (PieceTen.feeOK ⟨160,32,756,760,252,256,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p168 State.av166 18508166 18746122 = true) ∧ (PieceTen.feeOK ⟨160,64,756,760,252,256,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p169 State.av168 18746122 20037700 = true) ∧ (PieceTen.feeOK ⟨160,64,756,760,252,256,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p170 State.av168 18746122 20161626 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p171 State.av163 15265694 15672930 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1516,504,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p172 State.av171 15672930 20025040 = true) ∧ (PieceTen.feeOK ⟨320,16,1516,1520,504,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p173 State.av171 15672930 17400156 = true) ∧ (PieceTen.feeOK ⟨320,64,1516,1520,504,512,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p174 State.av173 17400156 19052636 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,30,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av158 7759896 11708288 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨40,8,188,190,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p160 State.av159 12426426 13152318 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨80,8,376,378,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p161 State.av160 13152318 17746868 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨40,8,188,190,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p162 State.av159 12426426 12955646 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨80,8,376,380,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p163 State.av162 12955646 15265694 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨80,16,376,380,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p164 State.av163 15265694 16780940 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨160,16,752,756,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p165 State.av164 16780940 19169322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨160,16,756,760,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p166 State.av164 16780940 18508166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,32,756,760,252,256,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p167 State.av166 18508166 20220842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨160,32,756,760,252,256,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p168 State.av166 18508166 18746122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨160,64,756,760,252,256,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p169 State.av168 18746122 20037700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨160,64,756,760,252,256,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p170 State.av168 18746122 20161626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨80,16,376,380,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p171 State.av163 15265694 15672930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,16,1504,1516,504,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p172 State.av171 15672930 20025040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,16,1516,1520,504,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p173 State.av171 15672930 17400156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨320,64,1516,1520,504,512,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p174 State.av173 17400156 19052636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨20,8,94,95,30,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av158 7759896 11708288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,188,190,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 11708288 13867726 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 13867726 18559652 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p178 State.av177 18559652 20183832 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p179 State.av175 11708288 12840574 = true) ∧ (PieceTen.feeOK ⟨80,8,376,378,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p180 State.av179 12840574 14598020 = true) ∧ (PieceTen.feeOK ⟨80,8,378,380,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p181 State.av179 12840574 13983346 = true) ∧ (PieceTen.feeOK ⟨80,16,378,380,124,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 13983346 14679360 = true) ∧ (PieceTen.feeOK ⟨160,16,756,758,248,256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p183 State.av182 14679360 16499698 = true) ∧ (PieceTen.feeOK ⟨20,4,95,96,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p184 State.av157 7750490 11051100 = true) ∧ (PieceTen.feeOK ⟨40,4,190,192,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p185 State.av184 11051100 11826676 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p186 State.av185 11826676 13021128 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,60,62,12,13⟩ (388057/500000) (4/5) (4/5) State.p187 State.av186 13021128 14522776 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,60,62,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p188 State.av186 13021128 15257458 = true) ∧ (PieceTen.feeOK ⟨160,16,760,768,246,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p189 State.av188 15257458 16110824 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p190 State.av185 11826676 12525464 = true) ∧ (PieceTen.feeOK ⟨80,8,380,384,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p191 State.av190 12525464 16064972 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨40,8,188,190,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 11708288 13867726 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨80,8,376,380,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 13867726 18559652 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨80,16,376,380,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p178 State.av177 18559652 20183832 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨40,8,188,190,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p179 State.av175 11708288 12840574 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨80,8,376,378,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p180 State.av179 12840574 14598020 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨80,8,378,380,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p181 State.av179 12840574 13983346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨80,16,378,380,124,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 13983346 14679360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨160,16,756,758,248,256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p183 State.av182 14679360 16499698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨20,4,95,96,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p184 State.av157 7750490 11051100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨40,4,190,192,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p185 State.av184 11051100 11826676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨40,8,190,192,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p186 State.av185 11826676 13021128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨40,16,190,192,60,62,12,13⟩ (388057/500000) (4/5) (4/5) State.p187 State.av186 13021128 14522776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨40,16,190,192,60,62,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p188 State.av186 13021128 15257458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨160,16,760,768,246,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p189 State.av188 15257458 16110824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨40,8,190,192,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p190 State.av185 11826676 12525464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨80,8,380,384,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p191 State.av190 12525464 16064972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F191
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,380,384,120,122,28,31⟩ (359120111/500000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 16064972 17440304 = true) ∧ (PieceTen.feeOK ⟨80,32,380,384,120,122,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av191 16064972 20162210 = true) ∧ (PieceTen.feeOK ⟨80,8,380,384,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p194 State.av190 12525464 13668236 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,122,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 13668236 14401814 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,122,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av194 13668236 17138396 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p197 State.av184 11051100 12796938 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p198 State.av197 12796938 15053384 = true) ∧ (PieceTen.feeOK ⟨80,16,380,382,124,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p199 State.av198 15053384 15681172 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p200 State.av199 15681172 17059860 = true) ∧ (PieceTen.feeOK ⟨160,32,760,764,252,256,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p201 State.av200 17059860 19748828 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,124,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p202 State.av198 15053384 15405012 = true) ∧ (PieceTen.feeOK ⟨320,16,1528,1536,496,500,12,13⟩ (388057/500000) (4/5) (4/5) State.p203 State.av202 15405012 18468598 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p204 State.av197 12796938 15681172 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p205 State.av204 15681172 16267506 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,124,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p206 State.av204 15681172 16414750 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p207 State.av184 11051100 12821660 = true) := by decide +kernel
end G012
namespace F192
theorem valid : PieceTen.feeOK ⟨80,32,380,384,120,122,28,31⟩ (359120111/500000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 16064972 17440304 = true := And.left (G012.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨80,32,380,384,120,122,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av191 16064972 20162210 = true := And.left (And.right (G012.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨80,8,380,384,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p194 State.av190 12525464 13668236 = true := And.left (And.right (And.right (G012.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨80,16,380,384,122,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 13668236 14401814 = true := And.left (And.right (And.right (And.right (G012.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨80,16,380,384,122,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av194 13668236 17138396 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨40,8,190,192,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p197 State.av184 11051100 12796938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨40,16,190,192,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p198 State.av197 12796938 15053384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨80,16,380,382,124,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p199 State.av198 15053384 15681172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨160,16,760,764,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p200 State.av199 15681172 17059860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨160,32,760,764,252,256,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p201 State.av200 17059860 19748828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨80,16,382,384,124,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p202 State.av198 15053384 15405012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,16,1528,1536,496,500,12,13⟩ (388057/500000) (4/5) (4/5) State.p203 State.av202 15405012 18468598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨40,16,190,192,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p204 State.av197 12796938 15681172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨160,16,760,764,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p205 State.av204 15681172 16267506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨80,16,382,384,124,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p206 State.av204 15681172 16414750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨40,8,190,192,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p207 State.av184 11051100 12821660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F207
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,190,192,62,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av207 12821660 14807312 = true) ∧ (PieceTen.feeOK ⟨160,16,766,768,248,256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 14807312 16917622 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,62,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p210 State.av207 12821660 16043762 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,124,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 16043762 17155536 = true) ∧ (PieceTen.feeOK ⟨1280,16,6128,6144,2040,2048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 17155536 18119630 = true) := by decide +kernel
end G013
namespace F208
theorem valid : PieceTen.feeOK ⟨40,16,190,192,62,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av207 12821660 14807312 = true := And.left (G013.all)
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨160,16,766,768,248,256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 14807312 16917622 = true := And.left (And.right (G013.all))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨40,16,190,192,62,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p210 State.av207 12821660 16043762 = true := And.left (And.right (And.right (G013.all)))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨80,16,382,384,124,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 16043762 17155536 = true := And.left (And.right (And.right (And.right (G013.all))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨1280,16,6128,6144,2040,2048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 17155536 18119630 = true := And.right (And.right (And.right (And.right (G013.all))))
end F212
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,60,62,8,9⟩ State.av003 12254276 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,60,62,9,10⟩ State.av003 12254276 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,60,62,4,5⟩ State.av003 12254276 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,248,252,8,9⟩ State.av007 21103344 := L002.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,248,252,8,9⟩ State.av006 18017816 := PieceTen.fee F007.valid n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,248,252,8,9⟩ State.av008 20311476 := L003.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,248,252,8,9⟩ State.av006 18017816 := PieceTen.fee F008.valid n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,124,126,8,9⟩ State.av006 18017816 := PieceTen.cutX 2 (by decide) 756 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,124,126,8,9⟩ State.av005 15495282 := PieceTen.fee F006.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,248,252,9,10⟩ State.av009 18538156 := L004.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,248,252,9,10⟩ State.av010 20265382 := L005.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,248,252,9,10⟩ State.av009 18538156 := PieceTen.fee F010.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,124,126,9,10⟩ State.av009 18538156 := PieceTen.cutX 2 (by decide) 756 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,124,126,9,10⟩ State.av005 15495282 := PieceTen.fee F009.valid n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,124,126,4,5⟩ State.av005 15495282 := PieceTen.cutT 2 (by decide) 9 n0015 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,124,126,4,5⟩ State.av004 13983382 := PieceTen.fee F005.valid n0014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,252,256,16,17⟩ State.av013 21882856 := L006.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,252,256,17,18⟩ State.av014 23964342 := L007.paid State.av014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,252,256,17,18⟩ State.av013 21882856 := PieceTen.fee F014.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,252,256,8,9⟩ State.av013 21882856 := PieceTen.cutT 2 (by decide) 17 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,252,256,8,9⟩ State.av012 18935556 := PieceTen.fee F013.valid n0031
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,1008,1016,36,37⟩ State.av018 23905854 := L008.paid State.av018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,1008,1016,37,38⟩ State.av018 23905854 := L009.paid State.av018
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,1008,1016,18,19⟩ State.av018 23905854 := PieceTen.cutT 2 (by decide) 37 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,1008,1016,18,19⟩ State.av017 23261170 := PieceTen.fee F018.valid n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,1008,1016,18,19⟩ State.av019 26052554 := L010.paid State.av019
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,1008,1016,18,19⟩ State.av017 23261170 := PieceTen.fee F019.valid n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,504,508,18,19⟩ State.av017 23261170 := PieceTen.cutX 2 (by decide) 3016 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,504,508,18,19⟩ State.av016 22120812 := PieceTen.fee F017.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,508,512,36,37⟩ State.av021 26809322 := L011.paid State.av021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,508,512,36,37⟩ State.av020 24538152 := PieceTen.fee F021.valid n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,1016,1024,37,38⟩ State.av022 25745774 := L012.paid State.av022
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,3016,3024,1016,1024,74,75⟩ State.av023 27685078 := L013.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,3016,3024,1016,1024,75,76⟩ State.av024 29212710 := L014.paid State.av024
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,3016,3024,1016,1024,75,76⟩ State.av023 27685078 := PieceTen.fee F024.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,1016,1024,37,38⟩ State.av023 27685078 := PieceTen.cutT 2 (by decide) 75 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,1016,1024,37,38⟩ State.av022 25745774 := PieceTen.fee F023.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,508,512,37,38⟩ State.av022 25745774 := PieceTen.cutX 2 (by decide) 3016 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,508,512,37,38⟩ State.av020 24538152 := PieceTen.fee F022.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,508,512,18,19⟩ State.av020 24538152 := PieceTen.cutT 2 (by decide) 37 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,508,512,18,19⟩ State.av016 22120812 := PieceTen.fee F020.valid n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,252,256,18,19⟩ State.av016 22120812 := PieceTen.cutY 2 (by decide) 508 n0039 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,252,256,18,19⟩ State.av015 20900738 := PieceTen.fee F016.valid n0038
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,1008,1016,19,20⟩ State.av027 25125840 := L015.paid State.av027
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,1008,1016,19,20⟩ State.av026 22570702 := PieceTen.fee F027.valid n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,1008,1016,38,39⟩ State.av029 26624416 := L016.paid State.av029
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,1008,1016,38,39⟩ State.av028 24506092 := PieceTen.fee F029.valid n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,3016,3024,1008,1016,78,79⟩ State.av031 26624416 := L017.paid State.av031
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,3016,3024,1008,1016,78,79⟩ State.av030 25914518 := PieceTen.fee F031.valid n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,3016,3024,1008,1016,79,80⟩ State.av032 26624416 := L018.paid State.av032
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,3016,3024,1008,1016,79,80⟩ State.av030 25914518 := PieceTen.fee F032.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,1008,1016,39,40⟩ State.av030 25914518 := PieceTen.cutT 2 (by decide) 79 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,1008,1016,39,40⟩ State.av028 24506092 := PieceTen.fee F030.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,1008,1016,19,20⟩ State.av028 24506092 := PieceTen.cutT 2 (by decide) 39 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,1008,1016,19,20⟩ State.av026 22570702 := PieceTen.fee F028.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,504,508,19,20⟩ State.av026 22570702 := PieceTen.cutX 2 (by decide) 3016 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,504,508,19,20⟩ State.av025 22120812 := PieceTen.fee F026.valid n0062
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3016,1016,1024,76,77⟩ State.av035 27527274 := L019.paid State.av035
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3016,1016,1024,77,78⟩ State.av036 28074822 := L020.paid State.av036
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3016,1016,1024,77,78⟩ State.av035 27527274 := PieceTen.fee F036.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,1016,1024,38,39⟩ State.av035 27527274 := PieceTen.cutT 2 (by decide) 77 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,1016,1024,38,39⟩ State.av034 25080622 := PieceTen.fee F035.valid n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,1016,1024,39,40⟩ State.av037 30122926 := L021.paid State.av037
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,1016,1024,39,40⟩ State.av034 25080622 := PieceTen.fee F037.valid n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,1016,1024,19,20⟩ State.av034 25080622 := PieceTen.cutT 2 (by decide) 39 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,1016,1024,19,20⟩ State.av033 22602762 := PieceTen.fee F034.valid n0078
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,4064,4080,76,77⟩ State.av039 28333750 := L022.paid State.av039
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,4064,4080,77,78⟩ State.av039 28333750 := L023.paid State.av039
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,12064,12080,4064,4080,38,39⟩ State.av039 28333750 := PieceTen.cutT 2 (by decide) 77 n0092 n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,64,24128,24144,8160,8192,38,39⟩ State.av040 29556932 := L024.paid State.av040
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,64,24144,24160,8160,8192,38,39⟩ State.av041 30394096 := L025.paid State.av041
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,64,24144,24160,8160,8192,38,39⟩ State.av040 29556932 := PieceTen.fee F041.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,12064,12080,4080,4096,38,39⟩ State.av040 29556932 := PieceTen.cutX 2 (by decide) 24144 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,12064,12080,4080,4096,38,39⟩ State.av039 28333750 := PieceTen.fee F040.valid n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6040,2032,2048,38,39⟩ State.av039 28333750 := PieceTen.cutY 2 (by decide) 4080 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6040,2032,2048,38,39⟩ State.av038 25745774 := PieceTen.fee F039.valid n0090
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,4064,4080,78,79⟩ State.av042 28837010 := L026.paid State.av042
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,4064,4080,79,80⟩ State.av042 28837010 := L027.paid State.av042
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,12064,12080,4064,4080,39,40⟩ State.av042 28837010 := PieceTen.cutT 2 (by decide) 79 n0102 n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,64,24128,24160,8160,8176,39,40⟩ State.av043 30224028 := L028.paid State.av043
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,64,48256,48288,16352,16384,39,40⟩ State.av044 30674200 := L029.paid State.av044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,64,48256,48288,16352,16384,39,40⟩ State.av043 30224028 := PieceTen.fee F044.valid n0109
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,128,48288,48320,16352,16384,78,79⟩ State.av046 31225028 := L030.paid State.av046
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,128,48288,48320,16352,16384,78,79⟩ State.av045 30387864 := PieceTen.fee F046.valid n0113
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,256,48288,48320,16352,16384,158,159⟩ State.av047 31225028 := L031.paid State.av047
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,256,48288,48320,16352,16384,158,159⟩ State.av045 30387864 := PieceTen.fee F047.valid n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,256,48288,48320,16352,16384,159,160⟩ State.av048 31225028 := L032.paid State.av048
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,256,48288,48320,16352,16384,159,160⟩ State.av045 30387864 := PieceTen.fee F048.valid n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,128,48288,48320,16352,16384,79,80⟩ State.av045 30387864 := PieceTen.cutT 2 (by decide) 159 n0115 n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,64,48288,48320,16352,16384,39,40⟩ State.av045 30387864 := PieceTen.cutT 2 (by decide) 79 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,64,48288,48320,16352,16384,39,40⟩ State.av043 30224028 := PieceTen.fee F045.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,64,24128,24160,8176,8192,39,40⟩ State.av043 30224028 := PieceTen.cutX 2 (by decide) 48288 n0108 n0110
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,12064,12080,4080,4096,39,40⟩ State.av043 30224028 := PieceTen.cutY 2 (by decide) 8176 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,12064,12080,4080,4096,39,40⟩ State.av042 28837010 := PieceTen.fee F043.valid n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6040,2032,2048,39,40⟩ State.av042 28837010 := PieceTen.cutY 2 (by decide) 4080 n0101 n0104
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6040,2032,2048,39,40⟩ State.av038 25745774 := PieceTen.fee F042.valid n0100
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,32,6032,6040,2032,2048,19,20⟩ State.av038 25745774 := PieceTen.cutT 2 (by decide) 39 n0089 n0099
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,4064,4080,76,77⟩ State.av051 28989272 := L033.paid State.av051
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,4064,4080,77,78⟩ State.av052 29826436 := L034.paid State.av052
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,4064,4080,77,78⟩ State.av051 28989272 := PieceTen.fee F052.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,12080,12096,4064,4080,38,39⟩ State.av051 28989272 := PieceTen.cutT 2 (by decide) 77 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,12080,12096,4064,4080,38,39⟩ State.av050 27848914 := PieceTen.fee F051.valid n0124
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,4080,4096,76,77⟩ State.av054 29801514 := L035.paid State.av054
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,4080,4096,76,77⟩ State.av053 28686078 := PieceTen.fee F054.valid n0131
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,256,12080,12096,4080,4096,154,155⟩ State.av056 30558718 := L036.paid State.av056
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,256,12080,12096,4080,4096,154,155⟩ State.av055 30108828 := PieceTen.fee F056.valid n0135
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,256,48320,48368,16320,16384,155,156⟩ State.av058 31249186 := L037.paid State.av058
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,256,48320,48368,16320,16384,155,156⟩ State.av057 30762666 := PieceTen.fee F058.valid n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,256,48368,48384,16320,16384,155,156⟩ State.av057 30762666 := L038.paid State.av057
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,256,12080,12096,4080,4096,155,156⟩ State.av057 30762666 := PieceTen.cutX 4 (by decide) 48368 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,256,12080,12096,4080,4096,155,156⟩ State.av055 30108828 := PieceTen.fee F057.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,4080,4096,77,78⟩ State.av055 30108828 := PieceTen.cutT 2 (by decide) 155 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,4080,4096,77,78⟩ State.av053 28686078 := PieceTen.fee F055.valid n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,12080,12096,4080,4096,38,39⟩ State.av053 28686078 := PieceTen.cutT 2 (by decide) 77 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,12080,12096,4080,4096,38,39⟩ State.av050 27848914 := PieceTen.fee F053.valid n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,6040,6048,2032,2048,38,39⟩ State.av050 27848914 := PieceTen.cutY 2 (by decide) 4080 n0123 n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,6040,6048,2032,2048,38,39⟩ State.av049 26809322 := PieceTen.fee F050.valid n0122
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,64,24160,24192,8128,8144,39,40⟩ State.av060 28134968 := L039.paid State.av060
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,24160,24192,8144,8160,78,79⟩ State.av062 29135968 := L040.paid State.av062
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,24160,24192,8144,8160,78,79⟩ State.av061 28298804 := PieceTen.fee F062.valid n0149
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,128,24160,24192,8144,8160,79,80⟩ State.av063 29296586 := L041.paid State.av063
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,24160,24192,8144,8160,79,80⟩ State.av061 28298804 := PieceTen.fee F063.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,64,24160,24192,8144,8160,39,40⟩ State.av061 28298804 := PieceTen.cutT 2 (by decide) 79 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,64,24160,24192,8144,8160,39,40⟩ State.av060 28134968 := PieceTen.fee F061.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,12080,12096,4064,4080,39,40⟩ State.av060 28134968 := PieceTen.cutY 2 (by decide) 8144 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,12080,12096,4064,4080,39,40⟩ State.av059 27685078 := PieceTen.fee F060.valid n0144
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,128,48320,48352,16320,16352,78,79⟩ State.av066 30337698 := L042.paid State.av066
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40960,128,193280,193344,65408,65472,78,79⟩ State.av067 31249186 := L043.paid State.av067
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40960,128,193344,193408,65408,65472,78,79⟩ State.av067 31249186 := L044.paid State.av067
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20480,128,96640,96704,32704,32736,78,79⟩ State.av067 31249186 := PieceTen.cutX 2 (by decide) 193344 n0162 n0163
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20480,128,96640,96704,32736,32768,78,79⟩ State.av067 31249186 := L045.paid State.av067
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,128,48320,48352,16352,16384,78,79⟩ State.av067 31249186 := PieceTen.cutY 2 (by decide) 32736 n0161 n0164
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,128,48320,48352,16352,16384,78,79⟩ State.av066 30337698 := PieceTen.fee F067.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,128,24160,24176,8160,8192,78,79⟩ State.av066 30337698 := PieceTen.cutY 2 (by decide) 16352 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,24160,24176,8160,8192,78,79⟩ State.av065 29197340 := PieceTen.fee F066.valid n0157
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,128,48352,48368,16320,16384,78,79⟩ State.av069 30558718 := L046.paid State.av069
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,128,48352,48368,16320,16384,78,79⟩ State.av068 30108828 := PieceTen.fee F069.valid n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,128,48368,48384,16320,16384,78,79⟩ State.av068 30108828 := L047.paid State.av068
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,24176,24192,8160,8192,78,79⟩ State.av068 30108828 := PieceTen.cutX 2 (by decide) 48368 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,128,24176,24192,8160,8192,78,79⟩ State.av065 29197340 := PieceTen.fee F068.valid n0166
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,4080,4096,78,79⟩ State.av065 29197340 := PieceTen.cutX 2 (by decide) 24176 n0156 n0165
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,4080,4096,78,79⟩ State.av064 28360176 := PieceTen.fee F065.valid n0155
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,128,48320,48336,16320,16384,79,80⟩ State.av072 30565352 := L048.paid State.av072
theorem n0174 : PieceTen.Good Runs10.All.table ⟨10240,128,48320,48336,16320,16384,79,80⟩ State.av071 30083760 := PieceTen.fee F072.valid n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,128,48336,48352,16320,16384,79,80⟩ State.av071 30083760 := L049.paid State.av071
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,24160,24176,8160,8192,79,80⟩ State.av071 30083760 := PieceTen.cutX 2 (by decide) 48336 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,128,24160,24176,8160,8192,79,80⟩ State.av070 29197340 := PieceTen.fee F071.valid n0173
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,24176,24192,8160,8192,79,80⟩ State.av070 29197340 := L050.paid State.av070
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,4080,4096,79,80⟩ State.av070 29197340 := PieceTen.cutX 2 (by decide) 24176 n0172 n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,4080,4096,79,80⟩ State.av064 28360176 := PieceTen.fee F070.valid n0171
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,64,12080,12096,4080,4096,39,40⟩ State.av064 28360176 := PieceTen.cutT 2 (by decide) 79 n0154 n0170
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,64,12080,12096,4080,4096,39,40⟩ State.av059 27685078 := PieceTen.fee F064.valid n0153
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,6040,6048,2032,2048,39,40⟩ State.av059 27685078 := PieceTen.cutY 2 (by decide) 4080 n0143 n0152
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,6040,6048,2032,2048,39,40⟩ State.av049 26809322 := PieceTen.fee F059.valid n0142
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,32,6040,6048,2032,2048,19,20⟩ State.av049 26809322 := PieceTen.cutT 2 (by decide) 39 n0121 n0141
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,32,6040,6048,2032,2048,19,20⟩ State.av038 25745774 := PieceTen.fee F049.valid n0120
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,1016,1024,19,20⟩ State.av038 25745774 := PieceTen.cutX 2 (by decide) 6040 n0088 n0119
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,1016,1024,19,20⟩ State.av033 22602762 := PieceTen.fee F038.valid n0087
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,508,512,19,20⟩ State.av033 22602762 := PieceTen.cutX 2 (by decide) 3016 n0077 n0086
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,508,512,19,20⟩ State.av025 22120812 := PieceTen.fee F033.valid n0076
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,252,256,19,20⟩ State.av025 22120812 := PieceTen.cutY 2 (by decide) 508 n0061 n0075
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,252,256,19,20⟩ State.av015 20900738 := PieceTen.fee F025.valid n0060
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,252,256,9,10⟩ State.av015 20900738 := PieceTen.cutT 2 (by decide) 19 n0037 n0059
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,252,256,9,10⟩ State.av012 18935556 := PieceTen.fee F015.valid n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,252,256,4,5⟩ State.av012 18935556 := PieceTen.cutT 2 (by decide) 9 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,252,256,4,5⟩ State.av011 14411686 := PieceTen.fee F012.valid n0029
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1516,504,512,8,9⟩ State.av075 26166322 := L051.paid State.av075
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1516,504,512,8,9⟩ State.av074 23930050 := PieceTen.fee F075.valid n0183
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,16,1516,1520,504,512,8,9⟩ State.av074 23930050 := L052.paid State.av074
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,252,256,8,9⟩ State.av074 23930050 := PieceTen.cutX 2 (by decide) 1516 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,252,256,8,9⟩ State.av073 16645780 := PieceTen.fee F074.valid n0181
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,1008,1016,18,19⟩ State.av078 27876456 := L053.paid State.av078
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,1016,1024,18,19⟩ State.av079 29212394 := L054.paid State.av079
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,1016,1024,18,19⟩ State.av078 27876456 := PieceTen.fee F079.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,504,512,18,19⟩ State.av078 27876456 := PieceTen.cutY 2 (by decide) 1016 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,504,512,18,19⟩ State.av077 23602764 := PieceTen.fee F078.valid n0190
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,32,6048,6064,2016,2024,19,20⟩ State.av080 25376210 := L055.paid State.av080
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,32,12096,12112,4048,4064,19,20⟩ State.av082 27260628 := L056.paid State.av082
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,32,12096,12112,4048,4064,19,20⟩ State.av081 27203128 := PieceTen.fee F082.valid n0201
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,32,12112,12128,4048,4064,19,20⟩ State.av081 27203128 := L057.paid State.av081
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,32,6048,6064,2024,2032,19,20⟩ State.av081 27203128 := PieceTen.cutX 2 (by decide) 12112 n0200 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,32,6048,6064,2024,2032,19,20⟩ State.av080 25376210 := PieceTen.fee F081.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,1008,1016,19,20⟩ State.av080 25376210 := PieceTen.cutY 2 (by decide) 2024 n0197 n0198
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,128,12096,12104,4064,4096,76,77⟩ State.av085 29597566 := L058.paid State.av085
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,12096,12104,4064,4096,77,78⟩ State.av085 29597566 := L059.paid State.av085
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,12096,12104,4064,4096,38,39⟩ State.av085 29597566 := PieceTen.cutT 2 (by decide) 77 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,12096,12104,4064,4096,38,39⟩ State.av084 27848914 := PieceTen.fee F085.valid n0208
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,128,12096,12104,4064,4096,78,79⟩ State.av086 28760402 := L060.paid State.av086
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,12096,12104,4064,4096,78,79⟩ State.av084 27848914 := PieceTen.fee F086.valid n0213
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,128,12096,12104,4064,4096,79,80⟩ State.av084 27848914 := L061.paid State.av084
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,12096,12104,4064,4096,39,40⟩ State.av084 27848914 := PieceTen.cutT 2 (by decide) 79 n0212 n0214
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,32,12096,12104,4064,4096,19,20⟩ State.av084 27848914 := PieceTen.cutT 2 (by decide) 39 n0207 n0211
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,32,12096,12104,4064,4096,19,20⟩ State.av083 27424464 := PieceTen.fee F084.valid n0206
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,32,12104,12128,4064,4096,19,20⟩ State.av083 27424464 := L062.paid State.av083
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,1016,1024,19,20⟩ State.av083 27424464 := PieceTen.cutX 4 (by decide) 12104 n0205 n0215
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,1016,1024,19,20⟩ State.av080 25376210 := PieceTen.fee F083.valid n0204
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,504,512,19,20⟩ State.av080 25376210 := PieceTen.cutY 2 (by decide) 1016 n0196 n0203
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,504,512,19,20⟩ State.av077 23602764 := PieceTen.fee F080.valid n0195
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1516,504,512,9,10⟩ State.av077 23602764 := PieceTen.cutT 2 (by decide) 19 n0189 n0194
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1516,504,512,9,10⟩ State.av076 22586904 := PieceTen.fee F077.valid n0188
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,16,1516,1520,504,512,9,10⟩ State.av087 25236106 := L063.paid State.av087
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,16,1516,1520,504,512,9,10⟩ State.av076 22586904 := PieceTen.fee F087.valid n0217
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,252,256,9,10⟩ State.av076 22586904 := PieceTen.cutX 2 (by decide) 1516 n0187 n0216
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,252,256,9,10⟩ State.av073 16645780 := PieceTen.fee F076.valid n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,8,756,760,252,256,4,5⟩ State.av073 16645780 := PieceTen.cutT 2 (by decide) 9 n0180 n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,8,756,760,252,256,4,5⟩ State.av011 14411686 := PieceTen.fee F073.valid n0179
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,126,128,4,5⟩ State.av011 14411686 := PieceTen.cutX 2 (by decide) 756 n0028 n0178
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,126,128,4,5⟩ State.av004 13983382 := PieceTen.fee F011.valid n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,62,64,4,5⟩ State.av004 13983382 := PieceTen.cutY 2 (by decide) 126 n0013 n0026
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,62,64,4,5⟩ State.av003 12254276 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,30,32,4,5⟩ State.av003 12254276 := PieceTen.cutY 2 (by decide) 62 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,30,32,4,5⟩ State.av002 11541914 := PieceTen.fee F003.valid n0007
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,60,62,8,9⟩ State.av090 15737888 := L064.paid State.av090
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,60,62,8,9⟩ State.av089 13046568 := PieceTen.fee F090.valid n0223
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,60,62,9,10⟩ State.av091 13920428 := L065.paid State.av091
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,60,62,9,10⟩ State.av089 13046568 := PieceTen.fee F091.valid n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,60,62,4,5⟩ State.av089 13046568 := PieceTen.cutT 2 (by decide) 9 n0222 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,60,62,4,5⟩ State.av088 12684686 := PieceTen.fee F089.valid n0221
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,124,128,16,17⟩ State.av095 24925090 := L066.paid State.av095
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,124,128,16,17⟩ State.av094 23560300 := PieceTen.fee F095.valid n0233
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,124,128,17,18⟩ State.av094 23560300 := L067.paid State.av094
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,124,128,8,9⟩ State.av094 23560300 := PieceTen.cutT 2 (by decide) 17 n0232 n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,124,128,8,9⟩ State.av093 18093650 := PieceTen.fee F094.valid n0231
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,124,128,9,10⟩ State.av096 18805570 := L068.paid State.av096
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,124,128,9,10⟩ State.av093 18093650 := PieceTen.fee F096.valid n0236
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,8,380,382,124,128,4,5⟩ State.av093 18093650 := PieceTen.cutT 2 (by decide) 9 n0230 n0235
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,8,380,382,124,128,4,5⟩ State.av092 17145434 := PieceTen.fee F093.valid n0229
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,124,128,4,5⟩ State.av097 18694518 := L069.paid State.av097
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,124,128,4,5⟩ State.av092 17145434 := PieceTen.fee F097.valid n0238
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,62,64,4,5⟩ State.av092 17145434 := PieceTen.cutX 2 (by decide) 382 n0228 n0237
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,62,64,4,5⟩ State.av088 12684686 := PieceTen.fee F092.valid n0227
theorem n0219 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,30,32,4,5⟩ State.av088 12684686 := PieceTen.cutY 2 (by decide) 62 n0220 n0226
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,30,32,4,5⟩ State.av002 11541914 := PieceTen.fee F088.valid n0219
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,15,16,4,5⟩ State.av002 11541914 := PieceTen.cutX 2 (by decide) 95 n0006 n0218
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,15,16,4,5⟩ State.av001 10595540 := PieceTen.fee F002.valid n0005
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,8,1504,1518,480,496,5,6⟩ State.av099 12772768 := L070.paid State.av099
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,8,1518,1520,480,496,5,6⟩ State.av099 12772768 := L071.paid State.av099
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,60,62,5,6⟩ State.av099 12772768 := PieceTen.cutX 8 (by decide) 1518 n0244 n0245
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,248,252,10,11⟩ State.av102 19152444 := L072.paid State.av102
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,1008,1016,20,21⟩ State.av104 24516372 := L073.paid State.av104
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,1008,1016,21,22⟩ State.av104 24516372 := L074.paid State.av104
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,1008,1016,10,11⟩ State.av104 24516372 := PieceTen.cutT 2 (by decide) 21 n0258 n0259
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,2032,2040,20,21⟩ State.av106 28432438 := L075.paid State.av106
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,2040,2048,40,41⟩ State.av107 30842000 := L076.paid State.av107
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,2040,2048,40,41⟩ State.av106 28432438 := PieceTen.fee F107.valid n0267
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,4080,4096,41,42⟩ State.av108 29038004 := L077.paid State.av108
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,4080,4096,41,42⟩ State.av109 30002098 := L078.paid State.av109
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,4080,4096,41,42⟩ State.av108 29038004 := PieceTen.fee F109.valid n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,2040,2048,41,42⟩ State.av108 29038004 := PieceTen.cutX 2 (by decide) 12048 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,2040,2048,41,42⟩ State.av106 28432438 := PieceTen.fee F108.valid n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,2040,2048,20,21⟩ State.av106 28432438 := PieceTen.cutT 2 (by decide) 41 n0266 n0268
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,1016,1024,20,21⟩ State.av106 28432438 := PieceTen.cutY 2 (by decide) 2040 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,1016,1024,20,21⟩ State.av105 25901494 := PieceTen.fee F106.valid n0263
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,1016,1024,42,43⟩ State.av111 28482428 := L079.paid State.av111
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,1016,1024,42,43⟩ State.av110 27302546 := PieceTen.fee F111.valid n0276
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,1016,1024,43,44⟩ State.av110 27302546 := L080.paid State.av110
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,1016,1024,21,22⟩ State.av110 27302546 := PieceTen.cutT 2 (by decide) 43 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,1016,1024,21,22⟩ State.av105 25901494 := PieceTen.fee F110.valid n0274
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,1016,1024,10,11⟩ State.av105 25901494 := PieceTen.cutT 2 (by decide) 21 n0262 n0273
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,1016,1024,10,11⟩ State.av104 24516372 := PieceTen.fee F105.valid n0261
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,504,512,10,11⟩ State.av104 24516372 := PieceTen.cutY 2 (by decide) 1016 n0257 n0260
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,504,512,10,11⟩ State.av103 20063310 := PieceTen.fee F104.valid n0256
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,32,6032,6048,2016,2024,20,21⟩ State.av113 21206082 := L081.paid State.av113
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,2024,2032,80,81⟩ State.av116 26236666 := L082.paid State.av116
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,2024,2032,80,81⟩ State.av115 25526768 := PieceTen.fee F116.valid n0289
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,2024,2032,81,82⟩ State.av115 25526768 := L083.paid State.av115
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,2024,2032,40,41⟩ State.av115 25526768 := PieceTen.cutT 2 (by decide) 81 n0288 n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,2024,2032,40,41⟩ State.av114 22508872 := PieceTen.fee F115.valid n0287
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,2024,2032,41,42⟩ State.av117 25429854 := L084.paid State.av117
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,2024,2032,41,42⟩ State.av114 22508872 := PieceTen.fee F117.valid n0292
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,32,6032,6048,2024,2032,20,21⟩ State.av114 22508872 := PieceTen.cutT 2 (by decide) 41 n0286 n0291
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,32,6032,6048,2024,2032,20,21⟩ State.av113 21206082 := PieceTen.fee F114.valid n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,1008,1016,20,21⟩ State.av113 21206082 := PieceTen.cutY 2 (by decide) 2024 n0283 n0284
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,64,12064,12080,4064,4080,40,41⟩ State.av121 28612640 := L085.paid State.av121
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,64,12064,12080,4064,4080,40,41⟩ State.av120 28358702 := PieceTen.fee F121.valid n0300
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24144,8160,8192,80,81⟩ State.av124 30816610 := L086.paid State.av124
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24144,8160,8192,80,81⟩ State.av123 30269062 := PieceTen.fee F124.valid n0306
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,128,24144,24160,8160,8192,80,81⟩ State.av123 30269062 := L087.paid State.av123
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,4080,4096,80,81⟩ State.av123 30269062 := PieceTen.cutX 2 (by decide) 24144 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,4080,4096,80,81⟩ State.av122 29070622 := PieceTen.fee F123.valid n0304
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,4080,4096,81,82⟩ State.av125 30021972 := L088.paid State.av125
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,4080,4096,81,82⟩ State.av122 29070622 := PieceTen.fee F125.valid n0309
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,64,12064,12080,4080,4096,40,41⟩ State.av122 29070622 := PieceTen.cutT 2 (by decide) 81 n0303 n0308
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,64,12064,12080,4080,4096,40,41⟩ State.av120 28358702 := PieceTen.fee F122.valid n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6040,2032,2048,40,41⟩ State.av120 28358702 := PieceTen.cutY 2 (by decide) 4080 n0299 n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6040,2032,2048,40,41⟩ State.av119 26076334 := PieceTen.fee F120.valid n0298
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12088,4064,4096,80,81⟩ State.av128 28625162 := L089.paid State.av128
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12088,4064,4096,80,81⟩ State.av127 27664010 := PieceTen.fee F128.valid n0315
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,128,12088,12096,4064,4096,80,81⟩ State.av127 27664010 := L090.paid State.av127
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,128,6040,6048,2032,2048,80,81⟩ State.av127 27664010 := PieceTen.cutX 2 (by decide) 12088 n0314 n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,128,6040,6048,2032,2048,80,81⟩ State.av126 26952090 := PieceTen.fee F127.valid n0313
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,128,6040,6048,2032,2048,81,82⟩ State.av126 26952090 := L091.paid State.av126
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,64,6040,6048,2032,2048,40,41⟩ State.av126 26952090 := PieceTen.cutT 2 (by decide) 81 n0312 n0317
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,64,6040,6048,2032,2048,40,41⟩ State.av119 26076334 := PieceTen.fee F126.valid n0311
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,1016,1024,40,41⟩ State.av119 26076334 := PieceTen.cutX 2 (by decide) 6040 n0297 n0310
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,1016,1024,40,41⟩ State.av118 24092634 := PieceTen.fee F119.valid n0296
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6040,2032,2048,41,42⟩ State.av130 28044578 := L092.paid State.av130
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6040,2032,2048,41,42⟩ State.av129 25526070 := PieceTen.fee F130.valid n0321
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,64,6040,6048,2032,2048,41,42⟩ State.av129 25526070 := L093.paid State.av129
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,1016,1024,41,42⟩ State.av129 25526070 := PieceTen.cutX 2 (by decide) 6040 n0320 n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,1016,1024,41,42⟩ State.av118 24092634 := PieceTen.fee F129.valid n0319
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,1016,1024,20,21⟩ State.av118 24092634 := PieceTen.cutT 2 (by decide) 41 n0295 n0318
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,1016,1024,20,21⟩ State.av113 21206082 := PieceTen.fee F118.valid n0294
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,32,1508,1512,504,512,20,21⟩ State.av113 21206082 := PieceTen.cutY 2 (by decide) 1016 n0282 n0293
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,32,1508,1512,504,512,20,21⟩ State.av112 20937170 := PieceTen.fee F113.valid n0281
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3020,1008,1024,21,22⟩ State.av132 24689064 := L094.paid State.av132
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3020,1008,1024,21,22⟩ State.av131 22093412 := PieceTen.fee F132.valid n0326
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,32,3020,3024,1008,1024,21,22⟩ State.av131 22093412 := L095.paid State.av131
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,32,1508,1512,504,512,21,22⟩ State.av131 22093412 := PieceTen.cutX 2 (by decide) 3020 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,32,1508,1512,504,512,21,22⟩ State.av112 20937170 := PieceTen.fee F131.valid n0324
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,16,1508,1512,504,512,10,11⟩ State.av112 20937170 := PieceTen.cutT 2 (by decide) 21 n0280 n0323
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,16,1508,1512,504,512,10,11⟩ State.av103 20063310 := PieceTen.fee F112.valid n0279
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,252,256,10,11⟩ State.av103 20063310 := PieceTen.cutX 2 (by decide) 1508 n0255 n0278
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,252,256,10,11⟩ State.av102 19152444 := PieceTen.fee F103.valid n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,124,128,10,11⟩ State.av102 19152444 := PieceTen.cutY 2 (by decide) 252 n0252 n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,124,128,10,11⟩ State.av101 16355184 := PieceTen.fee F102.valid n0251
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3024,992,1020,11,12⟩ State.av134 20759028 := L096.paid State.av134
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3024,992,1020,11,12⟩ State.av133 20072572 := PieceTen.fee F134.valid n0331
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3024,1020,1024,11,12⟩ State.av135 21799798 := L097.paid State.av135
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3024,1020,1024,11,12⟩ State.av133 20072572 := PieceTen.fee F135.valid n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,124,128,11,12⟩ State.av133 20072572 := PieceTen.cutY 8 (by decide) 1020 n0330 n0332
theorem n0328 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,124,128,11,12⟩ State.av101 16355184 := PieceTen.fee F133.valid n0329
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,124,128,5,6⟩ State.av101 16355184 := PieceTen.cutT 2 (by decide) 11 n0250 n0328
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,124,128,5,6⟩ State.av100 15031094 := PieceTen.fee F101.valid n0249
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,248,252,10,11⟩ State.av136 19251314 := L098.paid State.av136
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1516,504,512,80,81⟩ State.av140 25736502 := L099.paid State.av140
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1516,504,512,80,81⟩ State.av139 23602764 := PieceTen.fee F140.valid n0345
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1516,504,512,81,84⟩ State.av141 24312662 := L100.paid State.av141
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1516,504,512,81,84⟩ State.av139 23602764 := PieceTen.fee F141.valid n0347
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,504,512,20,21⟩ State.av139 23602764 := PieceTen.cutT 4 (by decide) 81 n0344 n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,504,512,20,21⟩ State.av138 20410626 := PieceTen.fee F139.valid n0343
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,504,512,21,22⟩ State.av138 20410626 := L101.paid State.av138
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1516,504,512,10,11⟩ State.av138 20410626 := PieceTen.cutT 2 (by decide) 21 n0342 n0348
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1516,504,512,10,11⟩ State.av137 20184410 := PieceTen.fee F138.valid n0341
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,16,1516,1520,504,512,10,11⟩ State.av142 21148504 := L102.paid State.av142
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,16,1516,1520,504,512,10,11⟩ State.av137 20184410 := PieceTen.fee F142.valid n0350
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,252,256,10,11⟩ State.av137 20184410 := PieceTen.cutX 2 (by decide) 1516 n0340 n0349
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,252,256,10,11⟩ State.av136 19251314 := PieceTen.fee F137.valid n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,124,128,10,11⟩ State.av136 19251314 := PieceTen.cutY 2 (by decide) 252 n0337 n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,124,128,10,11⟩ State.av100 15031094 := PieceTen.fee F136.valid n0336
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,16,3024,3040,992,1020,11,12⟩ State.av144 17025408 := L103.paid State.av144
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,16,3024,3040,992,1020,11,12⟩ State.av143 16645858 := PieceTen.fee F144.valid n0354
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3040,1020,1024,22,23⟩ State.av145 19331738 := L104.paid State.av145
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3040,1020,1024,23,24⟩ State.av145 19331738 := L105.paid State.av145
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,16,3024,3040,1020,1024,11,12⟩ State.av145 19331738 := PieceTen.cutT 2 (by decide) 23 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,16,3024,3040,1020,1024,11,12⟩ State.av143 16645858 := PieceTen.fee F145.valid n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,124,128,11,12⟩ State.av143 16645858 := PieceTen.cutY 8 (by decide) 1020 n0353 n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,124,128,11,12⟩ State.av100 15031094 := PieceTen.fee F143.valid n0352
theorem n0334 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,124,128,5,6⟩ State.av100 15031094 := PieceTen.cutT 2 (by decide) 11 n0335 n0351
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,62,64,5,6⟩ State.av100 15031094 := PieceTen.cutX 2 (by decide) 378 n0248 n0334
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,62,64,5,6⟩ State.av099 12772768 := PieceTen.fee F100.valid n0247
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,30,32,5,6⟩ State.av099 12772768 := PieceTen.cutY 2 (by decide) 62 n0243 n0246
theorem n0241 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,30,32,5,6⟩ State.av098 11080500 := PieceTen.fee F099.valid n0242
theorem n0363 : PieceTen.Good Runs10.All.table ⟨80,8,380,382,120,124,5,6⟩ State.av147 12338344 := L106.paid State.av147
theorem n0367 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,120,124,10,11⟩ State.av149 14794444 := L107.paid State.av149
theorem n0366 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,120,124,10,11⟩ State.av148 13920584 := PieceTen.fee F149.valid n0367
theorem n0369 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,120,124,11,12⟩ State.av150 14794444 := L108.paid State.av150
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,120,124,11,12⟩ State.av148 13920584 := PieceTen.fee F150.valid n0369
theorem n0365 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,120,124,5,6⟩ State.av148 13920584 := PieceTen.cutT 2 (by decide) 11 n0366 n0368
theorem n0364 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,120,124,5,6⟩ State.av147 12338344 := PieceTen.fee F148.valid n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,60,62,5,6⟩ State.av147 12338344 := PieceTen.cutX 2 (by decide) 382 n0363 n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,60,62,5,6⟩ State.av146 12223272 := PieceTen.fee F147.valid n0362
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,8,760,764,248,252,5,6⟩ State.av152 15710572 := L109.paid State.av152
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,8,760,764,248,252,5,6⟩ State.av151 14479718 := PieceTen.fee F152.valid n0374
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,8,764,768,248,252,5,6⟩ State.av151 14479718 := L110.paid State.av151
theorem n0372 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,124,126,5,6⟩ State.av151 14479718 := PieceTen.cutX 2 (by decide) 764 n0373 n0375
theorem n0379 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,126,128,10,11⟩ State.av154 15712724 := L111.paid State.av154
theorem n0378 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,126,128,10,11⟩ State.av153 14748630 := PieceTen.fee F154.valid n0379
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1524,504,512,11,12⟩ State.av156 20654968 := L112.paid State.av156
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1524,504,512,11,12⟩ State.av155 17908868 := PieceTen.fee F156.valid n0383
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,16,1524,1536,504,512,11,12⟩ State.av155 17908868 := L113.paid State.av155
theorem n0381 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,126,128,11,12⟩ State.av155 17908868 := PieceTen.cutX 4 (by decide) 1524 n0382 n0384
theorem n0380 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,126,128,11,12⟩ State.av153 14748630 := PieceTen.fee F155.valid n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,126,128,5,6⟩ State.av153 14748630 := PieceTen.cutT 2 (by decide) 11 n0378 n0380
theorem n0376 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,126,128,5,6⟩ State.av151 14479718 := PieceTen.fee F153.valid n0377
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,62,64,5,6⟩ State.av151 14479718 := PieceTen.cutY 2 (by decide) 126 n0372 n0376
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,62,64,5,6⟩ State.av146 12223272 := PieceTen.fee F151.valid n0371
theorem n0360 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,30,32,5,6⟩ State.av146 12223272 := PieceTen.cutY 2 (by decide) 62 n0361 n0370
theorem n0359 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,30,32,5,6⟩ State.av098 11080500 := PieceTen.fee F146.valid n0360
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,15,16,5,6⟩ State.av098 11080500 := PieceTen.cutX 2 (by decide) 95 n0241 n0359
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,15,16,5,6⟩ State.av001 10595540 := PieceTen.fee F098.valid n0240
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,15,16,2,3⟩ State.av001 10595540 := PieceTen.cutT 2 (by decide) 5 n0004 n0239
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,15,16,2,3⟩ State.av000 5312904 := PieceTen.fee F001.valid n0003
theorem n0394 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,120,124,6,7⟩ State.av161 17746868 := L114.paid State.av161
theorem n0393 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,120,124,6,7⟩ State.av160 13152318 := PieceTen.fee F161.valid n0394
theorem n0395 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,120,124,6,7⟩ State.av160 13152318 := L115.paid State.av160
theorem n0392 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,60,62,6,7⟩ State.av160 13152318 := PieceTen.cutX 2 (by decide) 378 n0393 n0395
theorem n0391 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,60,62,6,7⟩ State.av159 12426426 := PieceTen.fee F160.valid n0392
theorem n0398 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,124,126,6,7⟩ State.av162 12955646 := L116.paid State.av162
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,252,256,12,13⟩ State.av165 19169322 := L117.paid State.av165
theorem n0403 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,252,256,12,13⟩ State.av164 16780940 := PieceTen.fee F165.valid n0404
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,252,256,24,25⟩ State.av167 20220842 := L118.paid State.av167
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,252,256,24,25⟩ State.av166 18508166 := PieceTen.fee F167.valid n0408
theorem n0412 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,252,256,50,51⟩ State.av169 20037700 := L119.paid State.av169
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,252,256,50,51⟩ State.av168 18746122 := PieceTen.fee F169.valid n0412
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,252,256,51,52⟩ State.av170 20161626 := L120.paid State.av170
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,252,256,51,52⟩ State.av168 18746122 := PieceTen.fee F170.valid n0414
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,252,256,25,26⟩ State.av168 18746122 := PieceTen.cutT 2 (by decide) 51 n0411 n0413
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,252,256,25,26⟩ State.av166 18508166 := PieceTen.fee F168.valid n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,252,256,12,13⟩ State.av166 18508166 := PieceTen.cutT 2 (by decide) 25 n0407 n0409
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,252,256,12,13⟩ State.av164 16780940 := PieceTen.fee F166.valid n0406
theorem n0402 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,126,128,12,13⟩ State.av164 16780940 := PieceTen.cutX 2 (by decide) 756 n0403 n0405
theorem n0401 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,126,128,12,13⟩ State.av163 15265694 := PieceTen.fee F164.valid n0402
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1516,504,512,13,14⟩ State.av172 20025040 := L121.paid State.av172
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1516,504,512,13,14⟩ State.av171 15672930 := PieceTen.fee F172.valid n0418
theorem n0422 : PieceTen.Good Runs10.All.table ⟨320,64,1516,1520,504,512,52,53⟩ State.av174 19052636 := L122.paid State.av174
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,64,1516,1520,504,512,52,53⟩ State.av173 17400156 := PieceTen.fee F174.valid n0422
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,64,1516,1520,504,512,53,56⟩ State.av173 17400156 := L123.paid State.av173
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,16,1516,1520,504,512,13,14⟩ State.av173 17400156 := PieceTen.cutT 4 (by decide) 53 n0421 n0423
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,16,1516,1520,504,512,13,14⟩ State.av171 15672930 := PieceTen.fee F173.valid n0420
theorem n0416 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,126,128,13,14⟩ State.av171 15672930 := PieceTen.cutX 4 (by decide) 1516 n0417 n0419
theorem n0415 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,126,128,13,14⟩ State.av163 15265694 := PieceTen.fee F171.valid n0416
theorem n0400 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,126,128,6,7⟩ State.av163 15265694 := PieceTen.cutT 2 (by decide) 13 n0401 n0415
theorem n0399 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,126,128,6,7⟩ State.av162 12955646 := PieceTen.fee F163.valid n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,62,64,6,7⟩ State.av162 12955646 := PieceTen.cutY 2 (by decide) 126 n0398 n0399
theorem n0396 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,62,64,6,7⟩ State.av159 12426426 := PieceTen.fee F162.valid n0397
theorem n0390 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,30,32,6,7⟩ State.av159 12426426 := PieceTen.cutY 2 (by decide) 62 n0391 n0396
theorem n0389 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,30,32,6,7⟩ State.av158 7759896 := PieceTen.fee F159.valid n0390
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,240,244,14,15⟩ State.av177 18559652 := L124.paid State.av177
theorem n0432 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,240,244,14,15⟩ State.av177 18559652 := L125.paid State.av177
theorem n0430 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,120,122,14,15⟩ State.av177 18559652 := PieceTen.cutX 2 (by decide) 756 n0431 n0432
theorem n0434 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,120,122,15,16⟩ State.av178 20183832 := L126.paid State.av178
theorem n0433 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,120,122,15,16⟩ State.av177 18559652 := PieceTen.fee F178.valid n0434
theorem n0429 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,120,122,7,8⟩ State.av177 18559652 := PieceTen.cutT 2 (by decide) 15 n0430 n0433
theorem n0428 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,120,122,7,8⟩ State.av176 13867726 := PieceTen.fee F177.valid n0429
theorem n0435 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,122,124,7,8⟩ State.av176 13867726 := L127.paid State.av176
theorem n0427 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,60,62,7,8⟩ State.av176 13867726 := PieceTen.cutY 2 (by decide) 122 n0428 n0435
theorem n0426 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,60,62,7,8⟩ State.av175 11708288 := PieceTen.fee F176.valid n0427
theorem n0440 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,124,128,14,15⟩ State.av180 14598020 := L128.paid State.av180
theorem n0441 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,124,128,15,16⟩ State.av180 14598020 := L129.paid State.av180
theorem n0439 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,124,128,7,8⟩ State.av180 14598020 := PieceTen.cutT 2 (by decide) 15 n0440 n0441
theorem n0438 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,124,128,7,8⟩ State.av179 12840574 := PieceTen.fee F180.valid n0439
theorem n0447 : PieceTen.Good Runs10.All.table ⟨160,16,756,758,248,256,14,15⟩ State.av183 16499698 := L130.paid State.av183
theorem n0446 : PieceTen.Good Runs10.All.table ⟨160,16,756,758,248,256,14,15⟩ State.av182 14679360 := PieceTen.fee F183.valid n0447
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,16,758,760,248,256,14,15⟩ State.av182 14679360 := L131.paid State.av182
theorem n0445 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,124,128,14,15⟩ State.av182 14679360 := PieceTen.cutX 2 (by decide) 758 n0446 n0448
theorem n0444 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,124,128,14,15⟩ State.av181 13983346 := PieceTen.fee F182.valid n0445
theorem n0449 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,124,128,15,16⟩ State.av181 13983346 := L132.paid State.av181
theorem n0443 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,124,128,7,8⟩ State.av181 13983346 := PieceTen.cutT 2 (by decide) 15 n0444 n0449
theorem n0442 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,124,128,7,8⟩ State.av179 12840574 := PieceTen.fee F181.valid n0443
theorem n0437 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,62,64,7,8⟩ State.av179 12840574 := PieceTen.cutX 2 (by decide) 378 n0438 n0442
theorem n0436 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,62,64,7,8⟩ State.av175 11708288 := PieceTen.fee F179.valid n0437
theorem n0425 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,30,32,7,8⟩ State.av175 11708288 := PieceTen.cutY 2 (by decide) 62 n0426 n0436
theorem n0424 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,30,32,7,8⟩ State.av158 7759896 := PieceTen.fee F175.valid n0425
theorem n0388 : PieceTen.Good Runs10.All.table ⟨20,4,94,95,30,32,3,4⟩ State.av158 7759896 := PieceTen.cutT 2 (by decide) 7 n0389 n0424
theorem n0387 : PieceTen.Good Runs10.All.table ⟨20,4,94,95,30,32,3,4⟩ State.av157 7750490 := PieceTen.fee F158.valid n0388
theorem n0457 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,60,62,12,13⟩ State.av187 14522776 := L133.paid State.av187
theorem n0456 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,60,62,12,13⟩ State.av186 13021128 := PieceTen.fee F187.valid n0457
theorem n0460 : PieceTen.Good Runs10.All.table ⟨160,16,760,768,240,246,13,14⟩ State.av188 15257458 := L134.paid State.av188
theorem n0463 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,246,248,26,27⟩ State.av189 16110824 := L135.paid State.av189
theorem n0464 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,246,248,27,28⟩ State.av189 16110824 := L136.paid State.av189
theorem n0462 : PieceTen.Good Runs10.All.table ⟨160,16,760,768,246,248,13,14⟩ State.av189 16110824 := PieceTen.cutT 2 (by decide) 27 n0463 n0464
theorem n0461 : PieceTen.Good Runs10.All.table ⟨160,16,760,768,246,248,13,14⟩ State.av188 15257458 := PieceTen.fee F189.valid n0462
theorem n0459 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,60,62,13,14⟩ State.av188 15257458 := PieceTen.cutY 4 (by decide) 246 n0460 n0461
theorem n0458 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,60,62,13,14⟩ State.av186 13021128 := PieceTen.fee F188.valid n0459
theorem n0455 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,60,62,6,7⟩ State.av186 13021128 := PieceTen.cutT 2 (by decide) 13 n0456 n0458
theorem n0454 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,60,62,6,7⟩ State.av185 11826676 := PieceTen.fee F186.valid n0455
theorem n0470 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,120,122,28,31⟩ State.av192 17440304 := L137.paid State.av192
theorem n0469 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,120,122,28,31⟩ State.av191 16064972 := PieceTen.fee F192.valid n0470
theorem n0472 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,120,122,31,32⟩ State.av193 20162210 := L138.paid State.av193
theorem n0471 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,120,122,31,32⟩ State.av191 16064972 := PieceTen.fee F193.valid n0472
theorem n0468 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,120,122,7,8⟩ State.av191 16064972 := PieceTen.cutT 4 (by decide) 31 n0469 n0471
theorem n0467 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,120,122,7,8⟩ State.av190 12525464 := PieceTen.fee F191.valid n0468
theorem n0476 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,122,124,14,15⟩ State.av195 14401814 := L139.paid State.av195
theorem n0475 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,122,124,14,15⟩ State.av194 13668236 := PieceTen.fee F195.valid n0476
theorem n0478 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,122,124,15,16⟩ State.av196 17138396 := L140.paid State.av196
theorem n0477 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,122,124,15,16⟩ State.av194 13668236 := PieceTen.fee F196.valid n0478
theorem n0474 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,122,124,7,8⟩ State.av194 13668236 := PieceTen.cutT 2 (by decide) 15 n0475 n0477
theorem n0473 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,122,124,7,8⟩ State.av190 12525464 := PieceTen.fee F194.valid n0474
theorem n0466 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,60,62,7,8⟩ State.av190 12525464 := PieceTen.cutY 2 (by decide) 122 n0467 n0473
theorem n0465 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,60,62,7,8⟩ State.av185 11826676 := PieceTen.fee F190.valid n0466
theorem n0453 : PieceTen.Good Runs10.All.table ⟨40,4,190,192,60,62,3,4⟩ State.av185 11826676 := PieceTen.cutT 2 (by decide) 7 n0454 n0465
theorem n0452 : PieceTen.Good Runs10.All.table ⟨40,4,190,192,60,62,3,4⟩ State.av184 11051100 := PieceTen.fee F185.valid n0453
theorem n0486 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,248,252,12,13⟩ State.av199 15681172 := L141.paid State.av199
theorem n0491 : PieceTen.Good Runs10.All.table ⟨160,64,760,764,252,256,48,49⟩ State.av201 19748828 := L142.paid State.av201
theorem n0492 : PieceTen.Good Runs10.All.table ⟨160,64,760,764,252,256,49,50⟩ State.av201 19748828 := L143.paid State.av201
theorem n0490 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,252,256,24,25⟩ State.av201 19748828 := PieceTen.cutT 2 (by decide) 49 n0491 n0492
theorem n0489 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,252,256,24,25⟩ State.av200 17059860 := PieceTen.fee F201.valid n0490
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,252,256,25,26⟩ State.av200 17059860 := L144.paid State.av200
theorem n0488 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,252,256,12,13⟩ State.av200 17059860 := PieceTen.cutT 2 (by decide) 25 n0489 n0493
theorem n0487 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,252,256,12,13⟩ State.av199 15681172 := PieceTen.fee F200.valid n0488
theorem n0485 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,124,128,12,13⟩ State.av199 15681172 := PieceTen.cutY 2 (by decide) 252 n0486 n0487
theorem n0484 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,124,128,12,13⟩ State.av198 15053384 := PieceTen.fee F199.valid n0485
theorem n0497 : PieceTen.Good Runs10.All.table ⟨320,16,1528,1536,496,500,12,13⟩ State.av203 18468598 := L145.paid State.av203
theorem n0496 : PieceTen.Good Runs10.All.table ⟨320,16,1528,1536,496,500,12,13⟩ State.av202 15405012 := PieceTen.fee F203.valid n0497
theorem n0498 : PieceTen.Good Runs10.All.table ⟨320,16,1528,1536,500,512,12,13⟩ State.av202 15405012 := L146.paid State.av202
theorem n0495 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,124,128,12,13⟩ State.av202 15405012 := PieceTen.cutY 4 (by decide) 500 n0496 n0498
theorem n0494 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,124,128,12,13⟩ State.av198 15053384 := PieceTen.fee F202.valid n0495
theorem n0483 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,62,64,12,13⟩ State.av198 15053384 := PieceTen.cutX 2 (by decide) 382 n0484 n0494
theorem n0482 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,62,64,12,13⟩ State.av197 12796938 := PieceTen.fee F198.valid n0483
theorem n0502 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,248,252,13,14⟩ State.av204 15681172 := L147.paid State.av204
theorem n0504 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,252,256,13,14⟩ State.av205 16267506 := L148.paid State.av205
theorem n0503 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,252,256,13,14⟩ State.av204 15681172 := PieceTen.fee F205.valid n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,124,128,13,14⟩ State.av204 15681172 := PieceTen.cutY 2 (by decide) 252 n0502 n0503
theorem n0506 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,124,128,13,14⟩ State.av206 16414750 := L149.paid State.av206
theorem n0505 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,124,128,13,14⟩ State.av204 15681172 := PieceTen.fee F206.valid n0506
theorem n0500 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,62,64,13,14⟩ State.av204 15681172 := PieceTen.cutX 2 (by decide) 382 n0501 n0505
theorem n0499 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,62,64,13,14⟩ State.av197 12796938 := PieceTen.fee F204.valid n0500
theorem n0481 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,62,64,6,7⟩ State.av197 12796938 := PieceTen.cutT 2 (by decide) 13 n0482 n0499
theorem n0480 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,62,64,6,7⟩ State.av184 11051100 := PieceTen.fee F197.valid n0481
theorem n0511 : PieceTen.Good Runs10.All.table ⟨160,16,760,766,248,256,14,15⟩ State.av208 14807312 := L150.paid State.av208
theorem n0514 : PieceTen.Good Runs10.All.table ⟨160,32,766,768,248,256,28,29⟩ State.av209 16917622 := L151.paid State.av209
theorem n0515 : PieceTen.Good Runs10.All.table ⟨160,32,766,768,248,256,29,30⟩ State.av209 16917622 := L152.paid State.av209
theorem n0513 : PieceTen.Good Runs10.All.table ⟨160,16,766,768,248,256,14,15⟩ State.av209 16917622 := PieceTen.cutT 2 (by decide) 29 n0514 n0515
theorem n0512 : PieceTen.Good Runs10.All.table ⟨160,16,766,768,248,256,14,15⟩ State.av208 14807312 := PieceTen.fee F209.valid n0513
theorem n0510 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,62,64,14,15⟩ State.av208 14807312 := PieceTen.cutX 4 (by decide) 766 n0511 n0512
theorem n0509 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,62,64,14,15⟩ State.av207 12821660 := PieceTen.fee F208.valid n0510
theorem n0518 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,124,128,15,16⟩ State.av210 16043762 := L153.paid State.av210
theorem n0521 : PieceTen.Good Runs10.All.table ⟨160,16,764,766,248,256,15,16⟩ State.av211 17155536 := L154.paid State.av211
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,16,6128,6144,1984,2040,15,16⟩ State.av211 17155536 := L155.paid State.av211
theorem n0525 : PieceTen.Good Runs10.All.table ⟨1280,16,6128,6144,2040,2048,15,16⟩ State.av212 18119630 := L156.paid State.av212
theorem n0524 : PieceTen.Good Runs10.All.table ⟨1280,16,6128,6144,2040,2048,15,16⟩ State.av211 17155536 := PieceTen.fee F212.valid n0525
theorem n0522 : PieceTen.Good Runs10.All.table ⟨160,16,766,768,248,256,15,16⟩ State.av211 17155536 := PieceTen.cutY 8 (by decide) 2040 n0523 n0524
theorem n0520 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,124,128,15,16⟩ State.av211 17155536 := PieceTen.cutX 2 (by decide) 766 n0521 n0522
theorem n0519 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,124,128,15,16⟩ State.av210 16043762 := PieceTen.fee F211.valid n0520
theorem n0517 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,62,64,15,16⟩ State.av210 16043762 := PieceTen.cutX 2 (by decide) 382 n0518 n0519
theorem n0516 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,62,64,15,16⟩ State.av207 12821660 := PieceTen.fee F210.valid n0517
theorem n0508 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,62,64,7,8⟩ State.av207 12821660 := PieceTen.cutT 2 (by decide) 15 n0509 n0516
theorem n0507 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,62,64,7,8⟩ State.av184 11051100 := PieceTen.fee F207.valid n0508
theorem n0479 : PieceTen.Good Runs10.All.table ⟨40,4,190,192,62,64,3,4⟩ State.av184 11051100 := PieceTen.cutT 2 (by decide) 7 n0480 n0507
theorem n0451 : PieceTen.Good Runs10.All.table ⟨20,4,95,96,30,32,3,4⟩ State.av184 11051100 := PieceTen.cutY 2 (by decide) 62 n0452 n0479
theorem n0450 : PieceTen.Good Runs10.All.table ⟨20,4,95,96,30,32,3,4⟩ State.av157 7750490 := PieceTen.fee F184.valid n0451
theorem n0386 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,15,16,3,4⟩ State.av157 7750490 := PieceTen.cutX 2 (by decide) 95 n0387 n0450
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,15,16,3,4⟩ State.av000 5312904 := PieceTen.fee F157.valid n0386
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,15,16,1,2⟩ State.av000 5312904 := PieceTen.cutT 2 (by decide) 3 n0002 n0385
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_47_15_4
