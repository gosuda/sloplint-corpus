import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_16_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,10,3,3,3,3,24,2,11,9,9,7,5,18,4,20,7,10,9,1,5,0,6,9,2,13,5,15,7,1,14,4,11,6,23,2,2,1,5,26,5,0,3,7,1,6,1,7,7,14,4,4,8,7,10,25,1,4,12,3,7,27,0,6,1,2,11,4,23,12,1,6,7,6,3,5,13,24,10,3,14,2,0,4,5,0,11,15,9,6,11,0,14,8,6,0,2,4,3,13,6,16,1,8,0,6,8,9,14,3,3,8,7,0,0,6,20,7,6,3,6,3,3,8,9,3,18,8,16,1,14,3,0,5,8,16,4,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,3,0,0,4,0,0,0,2,4,2,0,1,0,1,3,2,2,0,0,0,2,0,1,0,0,0,2,0,1,1,1,0,3,1,1,1,0,2,1,0,0,0,1,0,0,2,1,5,0,1,1,0,0,2,1,1,1,2,1,3,1,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,7,15,0,1,1,6,2,0,1,6,0,0,0,1,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,8,5,1,2,0,0,0,2,2,5,2,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23,1,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,25,6]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [9,29]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,5,5,9,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16,10,2,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,28]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,7,5,1,2,0,0,0,9,1,1,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [1,2,3,2,0,0,2,0,1,1,0,1,0,0,0,1,7,2,1,0,1]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [4,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,13]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [5,22,1,1,10,1,7,0,6,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0,5,17,8,8,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11,1,16,2,3,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [24,9,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [23,7,9]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [7,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,10,0,4,5,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [20,1,0,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [23,5]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [11,12,0,1,5,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [26,7]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [9,0,0,7,3,0,4,5,0,1,2]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,8]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [13,12,6,8]
noncomputable def av029 := keep p029 av015
def p030 : List ℕ := [0,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [25,8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [22,0,8,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,9,11]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [14,6,0,2,2,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14,13]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [20,3,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,27]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [8,7,16,4]
noncomputable def av045 := keep p045 av030
def p046 : List ℕ := [8,15,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4]
noncomputable def av049 := keep p049 av029
def p050 : List ℕ := [0,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [15,13]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,29]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [14,13]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8,0,7,3,12,4,2]
noncomputable def av056 := keep p056 av049
def p057 : List ℕ := [18,4,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [31]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0]
noncomputable def av061 := keep p061 av049
def p062 : List ℕ := [6,10,13]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,12,0,2,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [7,0,7,16,4]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [11,23,2,8,1,1]
noncomputable def av068 := keep p068 av014
def p069 : List ℕ := [4,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,18,2,14]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [22]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4,7,12,2,6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [21]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [24,6]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [9,6,10,5,2,2]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [4,7,11,5]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [10,12,0,1,5,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [28]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [0,5,9]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [8,27]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [6,26]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,7,9,3]
noncomputable def av083 := keep p083 av069
def p084 : List ℕ := [37]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [25,2,0,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7,10,14]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,3,14,15]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [24,8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [23,2]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [32]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7,10,10,8]
noncomputable def av091 := keep p091 av083
def p092 : List ℕ := [4,16,12,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,5,0,8,3,2,14,2,2]
noncomputable def av093 := keep p093 av068
def p094 : List ℕ := [4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [9,5,0,1,0,0,2,2,5,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [4,6,10]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [6]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [22,8]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [10,13]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [6]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2,8,4,0,0,4,6,1]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [11]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [19]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [2,1,8]
noncomputable def av104 := keep p104 av094
def p105 : List ℕ := [17,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7,4,0,1,0,0,9,2,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,6]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,7,5,2,9,1]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [19]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10,12,2]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [18]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [9,9,5,4]
noncomputable def av112 := keep p112 av104
def p113 : List ℕ := [24]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [16]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [20]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6,20]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [6,21]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [0,5,6,11,3]
noncomputable def av118 := keep p118 av112
def p119 : List ℕ := [2,11,19]
noncomputable def av119 := keep p119 av093
def p120 : List ℕ := [2,6,4,0,1,0,0,0,4,5,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [26]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2,21]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [13,10]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [7]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [1,5]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [9]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,0]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [2,4,0,2,10]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [12]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [6,3,6]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [13]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,6]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [11]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,0]
noncomputable def av136 := keep p136 av119
def p137 : List ℕ := [2,9,0,1,0,0,5,7]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [6,7,7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [11]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [8,4]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [20]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [16,1]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [9,9,7]
noncomputable def av144 := keep p144 av136
def p145 : List ℕ := [7,3,0,1,0,0,0,3,4,1,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [11]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [15]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [6,16]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [27]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [20,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0,11,10]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [13,0,0,4,5]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [6,3,9]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [12,9]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [6,16]
noncomputable def av155 := keep p155 av144
def p156 : List ℕ := [1,11,1,4,5]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [22]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [9,2,7,2]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [19]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [0,11,10,3]
noncomputable def av161 := keep p161 av155
def p162 : List ℕ := [11,1,4,4]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [18,4]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [4,1,9,13,6]
noncomputable def av164 := keep p164 av014
def p165 : List ℕ := [9,32,1,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,6,0,10,21]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [28,9]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [4,4,0,7,6,4,1,10,2]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [27,5]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [7,24]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [2,8,17]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [17,4,5]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [6,22]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [6]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [16,4,5]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [12,15]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [20]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [0,11,15]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [0,6,3,3,14,3]
noncomputable def av180 := keep p180 av168
def p181 : List ℕ := [23,4]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [23]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [20,5]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [23]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [0,3,3,11,15,6]
noncomputable def av185 := keep p185 av164
def p186 : List ℕ := [1,4,0,0,3,3,5,4,1,1,1,3,0,1,0,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [13,11]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [0,3,2,3,5,16,6,5,8]
noncomputable def av188 := keep p188 av013
def p189 : List ℕ := [4,20,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [22,2,9,6,0,8]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [3,3,31,2,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [6]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [5,9,12]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [25,7]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [6,7,12,4,3,1]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [25]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [13,12]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [13,12]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [13,13]
noncomputable def av199 := keep p199 av195
end State
namespace L000
def region : Geom := ⟨20,32,32,34,88,89,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,984)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,65024),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29201784 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,128,136,352,355,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(22,147456),(1,31744),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29201784 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,512,520,1420,1424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1016),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(22,253952),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35812006 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,520,544,1420,1424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1016),(1,2055)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34850932 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,512,520,1420,1424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1016),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(22,253952),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36048690 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,512,520,1420,1424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1016),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(22,253952),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34582922 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,520,528,1420,1424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35655098 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,520,528,1420,1424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,31744),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35655098 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,264,272,710,712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,1048325),(1,124),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1050631)]
noncomputable def ver := R19Ten.Physical.table [(22,131072),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38632980 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,528,544,1420,1422,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1050647)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,31744),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39487328 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,528,544,1422,1424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,524037),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1050647)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,31744),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40711674 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1024,1032,2848,2856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,84934656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37076836 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1032,1088,2848,2856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34825908 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1024,1040,2848,2852,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16356),(1,262114),(1,8172),(1,1020),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37786348 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1040,1056,2848,2852,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,2055)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35359164 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,2048,2064,5704,5712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,2052)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,185597952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36401188 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,2064,2080,5704,5712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,526343)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36401188 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1040,1056,2852,2856,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35278332 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1040,1056,2852,2856,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35278332 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,528,544,1424,1426,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2097159)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36212056 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1056,1072,2852,2856,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1050631)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38723212 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1056,1072,2852,2856,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1050628)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38723212 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1072,1088,2852,2856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1050647)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37517708 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,4096,4112,11424,11440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,51380224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36721472 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,4112,4224,11424,11440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,49124),(1,262114),(1,8168),(1,1020),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37264906 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,4096,4112,11424,11440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,2068)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,51380224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35854606 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,4112,4128,11424,11440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,2068)]
noncomputable def ver := R19Ten.Physical.table [(22,507904),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35854606 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,2064,2112,5712,5720,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2068)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36398040 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,2048,2080,5720,5724,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36876528 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,2048,2080,5720,5724,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37750388 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,512,2048,2080,5724,5728,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39005792 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,512,2048,2080,5724,5728,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16356),(1,262114),(1,8172),(1,1020),(1,264215)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39005792 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,4096,4128,11448,11456,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,6167)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39005792 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,4128,4160,11448,11456,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,527383)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39005792 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1040,1056,2860,2864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35854606 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,2048,2080,5720,5724,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39112072 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,2048,2080,5720,5724,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,49124),(1,262114),(1,8172),(1,1020),(1,67607)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39112072 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2080,2112,5720,5724,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2623511)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36728466 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,2048,2080,5724,5728,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,792599)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38944944 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,2048,2080,5724,5728,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38944944 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,4160,4224,11448,11452,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,2624535)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38991206 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,4160,4224,11452,11456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,530455)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38991206 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1056,1088,2856,2858,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1048595)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39028472 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,2112,2144,5716,5720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39028472 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,2144,2176,5716,5720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3145732)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39028472 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,1056,1088,2860,2862,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37798174 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,1056,1088,2860,2862,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37798174 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1056,1088,2862,2864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37798174 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,1056,1072,2860,2864,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37798174 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,1056,1072,2860,2864,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37798174 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1072,1088,2860,2864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38163980 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,4096,4128,11424,11432,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36606968 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,4096,4128,11424,11432,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,788503)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36606968 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,4128,4224,11424,11432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1016),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35733108 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,2048,2080,5716,5720,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,32740),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37862372 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,512,2048,2080,5716,5720,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,32742),(1,262114),(1,8172),(1,1020),(1,264215)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37862372 := PieceTen.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,512,2048,2080,5716,5720,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,67607)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37862372 := PieceTen.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,2048,2080,5716,5720,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,269335)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37862372 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,2080,2112,5716,5720,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2623511)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37614304 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,2080,2112,5716,5720,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,527383)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38869708 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,2112,2144,5712,5716,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1050628)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39344300 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,2144,2176,5712,5716,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38490934 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,2144,2176,5712,5716,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38490934 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1056,1088,2858,2860,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37871036 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1056,1088,2858,2860,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38161562 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1024,1040,2860,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,595991)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39139840 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,2080,2112,5720,5724,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,788503)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38336128 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,2080,2112,5724,5728,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38336128 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,1040,1056,2860,2864,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3217431)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38336128 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1056,1088,2860,2862,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37798174 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,2112,2144,5720,5724,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3737623)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38672034 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,2144,2176,5720,5724,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38672034 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,2112,2144,5724,5728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3152919)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38672034 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,2144,2176,5724,5728,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38672034 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,2144,2176,5724,5728,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3676183)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38672034 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,2048,2064,5696,5704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,2068)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,51380224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34745932 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,2064,2080,5696,5704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,2068)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35044546 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1040,1056,2848,2852,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2068)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35284446 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,2048,2080,5704,5708,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37213848 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,2048,2080,5704,5708,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,32742),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37543960 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,4096,4128,11416,11424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,67607)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39051404 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,4128,4160,11416,11424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,527383)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39051404 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,512,1040,1056,2852,2856,48,55⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35418802 := PieceTen.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,1024,1040,1056,2852,2856,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37204150 := PieceTen.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,1024,1040,1056,2852,2856,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,264215)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37204150 := PieceTen.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,2048,2064,5696,5704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34856618 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,2064,2080,5696,5704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1016),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,221184),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34856618 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1024,1040,2848,2852,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1016),(1,3095)]
noncomputable def ver := R19Ten.Physical.table [(22,253952),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37296044 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,1040,1056,2848,2852,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35168550 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,256,1040,1056,2848,2852,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35163994 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,256,1040,1056,2848,2852,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36075482 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1024,1040,2852,2856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36044444 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,4160,4224,11408,11412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,264215)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37314794 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,64,4160,4224,11412,11424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,6167)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37314794 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,1056,1072,2848,2852,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1050647)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37557788 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,1056,1072,2848,2852,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37557788 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,2112,2128,5704,5712,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36356548 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,512,2112,2128,5704,5712,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36550670 := PieceTen.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,512,2112,2128,5704,5712,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37424530 := PieceTen.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,4256,4288,11408,11416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38746754 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,4256,4288,11416,11424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39072598 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,256,1056,1072,2848,2852,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38454284 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,1056,1072,2848,2852,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39811218 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,2112,2128,5696,5704,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39494516 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,2128,2144,5696,5704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40131772 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,2128,2144,5696,5704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41095866 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,2112,2144,5704,5708,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38759464 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,2112,2144,5704,5708,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952782 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,2112,2144,5708,5712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39615296 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,2112,2144,5704,5708,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41012146 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,2112,2144,5708,5712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41012146 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1072,1088,2848,2852,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38184318 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,2144,2176,5696,5700,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,1048325),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39774658 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,4288,4320,11400,11408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40753468 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,4320,4352,11400,11408,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40043570 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,512,4320,4352,11400,11408,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41400504 := PieceTen.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,512,4320,4352,11400,11408,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42237668 := PieceTen.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,2144,2176,5696,5700,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,524037),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,31744),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41633166 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,512,2144,2176,5696,5700,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,786181),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42343064 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,512,2144,2176,5696,5700,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,786181),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43054984 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,4288,4320,11400,11408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,31744),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42755576 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,4320,4352,11400,11408,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42742852 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,4320,4352,11400,11408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43706946 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,2144,2176,5704,5708,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38853634 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,2144,2176,5704,5708,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39563532 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,2144,2176,5704,5708,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40400696 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,2144,2176,5708,5712,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39495494 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,2144,2176,5708,5712,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40637310 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,2144,2176,5704,5708,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41662124 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,2144,2176,5704,5708,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42084448 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,4288,4320,11416,11424,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40751074 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,4288,4320,11416,11424,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41724066 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,128,8640,8704,22832,22840,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42194258 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,8640,8704,22840,22848,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42223944 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,4288,4320,11408,11416,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41991784 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,4288,4320,11408,11416,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42845150 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,4320,4352,11408,11416,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42906764 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,4320,4352,11408,11416,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43818252 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,4288,4320,11416,11424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41724066 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,128,8640,8704,22832,22840,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43453518 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,256,8640,8704,22840,22848,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42859844 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,8640,8704,22840,22848,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41724066 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,32,1024,1040,2856,2860,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,32740),(1,262114),(1,8172),(1,1020),(1,71703)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36128104 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,2080,2112,5712,5716,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,788503)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37209026 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,2080,2112,5716,5720,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37209026 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,1040,1056,2856,2860,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37209026 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,64,4224,4256,11424,11432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1837079)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38585334 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,64,4256,4288,11424,11432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38585334 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,64,4224,4256,11432,11440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2627607)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39438700 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,64,4256,4288,11432,11440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3213335)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39438700 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,2144,2176,5712,5716,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39276092 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,2144,2176,5716,5720,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39588176 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,2144,2176,5712,5716,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40149952 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,4288,4320,11424,11432,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40242254 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,4320,4352,11424,11432,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40834284 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,2144,2176,5716,5720,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3148823)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41095620 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,128,16896,17344,45696,45712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3934231)]
noncomputable def ver := R19Ten.Physical.table [(22,131072),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41466998 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,128,17344,17408,45696,45712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42001450 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,2112,2176,5714,5720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3476503)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41466998 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,128,528,544,1428,1430,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39863226 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,32,1024,1072,2860,2864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35469614 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1072,1088,2860,2864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3152919)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41724066 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,1072,1088,2860,2864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41406420 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,2048,2080,5728,5732,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,71703)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37983870 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,256,4160,4224,11456,11460,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37983870 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,256,4160,4224,11456,11460,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,591895)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37983870 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,4160,4224,11460,11464,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,2889751)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37983870 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,1024,1056,2866,2868,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1907735)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36990380 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,128,512,528,1432,1434,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36990380 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,256,1056,1088,2864,2866,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39273360 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,256,1056,1088,2864,2866,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,380),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3673111)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40639358 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,2112,2144,5728,5732,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3152919)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40639358 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,2144,2176,5728,5732,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3213335)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40639358 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,64,4224,4320,11464,11472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3217431)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40277976 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,128,4320,4352,11464,11472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3737623)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40277976 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,128,4320,4352,11464,11472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40277976 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,64,256,272,716,717,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3480599)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35783744 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,32,256,272,717,718,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1907735)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34004578 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨80,32,128,136,359,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,130821),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1907735)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32701440 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨40,32,64,68,179,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,196357),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,49124),(1,262114),(1,8172),(1,1020),(1,2972695)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31913168 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L179
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24049046 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24049046 29201784 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,355,356,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 29201784 34850932 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,1420,1424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 34850932 35812006 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,355,356,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av001 29201784 30778336 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,710,712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 30778336 31350290 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,1420,1424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 31350290 33419506 = true) ∧ (PieceTen.feeOK ⟨320,128,512,520,1420,1424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 33419506 36048690 = true) ∧ (PieceTen.feeOK ⟨320,128,512,520,1420,1424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p008 State.av006 33419506 34582922 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24049046 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,32,34,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24049046 29201784 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,64,128,136,355,356,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 29201784 34850932 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,64,512,520,1420,1424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 34850932 35812006 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,128,136,355,356,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av001 29201784 30778336 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,256,264,710,712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 30778336 31350290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,512,520,1420,1424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 31350290 33419506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,512,520,1420,1424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 33419506 36048690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,128,512,520,1420,1424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p008 State.av006 33419506 34582922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,520,528,1420,1424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av005 31350290 35655098 = true) ∧ (PieceTen.feeOK ⟨160,64,264,272,710,712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av004 30778336 38632980 = true) ∧ (PieceTen.feeOK ⟨160,128,264,272,710,712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p011 State.av010 38632980 39487328 = true) ∧ (PieceTen.feeOK ⟨320,128,528,544,1422,1424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av011 39487328 40711674 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 24049046 25273392 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 25273392 27939218 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,178,179,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 27939218 31118508 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,356,357,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 31118508 34825908 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,2848,2856,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 34825908 37076836 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av015 31118508 31561720 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,712,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 31561720 32341296 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1424,1426,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 32341296 35359164 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1040,2848,2852,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 35359164 37786348 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1426,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av019 32341296 34142554 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,520,528,1420,1424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av005 31350290 35655098 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,264,272,710,712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av004 30778336 38632980 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,128,264,272,710,712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p011 State.av010 38632980 39487328 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,528,544,1422,1424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av011 39487328 40711674 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,32,34,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 24049046 25273392 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,64,68,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 25273392 27939218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,64,68,178,179,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 27939218 31118508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,128,136,356,357,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 31118508 34825908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,2848,2856,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 34825908 37076836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,128,136,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av015 31118508 31561720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,256,264,712,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 31561720 32341296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1424,1426,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 32341296 35359164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1024,1040,2848,2852,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 35359164 37786348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1426,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av019 32341296 34142554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1024,1040,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 34142554 36401188 = true) ∧ (PieceTen.feeOK ⟨640,64,1040,1056,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av022 34142554 35278332 = true) ∧ (PieceTen.feeOK ⟨160,64,264,272,712,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av018 31561720 36212056 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1426,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 36212056 36921954 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1072,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 36921954 38723212 = true) ∧ (PieceTen.feeOK ⟨640,64,1072,1088,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av026 36921954 37517708 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av015 31118508 34541152 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,357,358,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 34541152 35516016 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,714,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 35516016 35585694 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1428,1430,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 35585694 36721472 = true) ∧ (PieceTen.feeOK ⟨2560,128,4112,4224,11424,11440,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 36721472 37264906 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1428,1430,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p034 State.av031 35585694 35854606 = true) ∧ (PieceTen.feeOK ⟨1280,128,2064,2112,5712,5720,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 35854606 36398040 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1430,1432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av031 35585694 35854606 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1040,2860,2864,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 35854606 36876528 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2080,5720,5724,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p038 State.av037 36876528 37750388 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,1024,1040,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 34142554 36401188 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1040,1056,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av022 34142554 35278332 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,264,272,712,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av018 31561720 36212056 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1426,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 36212056 36921954 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1056,1072,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 36921954 38723212 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1072,1088,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av026 36921954 37517708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,128,136,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av015 31118508 34541152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,64,128,136,357,358,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 34541152 35516016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,256,264,714,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 35516016 35585694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1428,1430,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 35585694 36721472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,4112,4224,11424,11440,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 36721472 37264906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1428,1430,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p034 State.av031 35585694 35854606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,2064,2112,5712,5720,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 35854606 36398040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1430,1432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av031 35585694 35854606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,2860,2864,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 35854606 36876528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2080,5720,5724,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p038 State.av037 36876528 37750388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2048,2080,5724,5728,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av037 36876528 39005792 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1430,1432,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av036 35854606 36728466 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,5720,5724,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p041 State.av040 36728466 39112072 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2862,2864,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p042 State.av040 36728466 37983870 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,5724,5728,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av042 37983870 38944944 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2112,5724,5728,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av042 37983870 38991206 = true) ∧ (PieceTen.feeOK ⟨160,64,264,272,714,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av030 35516016 37529262 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1428,1430,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 37529262 39028472 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1430,1432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av045 37529262 37798174 = true) ∧ (PieceTen.feeOK ⟨640,128,1072,1088,2860,2864,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av047 37798174 38163980 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,357,358,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av029 34541152 34810064 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 34810064 35733108 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4128,11424,11432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 35733108 36606968 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1056,2858,2860,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av050 35733108 36606968 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2080,5716,5720,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 36606968 37862372 = true) ∧ (PieceTen.feeOK ⟨1280,64,2080,2112,5716,5720,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av052 36606968 37614304 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,5724,5728,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av037 36876528 39005792 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1430,1432,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av036 35854606 36728466 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,5720,5724,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p041 State.av040 36728466 39112072 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2862,2864,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p042 State.av040 36728466 37983870 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,5724,5728,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av042 37983870 38944944 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2112,5724,5728,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av042 37983870 38991206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,64,264,272,714,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av030 35516016 37529262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1428,1430,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 37529262 39028472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1430,1432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av045 37529262 37798174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,128,1072,1088,2860,2864,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av047 37798174 38163980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,64,128,136,357,358,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av029 34541152 34810064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 34810064 35733108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4128,11424,11432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 35733108 36606968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,1024,1056,2858,2860,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av050 35733108 36606968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2080,5716,5720,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 36606968 37862372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,2080,2112,5716,5720,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av052 36606968 37614304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2080,2112,5716,5720,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p055 State.av054 37614304 38869708 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av049 34810064 37017670 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1088,2856,2858,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av056 37017670 38490934 = true) ∧ (PieceTen.feeOK ⟨1280,64,2112,2144,5712,5716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 38490934 39344300 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1088,2858,2860,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av056 37017670 37871036 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2858,2860,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p060 State.av059 37871036 38161562 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,715,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av049 34810064 35663430 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 35663430 37792694 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1040,2860,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 37792694 39139840 = true) ∧ (PieceTen.feeOK ⟨640,64,1040,1056,2860,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av062 37792694 38336128 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av061 35663430 37798174 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2860,2862,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p066 State.av065 37798174 38672034 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1088,2862,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av065 37798174 38672034 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,356,357,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av014 27939218 30108484 = true) ∧ (PieceTen.feeOK ⟨160,32,256,264,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 30108484 30797830 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,712,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 30797830 31631398 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2112,5716,5720,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p055 State.av054 37614304 38869708 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av049 34810064 37017670 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,1056,1088,2856,2858,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av056 37017670 38490934 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,2112,2144,5712,5716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 38490934 39344300 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,1056,1088,2858,2860,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av056 37017670 37871036 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2858,2860,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p060 State.av059 37871036 38161562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,64,256,272,715,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av049 34810064 35663430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 35663430 37792694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,1024,1040,2860,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 37792694 39139840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,1040,1056,2860,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av062 37792694 38336128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av061 35663430 37798174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2860,2862,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p066 State.av065 37798174 38672034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,1056,1088,2862,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av065 37798174 38672034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,32,128,136,356,357,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av014 27939218 30108484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,256,264,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 30108484 30797830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,64,256,264,712,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 30797830 31631398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,512,528,1424,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 31631398 31968884 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1040,2848,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 31968884 33908768 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,5696,5704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 33908768 34745932 = true) ∧ (PieceTen.feeOK ⟨1280,64,2064,2080,5696,5704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av072 33908768 35044546 = true) ∧ (PieceTen.feeOK ⟨640,64,1040,1056,2848,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av071 31968884 35284446 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av070 31631398 34411466 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1040,2852,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 34411466 36670100 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,5704,5708,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 36670100 37213848 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,5704,5708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av077 36670100 37543960 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2080,5708,5712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av077 36670100 39051404 = true) ∧ (PieceTen.feeOK ⟨640,64,1040,1056,2852,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av076 34411466 35418802 = true) ∧ (PieceTen.feeOK ⟨640,512,1040,1056,2852,2856,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p082 State.av081 35418802 37204150 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,712,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av069 30797830 32640924 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 32640924 32931450 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1040,2848,2852,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 32931450 34856618 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1040,2848,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p086 State.av085 34856618 37296044 = true) := by decide +kernel
end G005
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1424,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 31631398 31968884 = true := And.left (G005.all)
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,1024,1040,2848,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 31968884 33908768 = true := And.left (And.right (G005.all))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,5696,5704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 33908768 34745932 = true := And.left (And.right (And.right (G005.all)))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,2064,2080,5696,5704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av072 33908768 35044546 = true := And.left (And.right (And.right (And.right (G005.all))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,1040,1056,2848,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av071 31968884 35284446 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av070 31631398 34411466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,1024,1040,2852,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 34411466 36670100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,5704,5708,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 36670100 37213848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,5704,5708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av077 36670100 37543960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2080,5708,5712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av077 36670100 39051404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,1040,1056,2852,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av076 34411466 35418802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,512,1040,1056,2852,2856,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p082 State.av081 35418802 37204150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,64,256,264,712,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av069 30797830 32640924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 32640924 32931450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,1024,1040,2848,2852,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 32931450 34856618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,2848,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p086 State.av085 34856618 37296044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1040,1056,2848,2852,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av084 32931450 34032772 = true) ∧ (PieceTen.feeOK ⟨640,128,1040,1056,2848,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av087 34032772 35168550 = true) ∧ (PieceTen.feeOK ⟨640,128,1040,1056,2848,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av087 34032772 35163994 = true) ∧ (PieceTen.feeOK ⟨640,256,1040,1056,2848,2852,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p090 State.av089 35163994 36075482 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av083 32640924 36044444 = true) ∧ (PieceTen.feeOK ⟨640,64,1040,1056,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 36044444 37314794 = true) ∧ (PieceTen.feeOK ⟨160,32,264,272,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av068 30108484 32715450 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,1424,1428,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 32715450 33335118 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1072,2848,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av094 33335118 37557788 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1072,2852,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av094 33335118 35151092 = true) ∧ (PieceTen.feeOK ⟨1280,64,2112,2128,5704,5712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 35151092 35220770 = true) ∧ (PieceTen.feeOK ⟨1280,256,2112,2128,5704,5712,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 35220770 36356548 = true) ∧ (PieceTen.feeOK ⟨1280,256,2112,2128,5704,5712,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p099 State.av097 35220770 36550670 = true) ∧ (PieceTen.feeOK ⟨1280,512,2112,2128,5704,5712,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p100 State.av099 36550670 37424530 = true) ∧ (PieceTen.feeOK ⟨1280,64,2128,2144,5704,5712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av096 35151092 38108504 = true) ∧ (PieceTen.feeOK ⟨2560,64,4256,4288,11408,11416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 38108504 38746754 = true) := by decide +kernel
end G006
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,1040,1056,2848,2852,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av084 32931450 34032772 = true := And.left (G006.all)
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,128,1040,1056,2848,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av087 34032772 35168550 = true := And.left (And.right (G006.all))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,128,1040,1056,2848,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av087 34032772 35163994 = true := And.left (And.right (And.right (G006.all)))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,256,1040,1056,2848,2852,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p090 State.av089 35163994 36075482 = true := And.left (And.right (And.right (And.right (G006.all))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av083 32640924 36044444 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,1040,1056,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 36044444 37314794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,32,264,272,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av068 30108484 32715450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,528,536,1424,1428,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 32715450 33335118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,1056,1072,2848,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av094 33335118 37557788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,64,1056,1072,2852,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av094 33335118 35151092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,2112,2128,5704,5712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 35151092 35220770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,256,2112,2128,5704,5712,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 35220770 36356548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,256,2112,2128,5704,5712,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p099 State.av097 35220770 36550670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,512,2112,2128,5704,5712,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p100 State.av099 36550670 37424530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,2128,2144,5704,5712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av096 35151092 38108504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,64,4256,4288,11408,11416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 38108504 38746754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F102
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,4256,4288,11416,11424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av101 38108504 39072598 = true) ∧ (PieceTen.feeOK ⟨320,64,528,536,1424,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av094 33335118 34199784 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1072,2848,2852,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 34199784 35129300 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1072,2848,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 35129300 38454284 = true) ∧ (PieceTen.feeOK ⟨640,256,1056,1072,2848,2852,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p107 State.av106 38454284 39811218 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1072,2848,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av105 35129300 38530422 = true) ∧ (PieceTen.feeOK ⟨1280,128,2112,2128,5696,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av108 38530422 39494516 = true) ∧ (PieceTen.feeOK ⟨1280,128,2128,2144,5696,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av108 38530422 40131772 = true) ∧ (PieceTen.feeOK ⟨1280,256,2128,2144,5696,5704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p111 State.av110 40131772 41095866 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1072,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av104 34199784 37118028 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1072,2852,2856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 37118028 37829948 = true) ∧ (PieceTen.feeOK ⟨1280,128,2112,2144,5704,5708,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av113 37829948 38167434 = true) ∧ (PieceTen.feeOK ⟨1280,256,2112,2144,5704,5708,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av114 38167434 38759464 = true) ∧ (PieceTen.feeOK ⟨1280,256,2112,2144,5704,5708,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p116 State.av114 38167434 39952782 = true) ∧ (PieceTen.feeOK ⟨1280,128,2112,2144,5708,5712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av113 37829948 39615296 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1072,2852,2856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av112 37118028 41012146 = true) := by decide +kernel
end G007
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,4256,4288,11416,11424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av101 38108504 39072598 = true := And.left (G007.all)
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,64,528,536,1424,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av094 33335118 34199784 = true := And.left (And.right (G007.all))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,64,1056,1072,2848,2852,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 34199784 35129300 = true := And.left (And.right (And.right (G007.all)))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,128,1056,1072,2848,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 35129300 38454284 = true := And.left (And.right (And.right (And.right (G007.all))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,256,1056,1072,2848,2852,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p107 State.av106 38454284 39811218 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,128,1056,1072,2848,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av105 35129300 38530422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,128,2112,2128,5696,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av108 38530422 39494516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,128,2128,2144,5696,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av108 38530422 40131772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,256,2128,2144,5696,5704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p111 State.av110 40131772 41095866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,64,1056,1072,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av104 34199784 37118028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,128,1056,1072,2852,2856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 37118028 37829948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,128,2112,2144,5704,5708,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av113 37829948 38167434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,256,2112,2144,5704,5708,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av114 38167434 38759464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,256,2112,2144,5704,5708,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p116 State.av114 38167434 39952782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,128,2112,2144,5708,5712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av113 37829948 39615296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,128,1056,1072,2852,2856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av112 37118028 41012146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,536,544,1424,1428,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av093 32715450 33718292 = true) ∧ (PieceTen.feeOK ⟨640,32,1072,1088,2848,2852,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 33718292 37567982 = true) ∧ (PieceTen.feeOK ⟨640,64,1072,1088,2848,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 37567982 38184318 = true) ∧ (PieceTen.feeOK ⟨640,64,1072,1088,2848,2852,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av120 37567982 38616552 = true) ∧ (PieceTen.feeOK ⟨640,128,1072,1088,2848,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av122 38616552 39774658 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,5700,5704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 39774658 40043570 = true) ∧ (PieceTen.feeOK ⟨2560,128,4288,4320,11400,11408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av124 40043570 40753468 = true) ∧ (PieceTen.feeOK ⟨2560,256,4320,4352,11400,11408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p126 State.av124 40043570 41400504 = true) ∧ (PieceTen.feeOK ⟨2560,512,4320,4352,11400,11408,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p127 State.av126 41400504 42237668 = true) ∧ (PieceTen.feeOK ⟨640,128,1072,1088,2848,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av122 38616552 39532500 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,5696,5700,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 39532500 41633166 = true) ∧ (PieceTen.feeOK ⟨1280,256,2144,2176,5696,5700,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p130 State.av129 41633166 42343064 = true) ∧ (PieceTen.feeOK ⟨1280,512,2144,2176,5696,5700,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p131 State.av130 42343064 43054984 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,5700,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av128 39532500 41791482 = true) ∧ (PieceTen.feeOK ⟨2560,128,4288,4320,11400,11408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av132 41791482 42755576 = true) ∧ (PieceTen.feeOK ⟨2560,128,4320,4352,11400,11408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av132 41791482 42742852 = true) := by decide +kernel
end G008
namespace F119
theorem valid : PieceTen.feeOK ⟨320,32,536,544,1424,1428,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av093 32715450 33718292 = true := And.left (G008.all)
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,1072,1088,2848,2852,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 33718292 37567982 = true := And.left (And.right (G008.all))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,1072,1088,2848,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 37567982 38184318 = true := And.left (And.right (And.right (G008.all)))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,64,1072,1088,2848,2852,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av120 37567982 38616552 = true := And.left (And.right (And.right (And.right (G008.all))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,128,1072,1088,2848,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av122 38616552 39774658 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,5700,5704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 39774658 40043570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,128,4288,4320,11400,11408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av124 40043570 40753468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,256,4320,4352,11400,11408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p126 State.av124 40043570 41400504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,512,4320,4352,11400,11408,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p127 State.av126 41400504 42237668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,128,1072,1088,2848,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av122 38616552 39532500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,5696,5700,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 39532500 41633166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,256,2144,2176,5696,5700,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p130 State.av129 41633166 42343064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,512,2144,2176,5696,5700,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p131 State.av130 42343064 43054984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,5700,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av128 39532500 41791482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,128,4288,4320,11400,11408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av132 41791482 42755576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,128,4320,4352,11400,11408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av132 41791482 42742852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F134
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,4320,4352,11400,11408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p135 State.av134 42742852 43706946 = true) ∧ (PieceTen.feeOK ⟨640,32,1072,1088,2852,2856,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av119 33718292 34606872 = true) ∧ (PieceTen.feeOK ⟨640,64,1072,1088,2852,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 34606872 37414234 = true) ∧ (PieceTen.feeOK ⟨1280,64,2144,2176,5704,5708,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 37414234 38853634 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,5704,5708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av138 38853634 39563532 = true) ∧ (PieceTen.feeOK ⟨1280,256,2144,2176,5704,5708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p140 State.av139 39563532 40400696 = true) ∧ (PieceTen.feeOK ⟨1280,64,2144,2176,5708,5712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av137 37414234 38961296 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,5708,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 38961296 39495494 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,5708,5712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av141 38961296 40637310 = true) ∧ (PieceTen.feeOK ⟨640,64,1072,1088,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av136 34606872 36865854 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,5704,5708,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av144 36865854 41120354 = true) ∧ (PieceTen.feeOK ⟨1280,256,2144,2176,5704,5708,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 41120354 41662124 = true) ∧ (PieceTen.feeOK ⟨1280,256,2144,2176,5704,5708,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p147 State.av145 41120354 42084448 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,5708,5712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av144 36865854 38703808 = true) ∧ (PieceTen.feeOK ⟨2560,128,4288,4320,11416,11424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 38703808 39615296 = true) ∧ (PieceTen.feeOK ⟨2560,256,4288,4320,11416,11424,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 39615296 40751074 = true) := by decide +kernel
end G009
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,256,4320,4352,11400,11408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p135 State.av134 42742852 43706946 = true := And.left (G009.all)
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,32,1072,1088,2852,2856,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av119 33718292 34606872 = true := And.left (And.right (G009.all))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,64,1072,1088,2852,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 34606872 37414234 = true := And.left (And.right (And.right (G009.all)))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,64,2144,2176,5704,5708,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 37414234 38853634 = true := And.left (And.right (And.right (And.right (G009.all))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,5704,5708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av138 38853634 39563532 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,256,2144,2176,5704,5708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p140 State.av139 39563532 40400696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,64,2144,2176,5708,5712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av137 37414234 38961296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,5708,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 38961296 39495494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,5708,5712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av141 38961296 40637310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,64,1072,1088,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av136 34606872 36865854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,5704,5708,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av144 36865854 41120354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,256,2144,2176,5704,5708,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 41120354 41662124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,256,2144,2176,5704,5708,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p147 State.av145 41120354 42084448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,5708,5712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av144 36865854 38703808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,128,4288,4320,11416,11424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 38703808 39615296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,256,4288,4320,11416,11424,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 39615296 40751074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F150
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,4288,4320,11416,11424,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p151 State.av149 39615296 41724066 = true) ∧ (PieceTen.feeOK ⟨2560,128,4320,4352,11416,11424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av148 38703808 40658378 = true) ∧ (PieceTen.feeOK ⟨5120,128,8640,8704,22832,22840,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av152 40658378 42194258 = true) ∧ (PieceTen.feeOK ⟨5120,128,8640,8704,22840,22848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av152 40658378 42223944 = true) ∧ (PieceTen.feeOK ⟨640,128,1072,1088,2852,2856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p155 State.av144 36865854 38703808 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,5704,5708,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av155 38703808 41080296 = true) ∧ (PieceTen.feeOK ⟨2560,128,4288,4320,11408,11416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p157 State.av156 41080296 41991784 = true) ∧ (PieceTen.feeOK ⟨2560,256,4288,4320,11408,11416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p158 State.av157 41991784 42845150 = true) ∧ (PieceTen.feeOK ⟨2560,128,4320,4352,11408,11416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p159 State.av156 41080296 42906764 = true) ∧ (PieceTen.feeOK ⟨2560,256,4320,4352,11408,11416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p160 State.av159 42906764 43818252 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,5708,5712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av155 38703808 41724066 = true) ∧ (PieceTen.feeOK ⟨5120,128,8640,8704,22832,22840,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 41724066 43453518 = true) ∧ (PieceTen.feeOK ⟨5120,256,8640,8704,22840,22848,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av161 41724066 42859844 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av014 27939218 31338954 = true) ∧ (PieceTen.feeOK ⟨160,32,256,272,714,715,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 31338954 32765634 = true) ∧ (PieceTen.feeOK ⟨320,32,512,528,1428,1430,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av165 32765634 36128104 = true) := by decide +kernel
end G010
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,256,4288,4320,11416,11424,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p151 State.av149 39615296 41724066 = true := And.left (G010.all)
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,128,4320,4352,11416,11424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av148 38703808 40658378 = true := And.left (And.right (G010.all))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,128,8640,8704,22832,22840,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av152 40658378 42194258 = true := And.left (And.right (And.right (G010.all)))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨5120,128,8640,8704,22840,22848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av152 40658378 42223944 = true := And.left (And.right (And.right (And.right (G010.all))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,128,1072,1088,2852,2856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p155 State.av144 36865854 38703808 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,5704,5708,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av155 38703808 41080296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,128,4288,4320,11408,11416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p157 State.av156 41080296 41991784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨2560,256,4288,4320,11408,11416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p158 State.av157 41991784 42845150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨2560,128,4320,4352,11408,11416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p159 State.av156 41080296 42906764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,256,4320,4352,11408,11416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p160 State.av159 42906764 43818252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,5708,5712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av155 38703808 41724066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨5120,128,8640,8704,22832,22840,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 41724066 43453518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨5120,256,8640,8704,22840,22848,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av161 41724066 42859844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨80,32,128,136,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av014 27939218 31338954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨160,32,256,272,714,715,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 31338954 32765634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨320,32,512,528,1428,1430,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av165 32765634 36128104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F166
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1040,1056,2856,2860,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 36128104 37209026 = true) ∧ (PieceTen.feeOK ⟨320,32,528,544,1428,1430,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av165 32765634 35797540 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av168 35797540 36799986 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1072,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av169 36799986 38585334 = true) ∧ (PieceTen.feeOK ⟨1280,64,2112,2144,5716,5720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av170 38585334 39438700 = true) ∧ (PieceTen.feeOK ⟨640,64,1072,1088,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av169 36799986 37802828 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,5712,5716,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av172 37802828 39276092 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,5716,5720,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av172 37802828 39588176 = true) ∧ (PieceTen.feeOK ⟨640,128,1072,1088,2856,2860,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av172 37802828 38676688 = true) ∧ (PieceTen.feeOK ⟨1280,256,2144,2176,5712,5716,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av175 38676688 40149952 = true) ∧ (PieceTen.feeOK ⟨1280,256,2144,2176,5712,5716,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p177 State.av175 38676688 40242254 = true) ∧ (PieceTen.feeOK ⟨2560,256,4320,4352,11424,11432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p178 State.av177 40242254 40834284 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,5716,5720,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p179 State.av175 38676688 41095620 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1428,1430,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av168 35797540 39863226 = true) ∧ (PieceTen.feeOK ⟨320,128,528,544,1428,1430,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 39863226 40865672 = true) ∧ (PieceTen.feeOK ⟨10240,128,16896,17344,45696,45712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 40865672 41466998 = true) := by decide +kernel
end G011
namespace F167
theorem valid : PieceTen.feeOK ⟨640,32,1040,1056,2856,2860,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 36128104 37209026 = true := And.left (G011.all)
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨320,32,528,544,1428,1430,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av165 32765634 35797540 = true := And.left (And.right (G011.all))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av168 35797540 36799986 = true := And.left (And.right (And.right (G011.all)))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,64,1056,1072,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av169 36799986 38585334 = true := And.left (And.right (And.right (And.right (G011.all))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,64,2112,2144,5716,5720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av170 38585334 39438700 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,64,1072,1088,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av169 36799986 37802828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,5712,5716,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av172 37802828 39276092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,5716,5720,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av172 37802828 39588176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,128,1072,1088,2856,2860,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av172 37802828 38676688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,256,2144,2176,5712,5716,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av175 38676688 40149952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,256,2144,2176,5712,5716,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p177 State.av175 38676688 40242254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨2560,256,4320,4352,11424,11432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p178 State.av177 40242254 40834284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,5716,5720,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p179 State.av175 38676688 41095620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1428,1430,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av168 35797540 39863226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨320,128,528,544,1428,1430,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 39863226 40865672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨10240,128,16896,17344,45696,45712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 40865672 41466998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F182
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,17344,17408,45696,45712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av181 40865672 42001450 = true) ∧ (PieceTen.feeOK ⟨1280,128,2112,2176,5714,5720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av181 40865672 41466998 = true) ∧ (PieceTen.feeOK ⟨160,32,256,272,715,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av164 31338954 35469614 = true) ∧ (PieceTen.feeOK ⟨640,32,1072,1088,2860,2864,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 35469614 41406420 = true) ∧ (PieceTen.feeOK ⟨640,64,1072,1088,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 41406420 41724066 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p188 State.av013 25273392 31913168 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,179,180,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p189 State.av188 31913168 32701440 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,358,359,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av189 32701440 34004578 = true) ∧ (PieceTen.feeOK ⟨160,32,256,272,716,717,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p191 State.av190 34004578 35783744 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,716,717,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p192 State.av191 35783744 35905242 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1432,1434,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p193 State.av192 35905242 36990380 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2864,2866,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p194 State.av193 36990380 37983870 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1432,1434,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p195 State.av192 35905242 38911978 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1088,2864,2866,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p196 State.av195 38911978 39273360 = true) ∧ (PieceTen.feeOK ⟨640,256,1056,1088,2864,2866,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p197 State.av196 39273360 40639358 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2864,2866,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p198 State.av196 39273360 40639358 = true) := by decide +kernel
end G012
namespace F183
theorem valid : PieceTen.feeOK ⟨10240,128,17344,17408,45696,45712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av181 40865672 42001450 = true := And.left (G012.all)
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,128,2112,2176,5714,5720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av181 40865672 41466998 = true := And.left (And.right (G012.all))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨160,32,256,272,715,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av164 31338954 35469614 = true := And.left (And.right (And.right (G012.all)))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨640,32,1072,1088,2860,2864,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 35469614 41406420 = true := And.left (And.right (And.right (And.right (G012.all))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨640,64,1072,1088,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 41406420 41724066 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨40,16,64,68,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p188 State.av013 25273392 31913168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨40,32,64,68,179,180,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p189 State.av188 31913168 32701440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨80,32,128,136,358,359,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av189 32701440 34004578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨160,32,256,272,716,717,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p191 State.av190 34004578 35783744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨160,64,256,272,716,717,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p192 State.av191 35783744 35905242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1432,1434,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p193 State.av192 35905242 36990380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2864,2866,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p194 State.av193 36990380 37983870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1432,1434,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p195 State.av192 35905242 38911978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨640,64,1056,1088,2864,2866,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p196 State.av195 38911978 39273360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨640,256,1056,1088,2864,2866,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p197 State.av196 39273360 40639358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2864,2866,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p198 State.av196 39273360 40639358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F198
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1056,1088,2866,2868,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p199 State.av195 38911978 40277976 = true) := by decide +kernel
end G013
namespace F199
theorem valid : PieceTen.feeOK ⟨640,64,1056,1088,2866,2868,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p199 State.av195 38911978 40277976 = true := G013.all
end F199
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,88,89,2,3⟩ State.av001 29201784 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,352,355,3,4⟩ State.av001 29201784 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1420,1424,6,7⟩ State.av003 35812006 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1420,1424,6,7⟩ State.av002 34850932 := PieceTen.fee F003.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,520,544,1420,1424,6,7⟩ State.av002 34850932 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,355,356,6,7⟩ State.av002 34850932 := PieceTen.cutX 4 (by decide) 520 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,355,356,6,7⟩ State.av001 29201784 := PieceTen.fee F002.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,512,520,1420,1424,14,15⟩ State.av007 36048690 := L004.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,512,520,1420,1424,14,15⟩ State.av006 33419506 := PieceTen.fee F007.valid n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,512,520,1420,1424,15,16⟩ State.av008 34582922 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,512,520,1420,1424,15,16⟩ State.av006 33419506 := PieceTen.fee F008.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1420,1424,7,8⟩ State.av006 33419506 := PieceTen.cutT 2 (by decide) 15 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1420,1424,7,8⟩ State.av005 31350290 := PieceTen.fee F006.valid n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,520,528,1420,1424,14,15⟩ State.av009 35655098 := L006.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,520,528,1420,1424,15,16⟩ State.av009 35655098 := L007.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,520,528,1420,1424,7,8⟩ State.av009 35655098 := PieceTen.cutT 2 (by decide) 15 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,520,528,1420,1424,7,8⟩ State.av005 31350290 := PieceTen.fee F009.valid n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,710,712,7,8⟩ State.av005 31350290 := PieceTen.cutX 2 (by decide) 520 n0017 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,710,712,7,8⟩ State.av004 30778336 := PieceTen.fee F005.valid n0016
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,264,272,710,712,14,15⟩ State.av010 38632980 := L008.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1420,1422,15,16⟩ State.av011 39487328 := L009.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1422,1424,15,16⟩ State.av012 40711674 := L010.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1422,1424,15,16⟩ State.av011 39487328 := PieceTen.fee F012.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,264,272,710,712,15,16⟩ State.av011 39487328 := PieceTen.cutY 2 (by decide) 1422 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,264,272,710,712,15,16⟩ State.av010 38632980 := PieceTen.fee F011.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,710,712,7,8⟩ State.av010 38632980 := PieceTen.cutT 2 (by decide) 15 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,710,712,7,8⟩ State.av004 30778336 := PieceTen.fee F010.valid n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,355,356,7,8⟩ State.av004 30778336 := PieceTen.cutX 2 (by decide) 264 n0015 n0027
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,355,356,7,8⟩ State.av001 29201784 := PieceTen.fee F004.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,355,356,3,4⟩ State.av001 29201784 := PieceTen.cutT 2 (by decide) 7 n0008 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,88,89,3,4⟩ State.av001 29201784 := PieceTen.cutY 4 (by decide) 355 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,88,89,1,2⟩ State.av001 29201784 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,88,89,1,2⟩ State.av000 24049046 := PieceTen.fee F001.valid n0003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2848,2856,4,5⟩ State.av017 37076836 := L011.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2848,2856,4,5⟩ State.av016 34825908 := PieceTen.fee F017.valid n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1088,2848,2856,4,5⟩ State.av016 34825908 := L012.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,356,357,4,5⟩ State.av016 34825908 := PieceTen.cutX 8 (by decide) 1032 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,356,357,4,5⟩ State.av015 31118508 := PieceTen.fee F016.valid n0043
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2848,2852,5,6⟩ State.av021 37786348 := L013.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2848,2852,5,6⟩ State.av020 35359164 := PieceTen.fee F021.valid n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2848,2852,5,6⟩ State.av020 35359164 := L014.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1424,1426,5,6⟩ State.av020 35359164 := PieceTen.cutX 2 (by decide) 1040 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1424,1426,5,6⟩ State.av019 32341296 := PieceTen.fee F020.valid n0052
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,5704,5712,5,6⟩ State.av023 36401188 := L015.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,5704,5712,5,6⟩ State.av023 36401188 := L016.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2852,2856,5,6⟩ State.av023 36401188 := PieceTen.cutX 2 (by decide) 2064 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2852,2856,5,6⟩ State.av022 34142554 := PieceTen.fee F023.valid n0059
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2852,2856,10,11⟩ State.av024 35278332 := L017.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2852,2856,11,12⟩ State.av024 35278332 := L018.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2852,2856,5,6⟩ State.av024 35278332 := PieceTen.cutT 2 (by decide) 11 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2852,2856,5,6⟩ State.av022 34142554 := PieceTen.fee F024.valid n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1426,1428,5,6⟩ State.av022 34142554 := PieceTen.cutX 2 (by decide) 1040 n0058 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1426,1428,5,6⟩ State.av019 32341296 := PieceTen.fee F022.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,712,714,5,6⟩ State.av019 32341296 := PieceTen.cutY 2 (by decide) 1426 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,712,714,5,6⟩ State.av018 31561720 := PieceTen.fee F019.valid n0050
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1424,1426,5,6⟩ State.av025 36212056 := L019.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1072,2852,2856,10,11⟩ State.av027 38723212 := L020.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1072,2852,2856,11,12⟩ State.av027 38723212 := L021.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1072,2852,2856,5,6⟩ State.av027 38723212 := PieceTen.cutT 2 (by decide) 11 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1072,2852,2856,5,6⟩ State.av026 36921954 := PieceTen.fee F027.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,2852,2856,5,6⟩ State.av028 37517708 := L022.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,2852,2856,5,6⟩ State.av026 36921954 := PieceTen.fee F028.valid n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1426,1428,5,6⟩ State.av026 36921954 := PieceTen.cutX 2 (by decide) 1072 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1426,1428,5,6⟩ State.av025 36212056 := PieceTen.fee F026.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,712,714,5,6⟩ State.av025 36212056 := PieceTen.cutY 2 (by decide) 1426 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,712,714,5,6⟩ State.av018 31561720 := PieceTen.fee F025.valid n0067
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,356,357,5,6⟩ State.av018 31561720 := PieceTen.cutX 2 (by decide) 264 n0049 n0066
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,356,357,5,6⟩ State.av015 31118508 := PieceTen.fee F018.valid n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,356,357,2,3⟩ State.av015 31118508 := PieceTen.cutT 2 (by decide) 5 n0042 n0047
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,11424,11440,8,9⟩ State.av032 36721472 := L023.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,4112,4224,11424,11440,8,9⟩ State.av033 37264906 := L024.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,128,4112,4224,11424,11440,8,9⟩ State.av032 36721472 := PieceTen.fee F033.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1428,1430,8,9⟩ State.av032 36721472 := PieceTen.cutX 8 (by decide) 4112 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1428,1430,8,9⟩ State.av031 35585694 := PieceTen.fee F032.valid n0085
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,11424,11440,9,10⟩ State.av034 35854606 := L025.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,4112,4128,11424,11440,9,10⟩ State.av034 35854606 := L026.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5712,5720,9,10⟩ State.av034 35854606 := PieceTen.cutX 2 (by decide) 4112 n0092 n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2112,5712,5720,9,10⟩ State.av035 36398040 := L027.paid State.av035
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2112,5712,5720,9,10⟩ State.av034 35854606 := PieceTen.fee F035.valid n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1428,1430,9,10⟩ State.av034 35854606 := PieceTen.cutX 4 (by decide) 2064 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1428,1430,9,10⟩ State.av031 35585694 := PieceTen.fee F034.valid n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1428,1430,4,5⟩ State.av031 35585694 := PieceTen.cutT 2 (by decide) 9 n0084 n0089
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,5720,5724,16,17⟩ State.av037 36876528 := L028.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,5720,5724,17,18⟩ State.av038 37750388 := L029.paid State.av038
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,5720,5724,17,18⟩ State.av037 36876528 := PieceTen.fee F038.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5720,5724,8,9⟩ State.av037 36876528 := PieceTen.cutT 2 (by decide) 17 n0102 n0103
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2080,5724,5728,32,33⟩ State.av039 39005792 := L030.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2080,5724,5728,33,34⟩ State.av039 39005792 := L031.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,5724,5728,16,17⟩ State.av039 39005792 := PieceTen.cutT 2 (by decide) 33 n0108 n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,11448,11456,17,18⟩ State.av039 39005792 := L032.paid State.av039
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,256,4128,4160,11448,11456,17,18⟩ State.av039 39005792 := L033.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,5724,5728,17,18⟩ State.av039 39005792 := PieceTen.cutX 2 (by decide) 4128 n0111 n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5724,5728,8,9⟩ State.av039 39005792 := PieceTen.cutT 2 (by decide) 17 n0107 n0110
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5724,5728,8,9⟩ State.av037 36876528 := PieceTen.fee F039.valid n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2860,2864,8,9⟩ State.av037 36876528 := PieceTen.cutY 2 (by decide) 5724 n0101 n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2860,2864,8,9⟩ State.av036 35854606 := PieceTen.fee F037.valid n0100
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2860,2864,8,9⟩ State.av036 35854606 := L034.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1430,1432,8,9⟩ State.av036 35854606 := PieceTen.cutX 2 (by decide) 1040 n0099 n0113
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,5720,5724,18,19⟩ State.av041 39112072 := L035.paid State.av041
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,5720,5724,19,20⟩ State.av041 39112072 := L036.paid State.av041
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5720,5724,9,10⟩ State.av041 39112072 := PieceTen.cutT 2 (by decide) 19 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5720,5724,9,10⟩ State.av040 36728466 := PieceTen.fee F041.valid n0118
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5720,5724,9,10⟩ State.av040 36728466 := L037.paid State.av040
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2860,2862,9,10⟩ State.av040 36728466 := PieceTen.cutX 2 (by decide) 2080 n0117 n0121
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,5724,5728,18,19⟩ State.av043 38944944 := L038.paid State.av043
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,5724,5728,19,20⟩ State.av043 38944944 := L039.paid State.av043
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5724,5728,9,10⟩ State.av043 38944944 := PieceTen.cutT 2 (by decide) 19 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5724,5728,9,10⟩ State.av042 37983870 := PieceTen.fee F043.valid n0125
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4224,11448,11452,9,10⟩ State.av044 38991206 := L040.paid State.av044
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4224,11452,11456,9,10⟩ State.av044 38991206 := L041.paid State.av044
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5724,5728,9,10⟩ State.av044 38991206 := PieceTen.cutY 2 (by decide) 11452 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5724,5728,9,10⟩ State.av042 37983870 := PieceTen.fee F044.valid n0129
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2862,2864,9,10⟩ State.av042 37983870 := PieceTen.cutX 2 (by decide) 2080 n0124 n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2862,2864,9,10⟩ State.av040 36728466 := PieceTen.fee F042.valid n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1430,1432,9,10⟩ State.av040 36728466 := PieceTen.cutY 2 (by decide) 2862 n0116 n0122
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1430,1432,9,10⟩ State.av036 35854606 := PieceTen.fee F040.valid n0115
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1430,1432,4,5⟩ State.av036 35854606 := PieceTen.cutT 2 (by decide) 9 n0098 n0114
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1430,1432,4,5⟩ State.av031 35585694 := PieceTen.fee F036.valid n0097
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,714,716,4,5⟩ State.av031 35585694 := PieceTen.cutY 2 (by decide) 1430 n0083 n0096
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,714,716,4,5⟩ State.av030 35516016 := PieceTen.fee F031.valid n0082
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2856,2858,4,5⟩ State.av046 39028472 := L042.paid State.av046
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2144,5716,5720,4,5⟩ State.av046 39028472 := L043.paid State.av046
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2176,5716,5720,4,5⟩ State.av046 39028472 := L044.paid State.av046
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2858,2860,4,5⟩ State.av046 39028472 := PieceTen.cutX 2 (by decide) 2144 n0138 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1428,1430,4,5⟩ State.av046 39028472 := PieceTen.cutY 2 (by decide) 2858 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1428,1430,4,5⟩ State.av045 37529262 := PieceTen.fee F046.valid n0135
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2860,2862,16,17⟩ State.av047 37798174 := L045.paid State.av047
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2860,2862,17,18⟩ State.av047 37798174 := L046.paid State.av047
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2860,2862,8,9⟩ State.av047 37798174 := PieceTen.cutT 2 (by decide) 17 n0144 n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2862,2864,8,9⟩ State.av047 37798174 := L047.paid State.av047
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1430,1432,8,9⟩ State.av047 37798174 := PieceTen.cutY 2 (by decide) 2862 n0143 n0146
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1072,2860,2864,18,19⟩ State.av047 37798174 := L048.paid State.av047
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1072,2860,2864,19,20⟩ State.av047 37798174 := L049.paid State.av047
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1072,2860,2864,9,10⟩ State.av047 37798174 := PieceTen.cutT 2 (by decide) 19 n0149 n0150
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,128,1072,1088,2860,2864,9,10⟩ State.av048 38163980 := L050.paid State.av048
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,1072,1088,2860,2864,9,10⟩ State.av047 37798174 := PieceTen.fee F048.valid n0152
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1430,1432,9,10⟩ State.av047 37798174 := PieceTen.cutX 2 (by decide) 1072 n0148 n0151
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1430,1432,4,5⟩ State.av047 37798174 := PieceTen.cutT 2 (by decide) 9 n0142 n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1430,1432,4,5⟩ State.av045 37529262 := PieceTen.fee F047.valid n0141
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,714,716,4,5⟩ State.av045 37529262 := PieceTen.cutY 2 (by decide) 1430 n0134 n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,714,716,4,5⟩ State.av030 35516016 := PieceTen.fee F045.valid n0133
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,357,358,4,5⟩ State.av030 35516016 := PieceTen.cutX 2 (by decide) 264 n0081 n0132
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,357,358,4,5⟩ State.av029 34541152 := PieceTen.fee F030.valid n0080
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,11424,11432,10,11⟩ State.av051 36606968 := L051.paid State.av051
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,11424,11432,11,12⟩ State.av051 36606968 := L052.paid State.av051
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4128,11424,11432,5,6⟩ State.av051 36606968 := PieceTen.cutT 2 (by decide) 11 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4128,11424,11432,5,6⟩ State.av050 35733108 := PieceTen.fee F051.valid n0160
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,64,4128,4224,11424,11432,5,6⟩ State.av050 35733108 := L053.paid State.av050
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2856,2858,5,6⟩ State.av050 35733108 := PieceTen.cutX 4 (by decide) 4128 n0159 n0163
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,5716,5720,20,21⟩ State.av053 37862372 := L054.paid State.av053
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2080,5716,5720,42,43⟩ State.av053 37862372 := L055.paid State.av053
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2080,5716,5720,43,44⟩ State.av053 37862372 := L056.paid State.av053
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,5716,5720,21,22⟩ State.av053 37862372 := PieceTen.cutT 2 (by decide) 43 n0171 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5716,5720,10,11⟩ State.av053 37862372 := PieceTen.cutT 2 (by decide) 21 n0169 n0170
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5716,5720,11,12⟩ State.av053 37862372 := L057.paid State.av053
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2080,5716,5720,5,6⟩ State.av053 37862372 := PieceTen.cutT 2 (by decide) 11 n0168 n0173
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2080,5716,5720,5,6⟩ State.av052 36606968 := PieceTen.fee F053.valid n0167
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5716,5720,10,11⟩ State.av054 37614304 := L058.paid State.av054
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5716,5720,11,12⟩ State.av055 38869708 := L059.paid State.av055
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5716,5720,11,12⟩ State.av054 37614304 := PieceTen.fee F055.valid n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,2080,2112,5716,5720,5,6⟩ State.av054 37614304 := PieceTen.cutT 2 (by decide) 11 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,2080,2112,5716,5720,5,6⟩ State.av052 36606968 := PieceTen.fee F054.valid n0175
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2858,2860,5,6⟩ State.av052 36606968 := PieceTen.cutX 2 (by decide) 2080 n0166 n0174
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2858,2860,5,6⟩ State.av050 35733108 := PieceTen.fee F052.valid n0165
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1428,1430,5,6⟩ State.av050 35733108 := PieceTen.cutY 2 (by decide) 2858 n0158 n0164
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1428,1430,5,6⟩ State.av049 34810064 := PieceTen.fee F050.valid n0157
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2144,5712,5716,5,6⟩ State.av058 39344300 := L060.paid State.av058
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2144,5712,5716,5,6⟩ State.av057 38490934 := PieceTen.fee F058.valid n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5712,5716,10,11⟩ State.av057 38490934 := L061.paid State.av057
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5712,5716,11,12⟩ State.av057 38490934 := L062.paid State.av057
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2176,5712,5716,5,6⟩ State.av057 38490934 := PieceTen.cutT 2 (by decide) 11 n0186 n0187
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2856,2858,5,6⟩ State.av057 38490934 := PieceTen.cutX 2 (by decide) 2144 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2856,2858,5,6⟩ State.av056 37017670 := PieceTen.fee F057.valid n0182
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2858,2860,10,11⟩ State.av059 37871036 := L063.paid State.av059
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2858,2860,11,12⟩ State.av060 38161562 := L064.paid State.av060
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2858,2860,11,12⟩ State.av059 37871036 := PieceTen.fee F060.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2858,2860,5,6⟩ State.av059 37871036 := PieceTen.cutT 2 (by decide) 11 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2858,2860,5,6⟩ State.av056 37017670 := PieceTen.fee F059.valid n0189
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1428,1430,5,6⟩ State.av056 37017670 := PieceTen.cutY 2 (by decide) 2858 n0181 n0188
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1428,1430,5,6⟩ State.av049 34810064 := PieceTen.fee F056.valid n0180
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,714,715,5,6⟩ State.av049 34810064 := PieceTen.cutX 2 (by decide) 528 n0156 n0179
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2860,2864,5,6⟩ State.av063 39139840 := L065.paid State.av063
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2860,2864,5,6⟩ State.av062 37792694 := PieceTen.fee F063.valid n0198
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,5720,5724,20,21⟩ State.av064 38336128 := L066.paid State.av064
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,5724,5728,20,21⟩ State.av064 38336128 := L067.paid State.av064
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,256,1040,1056,2860,2864,20,21⟩ State.av064 38336128 := PieceTen.cutY 2 (by decide) 5724 n0202 n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,256,1040,1056,2860,2864,21,24⟩ State.av064 38336128 := L068.paid State.av064
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2860,2864,5,6⟩ State.av064 38336128 := PieceTen.cutT 4 (by decide) 21 n0201 n0204
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2860,2864,5,6⟩ State.av062 37792694 := PieceTen.fee F064.valid n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1430,1432,5,6⟩ State.av062 37792694 := PieceTen.cutX 2 (by decide) 1040 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1430,1432,5,6⟩ State.av061 35663430 := PieceTen.fee F062.valid n0196
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2860,2862,10,11⟩ State.av065 37798174 := L069.paid State.av065
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,5720,5724,11,12⟩ State.av066 38672034 := L070.paid State.av066
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5720,5724,11,12⟩ State.av066 38672034 := L071.paid State.av066
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2860,2862,11,12⟩ State.av066 38672034 := PieceTen.cutX 2 (by decide) 2144 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2860,2862,11,12⟩ State.av065 37798174 := PieceTen.fee F066.valid n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2860,2862,5,6⟩ State.av065 37798174 := PieceTen.cutT 2 (by decide) 11 n0208 n0209
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2144,5724,5728,5,6⟩ State.av067 38672034 := L072.paid State.av067
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5724,5728,10,11⟩ State.av067 38672034 := L073.paid State.av067
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5724,5728,11,12⟩ State.av067 38672034 := L074.paid State.av067
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2176,5724,5728,5,6⟩ State.av067 38672034 := PieceTen.cutT 2 (by decide) 11 n0217 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2862,2864,5,6⟩ State.av067 38672034 := PieceTen.cutX 2 (by decide) 2144 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2862,2864,5,6⟩ State.av065 37798174 := PieceTen.fee F067.valid n0214
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1430,1432,5,6⟩ State.av065 37798174 := PieceTen.cutY 2 (by decide) 2862 n0207 n0213
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1430,1432,5,6⟩ State.av061 35663430 := PieceTen.fee F065.valid n0206
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,715,716,5,6⟩ State.av061 35663430 := PieceTen.cutX 2 (by decide) 528 n0195 n0205
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,715,716,5,6⟩ State.av049 34810064 := PieceTen.fee F061.valid n0194
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,357,358,5,6⟩ State.av049 34810064 := PieceTen.cutY 2 (by decide) 715 n0155 n0193
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,357,358,5,6⟩ State.av029 34541152 := PieceTen.fee F049.valid n0154
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,357,358,2,3⟩ State.av029 34541152 := PieceTen.cutT 2 (by decide) 5 n0079 n0153
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,357,358,2,3⟩ State.av015 31118508 := PieceTen.fee F029.valid n0078
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,178,179,2,3⟩ State.av015 31118508 := PieceTen.cutY 2 (by decide) 357 n0041 n0077
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,178,179,2,3⟩ State.av014 27939218 := PieceTen.fee F015.valid n0040
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,5696,5704,6,7⟩ State.av073 34745932 := L075.paid State.av073
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,5696,5704,6,7⟩ State.av072 33908768 := PieceTen.fee F073.valid n0231
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,5696,5704,6,7⟩ State.av074 35044546 := L076.paid State.av074
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,5696,5704,6,7⟩ State.av072 33908768 := PieceTen.fee F074.valid n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2848,2852,6,7⟩ State.av072 33908768 := PieceTen.cutX 2 (by decide) 2064 n0230 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2848,2852,6,7⟩ State.av071 31968884 := PieceTen.fee F072.valid n0229
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2848,2852,6,7⟩ State.av075 35284446 := L077.paid State.av075
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2848,2852,6,7⟩ State.av071 31968884 := PieceTen.fee F075.valid n0235
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1424,1426,6,7⟩ State.av071 31968884 := PieceTen.cutX 2 (by decide) 1040 n0228 n0234
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1424,1426,6,7⟩ State.av070 31631398 := PieceTen.fee F071.valid n0227
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5704,5708,12,13⟩ State.av078 37213848 := L078.paid State.av078
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5704,5708,12,13⟩ State.av077 36670100 := PieceTen.fee F078.valid n0242
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5704,5708,13,14⟩ State.av079 37543960 := L079.paid State.av079
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5704,5708,13,14⟩ State.av077 36670100 := PieceTen.fee F079.valid n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2080,5704,5708,6,7⟩ State.av077 36670100 := PieceTen.cutT 2 (by decide) 13 n0241 n0243
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4128,11416,11424,6,7⟩ State.av080 39051404 := L080.paid State.av080
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,64,4128,4160,11416,11424,6,7⟩ State.av080 39051404 := L081.paid State.av080
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2080,5708,5712,6,7⟩ State.av080 39051404 := PieceTen.cutX 2 (by decide) 4128 n0247 n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2080,5708,5712,6,7⟩ State.av077 36670100 := PieceTen.fee F080.valid n0246
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2852,2856,6,7⟩ State.av077 36670100 := PieceTen.cutY 2 (by decide) 5708 n0240 n0245
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2852,2856,6,7⟩ State.av076 34411466 := PieceTen.fee F077.valid n0239
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,512,1040,1056,2852,2856,48,55⟩ State.av081 35418802 := L082.paid State.av081
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,1024,1040,1056,2852,2856,110,111⟩ State.av082 37204150 := L083.paid State.av082
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,1024,1040,1056,2852,2856,111,112⟩ State.av082 37204150 := L084.paid State.av082
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,512,1040,1056,2852,2856,55,56⟩ State.av082 37204150 := PieceTen.cutT 2 (by decide) 111 n0254 n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,512,1040,1056,2852,2856,55,56⟩ State.av081 35418802 := PieceTen.fee F082.valid n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2852,2856,6,7⟩ State.av081 35418802 := PieceTen.cutT 8 (by decide) 55 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2852,2856,6,7⟩ State.av076 34411466 := PieceTen.fee F081.valid n0250
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1426,1428,6,7⟩ State.av076 34411466 := PieceTen.cutX 2 (by decide) 1040 n0238 n0249
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1426,1428,6,7⟩ State.av070 31631398 := PieceTen.fee F076.valid n0237
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,712,714,6,7⟩ State.av070 31631398 := PieceTen.cutY 2 (by decide) 1426 n0226 n0236
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,712,714,6,7⟩ State.av069 30797830 := PieceTen.fee F070.valid n0225
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5696,5704,14,15⟩ State.av085 34856618 := L085.paid State.av085
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2080,5696,5704,14,15⟩ State.av085 34856618 := L086.paid State.av085
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2848,2852,14,15⟩ State.av085 34856618 := PieceTen.cutX 2 (by decide) 2064 n0263 n0264
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2848,2852,15,16⟩ State.av086 37296044 := L087.paid State.av086
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2848,2852,15,16⟩ State.av085 34856618 := PieceTen.fee F086.valid n0266
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2848,2852,7,8⟩ State.av085 34856618 := PieceTen.cutT 2 (by decide) 15 n0262 n0265
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2848,2852,7,8⟩ State.av084 32931450 := PieceTen.fee F085.valid n0261
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2848,2852,14,15⟩ State.av088 35168550 := L088.paid State.av088
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2848,2852,14,15⟩ State.av087 34032772 := PieceTen.fee F088.valid n0270
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,256,1040,1056,2848,2852,30,31⟩ State.av089 35163994 := L089.paid State.av089
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,256,1040,1056,2848,2852,31,32⟩ State.av090 36075482 := L090.paid State.av090
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,256,1040,1056,2848,2852,31,32⟩ State.av089 35163994 := PieceTen.fee F090.valid n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2848,2852,15,16⟩ State.av089 35163994 := PieceTen.cutT 2 (by decide) 31 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2848,2852,15,16⟩ State.av087 34032772 := PieceTen.fee F089.valid n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2848,2852,7,8⟩ State.av087 34032772 := PieceTen.cutT 2 (by decide) 15 n0269 n0271
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2848,2852,7,8⟩ State.av084 32931450 := PieceTen.fee F087.valid n0268
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1424,1426,7,8⟩ State.av084 32931450 := PieceTen.cutX 2 (by decide) 1040 n0260 n0267
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1424,1426,7,8⟩ State.av083 32640924 := PieceTen.fee F084.valid n0259
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2852,2856,7,8⟩ State.av091 36044444 := L091.paid State.av091
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,64,4160,4224,11408,11412,7,8⟩ State.av092 37314794 := L092.paid State.av092
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,64,4160,4224,11412,11424,7,8⟩ State.av092 37314794 := L093.paid State.av092
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2852,2856,7,8⟩ State.av092 37314794 := PieceTen.cutY 4 (by decide) 11412 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2852,2856,7,8⟩ State.av091 36044444 := PieceTen.fee F092.valid n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1426,1428,7,8⟩ State.av091 36044444 := PieceTen.cutX 2 (by decide) 1040 n0278 n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1426,1428,7,8⟩ State.av083 32640924 := PieceTen.fee F091.valid n0277
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,712,714,7,8⟩ State.av083 32640924 := PieceTen.cutY 2 (by decide) 1426 n0258 n0276
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,712,714,7,8⟩ State.av069 30797830 := PieceTen.fee F083.valid n0257
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,712,714,3,4⟩ State.av069 30797830 := PieceTen.cutT 2 (by decide) 7 n0224 n0256
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,712,714,3,4⟩ State.av068 30108484 := PieceTen.fee F069.valid n0223
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1072,2848,2852,24,27⟩ State.av095 37557788 := L094.paid State.av095
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1072,2848,2852,27,28⟩ State.av095 37557788 := L095.paid State.av095
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1072,2848,2852,6,7⟩ State.av095 37557788 := PieceTen.cutT 4 (by decide) 27 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1072,2848,2852,6,7⟩ State.av094 33335118 := PieceTen.fee F095.valid n0289
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2128,5704,5712,24,27⟩ State.av098 36356548 := L096.paid State.av098
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2128,5704,5712,24,27⟩ State.av097 35220770 := PieceTen.fee F098.valid n0297
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,512,2112,2128,5704,5712,54,55⟩ State.av099 36550670 := L097.paid State.av099
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,512,2112,2128,5704,5712,55,56⟩ State.av100 37424530 := L098.paid State.av100
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,512,2112,2128,5704,5712,55,56⟩ State.av099 36550670 := PieceTen.fee F100.valid n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2128,5704,5712,27,28⟩ State.av099 36550670 := PieceTen.cutT 2 (by decide) 55 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2128,5704,5712,27,28⟩ State.av097 35220770 := PieceTen.fee F099.valid n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2128,5704,5712,6,7⟩ State.av097 35220770 := PieceTen.cutT 4 (by decide) 27 n0296 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2128,5704,5712,6,7⟩ State.av096 35151092 := PieceTen.fee F097.valid n0295
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,64,4256,4288,11408,11416,6,7⟩ State.av102 38746754 := L099.paid State.av102
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,64,4256,4288,11408,11416,6,7⟩ State.av101 38108504 := PieceTen.fee F102.valid n0306
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,64,4256,4288,11416,11424,6,7⟩ State.av103 39072598 := L100.paid State.av103
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,64,4256,4288,11416,11424,6,7⟩ State.av101 38108504 := PieceTen.fee F103.valid n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,64,2128,2144,5704,5712,6,7⟩ State.av101 38108504 := PieceTen.cutY 2 (by decide) 11416 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,2128,2144,5704,5712,6,7⟩ State.av096 35151092 := PieceTen.fee F101.valid n0304
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1072,2852,2856,6,7⟩ State.av096 35151092 := PieceTen.cutX 2 (by decide) 2128 n0294 n0303
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1072,2852,2856,6,7⟩ State.av094 33335118 := PieceTen.fee F096.valid n0293
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,64,528,536,1424,1428,6,7⟩ State.av094 33335118 := PieceTen.cutY 2 (by decide) 2852 n0288 n0292
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1072,2848,2852,28,29⟩ State.av106 38454284 := L101.paid State.av106
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1072,2848,2852,29,30⟩ State.av107 39811218 := L102.paid State.av107
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1072,2848,2852,29,30⟩ State.av106 38454284 := PieceTen.fee F107.valid n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1072,2848,2852,14,15⟩ State.av106 38454284 := PieceTen.cutT 2 (by decide) 29 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1072,2848,2852,14,15⟩ State.av105 35129300 := PieceTen.fee F106.valid n0314
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2128,5696,5704,15,16⟩ State.av109 39494516 := L103.paid State.av109
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2128,5696,5704,15,16⟩ State.av108 38530422 := PieceTen.fee F109.valid n0321
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,256,2128,2144,5696,5704,30,31⟩ State.av110 40131772 := L104.paid State.av110
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,256,2128,2144,5696,5704,31,32⟩ State.av111 41095866 := L105.paid State.av111
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,256,2128,2144,5696,5704,31,32⟩ State.av110 40131772 := PieceTen.fee F111.valid n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,128,2128,2144,5696,5704,15,16⟩ State.av110 40131772 := PieceTen.cutT 2 (by decide) 31 n0324 n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,128,2128,2144,5696,5704,15,16⟩ State.av108 38530422 := PieceTen.fee F110.valid n0323
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1072,2848,2852,15,16⟩ State.av108 38530422 := PieceTen.cutX 2 (by decide) 2128 n0320 n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1072,2848,2852,15,16⟩ State.av105 35129300 := PieceTen.fee F108.valid n0319
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1072,2848,2852,7,8⟩ State.av105 35129300 := PieceTen.cutT 2 (by decide) 15 n0313 n0318
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1072,2848,2852,7,8⟩ State.av104 34199784 := PieceTen.fee F105.valid n0312
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2144,5704,5708,28,29⟩ State.av115 38759464 := L106.paid State.av115
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2144,5704,5708,28,29⟩ State.av114 38167434 := PieceTen.fee F115.valid n0334
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2144,5704,5708,29,30⟩ State.av116 39952782 := L107.paid State.av116
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2144,5704,5708,29,30⟩ State.av114 38167434 := PieceTen.fee F116.valid n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,5704,5708,14,15⟩ State.av114 38167434 := PieceTen.cutT 2 (by decide) 29 n0333 n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,5704,5708,14,15⟩ State.av113 37829948 := PieceTen.fee F114.valid n0332
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,5708,5712,14,15⟩ State.av117 39615296 := L108.paid State.av117
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,5708,5712,14,15⟩ State.av113 37829948 := PieceTen.fee F117.valid n0338
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1072,2852,2856,14,15⟩ State.av113 37829948 := PieceTen.cutY 2 (by decide) 5708 n0331 n0337
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1072,2852,2856,14,15⟩ State.av112 37118028 := PieceTen.fee F113.valid n0330
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,5704,5708,15,16⟩ State.av118 41012146 := L109.paid State.av118
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,5708,5712,15,16⟩ State.av118 41012146 := L110.paid State.av118
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1072,2852,2856,15,16⟩ State.av118 41012146 := PieceTen.cutY 2 (by decide) 5708 n0341 n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1072,2852,2856,15,16⟩ State.av112 37118028 := PieceTen.fee F118.valid n0340
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1072,2852,2856,7,8⟩ State.av112 37118028 := PieceTen.cutT 2 (by decide) 15 n0329 n0339
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1072,2852,2856,7,8⟩ State.av104 34199784 := PieceTen.fee F112.valid n0328
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,64,528,536,1424,1428,7,8⟩ State.av104 34199784 := PieceTen.cutY 2 (by decide) 2852 n0311 n0327
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,64,528,536,1424,1428,7,8⟩ State.av094 33335118 := PieceTen.fee F104.valid n0310
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,1424,1428,3,4⟩ State.av094 33335118 := PieceTen.cutT 2 (by decide) 7 n0287 n0309
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,1424,1428,3,4⟩ State.av093 32715450 := PieceTen.fee F094.valid n0286
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,2848,2852,6,7⟩ State.av121 38184318 := L111.paid State.av121
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,2848,2852,6,7⟩ State.av120 37567982 := PieceTen.fee F121.valid n0348
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5696,5700,14,15⟩ State.av123 39774658 := L112.paid State.av123
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4320,11400,11408,14,15⟩ State.av125 40753468 := L113.paid State.av125
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4320,11400,11408,14,15⟩ State.av124 40043570 := PieceTen.fee F125.valid n0357
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,256,4320,4352,11400,11408,28,29⟩ State.av124 40043570 := L114.paid State.av124
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,512,4320,4352,11400,11408,58,59⟩ State.av126 41400504 := L115.paid State.av126
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,512,4320,4352,11400,11408,59,60⟩ State.av127 42237668 := L116.paid State.av127
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,512,4320,4352,11400,11408,59,60⟩ State.av126 41400504 := PieceTen.fee F127.valid n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,256,4320,4352,11400,11408,29,30⟩ State.av126 41400504 := PieceTen.cutT 2 (by decide) 59 n0362 n0363
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,256,4320,4352,11400,11408,29,30⟩ State.av124 40043570 := PieceTen.fee F126.valid n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,128,4320,4352,11400,11408,14,15⟩ State.av124 40043570 := PieceTen.cutT 2 (by decide) 29 n0359 n0360
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5700,5704,14,15⟩ State.av124 40043570 := PieceTen.cutX 2 (by decide) 4320 n0356 n0358
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5700,5704,14,15⟩ State.av123 39774658 := PieceTen.fee F124.valid n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,128,1072,1088,2848,2852,14,15⟩ State.av123 39774658 := PieceTen.cutY 2 (by decide) 5700 n0353 n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,128,1072,1088,2848,2852,14,15⟩ State.av122 38616552 := PieceTen.fee F123.valid n0352
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,5696,5700,30,31⟩ State.av129 41633166 := L117.paid State.av129
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,512,2144,2176,5696,5700,62,63⟩ State.av130 42343064 := L118.paid State.av130
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,512,2144,2176,5696,5700,63,64⟩ State.av131 43054984 := L119.paid State.av131
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,512,2144,2176,5696,5700,63,64⟩ State.av130 42343064 := PieceTen.fee F131.valid n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,5696,5700,31,32⟩ State.av130 42343064 := PieceTen.cutT 2 (by decide) 63 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,5696,5700,31,32⟩ State.av129 41633166 := PieceTen.fee F130.valid n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5696,5700,15,16⟩ State.av129 41633166 := PieceTen.cutT 2 (by decide) 31 n0369 n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5696,5700,15,16⟩ State.av128 39532500 := PieceTen.fee F129.valid n0368
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4320,11400,11408,15,16⟩ State.av133 42755576 := L120.paid State.av133
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4320,11400,11408,15,16⟩ State.av132 41791482 := PieceTen.fee F133.valid n0378
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,256,4320,4352,11400,11408,30,31⟩ State.av134 42742852 := L121.paid State.av134
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,256,4320,4352,11400,11408,31,32⟩ State.av135 43706946 := L122.paid State.av135
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,256,4320,4352,11400,11408,31,32⟩ State.av134 42742852 := PieceTen.fee F135.valid n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,128,4320,4352,11400,11408,15,16⟩ State.av134 42742852 := PieceTen.cutT 2 (by decide) 31 n0381 n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,128,4320,4352,11400,11408,15,16⟩ State.av132 41791482 := PieceTen.fee F134.valid n0380
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5700,5704,15,16⟩ State.av132 41791482 := PieceTen.cutX 2 (by decide) 4320 n0377 n0379
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5700,5704,15,16⟩ State.av128 39532500 := PieceTen.fee F132.valid n0376
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,128,1072,1088,2848,2852,15,16⟩ State.av128 39532500 := PieceTen.cutY 2 (by decide) 5700 n0367 n0375
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,128,1072,1088,2848,2852,15,16⟩ State.av122 38616552 := PieceTen.fee F128.valid n0366
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,2848,2852,7,8⟩ State.av122 38616552 := PieceTen.cutT 2 (by decide) 15 n0351 n0365
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,2848,2852,7,8⟩ State.av120 37567982 := PieceTen.fee F122.valid n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1088,2848,2852,3,4⟩ State.av120 37567982 := PieceTen.cutT 2 (by decide) 7 n0347 n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1088,2848,2852,3,4⟩ State.av119 33718292 := PieceTen.fee F120.valid n0346
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5704,5708,12,13⟩ State.av138 38853634 := L123.paid State.av138
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,5704,5708,26,27⟩ State.av139 39563532 := L124.paid State.av139
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,5704,5708,27,28⟩ State.av140 40400696 := L125.paid State.av140
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,5704,5708,27,28⟩ State.av139 39563532 := PieceTen.fee F140.valid n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5704,5708,13,14⟩ State.av139 39563532 := PieceTen.cutT 2 (by decide) 27 n0393 n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5704,5708,13,14⟩ State.av138 38853634 := PieceTen.fee F139.valid n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2176,5704,5708,6,7⟩ State.av138 38853634 := PieceTen.cutT 2 (by decide) 13 n0390 n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2176,5704,5708,6,7⟩ State.av137 37414234 := PieceTen.fee F138.valid n0389
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5708,5712,12,13⟩ State.av142 39495494 := L126.paid State.av142
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5708,5712,12,13⟩ State.av141 38961296 := PieceTen.fee F142.valid n0399
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5708,5712,13,14⟩ State.av143 40637310 := L127.paid State.av143
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5708,5712,13,14⟩ State.av141 38961296 := PieceTen.fee F143.valid n0401
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2176,5708,5712,6,7⟩ State.av141 38961296 := PieceTen.cutT 2 (by decide) 13 n0398 n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2176,5708,5712,6,7⟩ State.av137 37414234 := PieceTen.fee F141.valid n0397
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,2852,2856,6,7⟩ State.av137 37414234 := PieceTen.cutY 2 (by decide) 5708 n0388 n0396
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,2852,2856,6,7⟩ State.av136 34606872 := PieceTen.fee F137.valid n0387
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,5704,5708,28,29⟩ State.av146 41662124 := L128.paid State.av146
theorem n0407 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,5704,5708,28,29⟩ State.av145 41120354 := PieceTen.fee F146.valid n0408
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,5704,5708,29,30⟩ State.av147 42084448 := L129.paid State.av147
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,5704,5708,29,30⟩ State.av145 41120354 := PieceTen.fee F147.valid n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5704,5708,14,15⟩ State.av145 41120354 := PieceTen.cutT 2 (by decide) 29 n0407 n0409
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5704,5708,14,15⟩ State.av144 36865854 := PieceTen.fee F145.valid n0406
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4320,11416,11424,28,29⟩ State.av150 40751074 := L130.paid State.av150
theorem n0415 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4320,11416,11424,28,29⟩ State.av149 39615296 := PieceTen.fee F150.valid n0416
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4320,11416,11424,29,30⟩ State.av151 41724066 := L131.paid State.av151
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4320,11416,11424,29,30⟩ State.av149 39615296 := PieceTen.fee F151.valid n0418
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4320,11416,11424,14,15⟩ State.av149 39615296 := PieceTen.cutT 2 (by decide) 29 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4320,11416,11424,14,15⟩ State.av148 38703808 := PieceTen.fee F149.valid n0414
theorem n0422 : PieceTen.Good Runs10.All.table ⟨5120,128,8640,8704,22832,22840,14,15⟩ State.av153 42194258 := L132.paid State.av153
theorem n0421 : PieceTen.Good Runs10.All.table ⟨5120,128,8640,8704,22832,22840,14,15⟩ State.av152 40658378 := PieceTen.fee F153.valid n0422
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,128,8640,8704,22840,22848,14,15⟩ State.av154 42223944 := L133.paid State.av154
theorem n0423 : PieceTen.Good Runs10.All.table ⟨5120,128,8640,8704,22840,22848,14,15⟩ State.av152 40658378 := PieceTen.fee F154.valid n0424
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,128,4320,4352,11416,11424,14,15⟩ State.av152 40658378 := PieceTen.cutY 2 (by decide) 22840 n0421 n0423
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,128,4320,4352,11416,11424,14,15⟩ State.av148 38703808 := PieceTen.fee F152.valid n0420
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5708,5712,14,15⟩ State.av148 38703808 := PieceTen.cutX 2 (by decide) 4320 n0413 n0419
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5708,5712,14,15⟩ State.av144 36865854 := PieceTen.fee F148.valid n0412
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,128,1072,1088,2852,2856,14,15⟩ State.av144 36865854 := PieceTen.cutY 2 (by decide) 5708 n0405 n0411
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4320,11408,11416,30,31⟩ State.av157 41991784 := L134.paid State.av157
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4320,11408,11416,31,32⟩ State.av158 42845150 := L135.paid State.av158
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4320,11408,11416,31,32⟩ State.av157 41991784 := PieceTen.fee F158.valid n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4320,11408,11416,15,16⟩ State.av157 41991784 := PieceTen.cutT 2 (by decide) 31 n0431 n0432
theorem n0429 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4320,11408,11416,15,16⟩ State.av156 41080296 := PieceTen.fee F157.valid n0430
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,256,4320,4352,11408,11416,30,31⟩ State.av159 42906764 := L136.paid State.av159
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,256,4320,4352,11408,11416,31,32⟩ State.av160 43818252 := L137.paid State.av160
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,256,4320,4352,11408,11416,31,32⟩ State.av159 42906764 := PieceTen.fee F160.valid n0438
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,128,4320,4352,11408,11416,15,16⟩ State.av159 42906764 := PieceTen.cutT 2 (by decide) 31 n0436 n0437
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,128,4320,4352,11408,11416,15,16⟩ State.av156 41080296 := PieceTen.fee F159.valid n0435
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5704,5708,15,16⟩ State.av156 41080296 := PieceTen.cutX 2 (by decide) 4320 n0429 n0434
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5704,5708,15,16⟩ State.av155 38703808 := PieceTen.fee F156.valid n0428
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4320,11416,11424,15,16⟩ State.av161 41724066 := L138.paid State.av161
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,128,8640,8704,22832,22840,15,16⟩ State.av162 43453518 := L139.paid State.av162
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,128,8640,8704,22832,22840,15,16⟩ State.av161 41724066 := PieceTen.fee F162.valid n0444
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,256,8640,8704,22840,22848,30,31⟩ State.av163 42859844 := L140.paid State.av163
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,256,8640,8704,22840,22848,30,31⟩ State.av161 41724066 := PieceTen.fee F163.valid n0447
theorem n0448 : PieceTen.Good Runs10.All.table ⟨5120,256,8640,8704,22840,22848,31,32⟩ State.av161 41724066 := L141.paid State.av161
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,128,8640,8704,22840,22848,15,16⟩ State.av161 41724066 := PieceTen.cutT 2 (by decide) 31 n0446 n0448
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,128,4320,4352,11416,11424,15,16⟩ State.av161 41724066 := PieceTen.cutY 2 (by decide) 22840 n0443 n0445
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5708,5712,15,16⟩ State.av161 41724066 := PieceTen.cutX 2 (by decide) 4320 n0441 n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5708,5712,15,16⟩ State.av155 38703808 := PieceTen.fee F161.valid n0440
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,128,1072,1088,2852,2856,15,16⟩ State.av155 38703808 := PieceTen.cutY 2 (by decide) 5708 n0427 n0439
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,128,1072,1088,2852,2856,15,16⟩ State.av144 36865854 := PieceTen.fee F155.valid n0426
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,2852,2856,7,8⟩ State.av144 36865854 := PieceTen.cutT 2 (by decide) 15 n0404 n0425
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,2852,2856,7,8⟩ State.av136 34606872 := PieceTen.fee F144.valid n0403
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1088,2852,2856,3,4⟩ State.av136 34606872 := PieceTen.cutT 2 (by decide) 7 n0386 n0402
theorem n0384 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1088,2852,2856,3,4⟩ State.av119 33718292 := PieceTen.fee F136.valid n0385
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,1424,1428,3,4⟩ State.av119 33718292 := PieceTen.cutY 2 (by decide) 2852 n0345 n0384
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,1424,1428,3,4⟩ State.av093 32715450 := PieceTen.fee F119.valid n0344
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,712,714,3,4⟩ State.av093 32715450 := PieceTen.cutX 2 (by decide) 536 n0285 n0343
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,712,714,3,4⟩ State.av068 30108484 := PieceTen.fee F093.valid n0284
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,356,357,3,4⟩ State.av068 30108484 := PieceTen.cutX 2 (by decide) 264 n0222 n0283
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,356,357,3,4⟩ State.av014 27939218 := PieceTen.fee F068.valid n0221
theorem n0455 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1040,2856,2860,3,4⟩ State.av166 36128104 := L142.paid State.av166
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5712,5716,12,13⟩ State.av167 37209026 := L143.paid State.av167
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5716,5720,12,13⟩ State.av167 37209026 := L144.paid State.av167
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2856,2860,12,13⟩ State.av167 37209026 := PieceTen.cutY 2 (by decide) 5716 n0459 n0460
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2856,2860,13,16⟩ State.av167 37209026 := L145.paid State.av167
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,32,1040,1056,2856,2860,3,4⟩ State.av167 37209026 := PieceTen.cutT 4 (by decide) 13 n0458 n0461
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,32,1040,1056,2856,2860,3,4⟩ State.av166 36128104 := PieceTen.fee F167.valid n0457
theorem n0454 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,1428,1430,3,4⟩ State.av166 36128104 := PieceTen.cutX 2 (by decide) 1040 n0455 n0456
theorem n0453 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,1428,1430,3,4⟩ State.av165 32765634 := PieceTen.fee F166.valid n0454
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,64,4224,4256,11424,11432,6,7⟩ State.av170 38585334 := L146.paid State.av170
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,64,4256,4288,11424,11432,6,7⟩ State.av170 38585334 := L147.paid State.av170
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2144,5712,5716,6,7⟩ State.av170 38585334 := PieceTen.cutX 2 (by decide) 4256 n0469 n0470
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,64,4224,4256,11432,11440,6,7⟩ State.av171 39438700 := L148.paid State.av171
theorem n0474 : PieceTen.Good Runs10.All.table ⟨2560,64,4256,4288,11432,11440,6,7⟩ State.av171 39438700 := L149.paid State.av171
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2144,5716,5720,6,7⟩ State.av171 39438700 := PieceTen.cutX 2 (by decide) 4256 n0473 n0474
theorem n0471 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2144,5716,5720,6,7⟩ State.av170 38585334 := PieceTen.fee F171.valid n0472
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1072,2856,2860,6,7⟩ State.av170 38585334 := PieceTen.cutY 2 (by decide) 5716 n0468 n0471
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1072,2856,2860,6,7⟩ State.av169 36799986 := PieceTen.fee F170.valid n0467
theorem n0479 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5712,5716,12,13⟩ State.av173 39276092 := L150.paid State.av173
theorem n0478 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5712,5716,12,13⟩ State.av172 37802828 := PieceTen.fee F173.valid n0479
theorem n0481 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5716,5720,12,13⟩ State.av174 39588176 := L151.paid State.av174
theorem n0480 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5716,5720,12,13⟩ State.av172 37802828 := PieceTen.fee F174.valid n0481
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,128,1072,1088,2856,2860,12,13⟩ State.av172 37802828 := PieceTen.cutY 2 (by decide) 5716 n0478 n0480
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,5712,5716,26,27⟩ State.av176 40149952 := L152.paid State.av176
theorem n0485 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,5712,5716,26,27⟩ State.av175 38676688 := PieceTen.fee F176.valid n0486
theorem n0489 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4320,11424,11432,27,28⟩ State.av177 40242254 := L153.paid State.av177
theorem n0491 : PieceTen.Good Runs10.All.table ⟨2560,256,4320,4352,11424,11432,27,28⟩ State.av178 40834284 := L154.paid State.av178
theorem n0490 : PieceTen.Good Runs10.All.table ⟨2560,256,4320,4352,11424,11432,27,28⟩ State.av177 40242254 := PieceTen.fee F178.valid n0491
theorem n0488 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,5712,5716,27,28⟩ State.av177 40242254 := PieceTen.cutX 2 (by decide) 4320 n0489 n0490
theorem n0487 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,5712,5716,27,28⟩ State.av175 38676688 := PieceTen.fee F177.valid n0488
theorem n0484 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5712,5716,13,14⟩ State.av175 38676688 := PieceTen.cutT 2 (by decide) 27 n0485 n0487
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5716,5720,13,14⟩ State.av179 41095620 := L155.paid State.av179
theorem n0492 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5716,5720,13,14⟩ State.av175 38676688 := PieceTen.fee F179.valid n0493
theorem n0483 : PieceTen.Good Runs10.All.table ⟨640,128,1072,1088,2856,2860,13,14⟩ State.av175 38676688 := PieceTen.cutY 2 (by decide) 5716 n0484 n0492
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,128,1072,1088,2856,2860,13,14⟩ State.av172 37802828 := PieceTen.fee F175.valid n0483
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,2856,2860,6,7⟩ State.av172 37802828 := PieceTen.cutT 2 (by decide) 13 n0477 n0482
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,2856,2860,6,7⟩ State.av169 36799986 := PieceTen.fee F172.valid n0476
theorem n0465 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1428,1430,6,7⟩ State.av169 36799986 := PieceTen.cutX 2 (by decide) 1072 n0466 n0475
theorem n0464 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1428,1430,6,7⟩ State.av168 35797540 := PieceTen.fee F169.valid n0465
theorem n0500 : PieceTen.Good Runs10.All.table ⟨10240,128,16896,17344,45696,45712,14,15⟩ State.av182 41466998 := L156.paid State.av182
theorem n0499 : PieceTen.Good Runs10.All.table ⟨10240,128,16896,17344,45696,45712,14,15⟩ State.av181 40865672 := PieceTen.fee F182.valid n0500
theorem n0502 : PieceTen.Good Runs10.All.table ⟨10240,128,17344,17408,45696,45712,14,15⟩ State.av183 42001450 := L157.paid State.av183
theorem n0501 : PieceTen.Good Runs10.All.table ⟨10240,128,17344,17408,45696,45712,14,15⟩ State.av181 40865672 := PieceTen.fee F183.valid n0502
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,5712,5714,14,15⟩ State.av181 40865672 := PieceTen.cutX 8 (by decide) 17344 n0499 n0501
theorem n0504 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,5714,5720,14,15⟩ State.av184 41466998 := L158.paid State.av184
theorem n0503 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,5714,5720,14,15⟩ State.av181 40865672 := PieceTen.fee F184.valid n0504
theorem n0497 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1428,1430,14,15⟩ State.av181 40865672 := PieceTen.cutY 4 (by decide) 5714 n0498 n0503
theorem n0496 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1428,1430,14,15⟩ State.av180 39863226 := PieceTen.fee F181.valid n0497
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1428,1430,15,16⟩ State.av180 39863226 := L159.paid State.av180
theorem n0495 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1428,1430,7,8⟩ State.av180 39863226 := PieceTen.cutT 2 (by decide) 15 n0496 n0505
theorem n0494 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1428,1430,7,8⟩ State.av168 35797540 := PieceTen.fee F180.valid n0495
theorem n0463 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,1428,1430,3,4⟩ State.av168 35797540 := PieceTen.cutT 2 (by decide) 7 n0464 n0494
theorem n0462 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,1428,1430,3,4⟩ State.av165 32765634 := PieceTen.fee F168.valid n0463
theorem n0452 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,714,715,3,4⟩ State.av165 32765634 := PieceTen.cutX 2 (by decide) 528 n0453 n0462
theorem n0451 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,714,715,3,4⟩ State.av164 31338954 := PieceTen.fee F165.valid n0452
theorem n0508 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1072,2860,2864,3,4⟩ State.av185 35469614 := L160.paid State.av185
theorem n0512 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,2860,2864,6,7⟩ State.av187 41724066 := L161.paid State.av187
theorem n0511 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,2860,2864,6,7⟩ State.av186 41406420 := PieceTen.fee F187.valid n0512
theorem n0513 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,2860,2864,7,8⟩ State.av186 41406420 := L162.paid State.av186
theorem n0510 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1088,2860,2864,3,4⟩ State.av186 41406420 := PieceTen.cutT 2 (by decide) 7 n0511 n0513
theorem n0509 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1088,2860,2864,3,4⟩ State.av185 35469614 := PieceTen.fee F186.valid n0510
theorem n0507 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,715,716,3,4⟩ State.av185 35469614 := PieceTen.cutX 4 (by decide) 1072 n0508 n0509
theorem n0506 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,715,716,3,4⟩ State.av164 31338954 := PieceTen.fee F185.valid n0507
theorem n0450 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,357,358,3,4⟩ State.av164 31338954 := PieceTen.cutY 2 (by decide) 715 n0451 n0506
theorem n0449 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,357,358,3,4⟩ State.av014 27939218 := PieceTen.fee F164.valid n0450
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,178,179,3,4⟩ State.av014 27939218 := PieceTen.cutY 2 (by decide) 357 n0220 n0449
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,178,179,1,2⟩ State.av014 27939218 := PieceTen.cutT 2 (by decide) 3 n0039 n0219
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,178,179,1,2⟩ State.av013 25273392 := PieceTen.fee F014.valid n0038
theorem n0529 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5728,5732,8,9⟩ State.av194 37983870 := L163.paid State.av194
theorem n0532 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,11456,11460,16,17⟩ State.av194 37983870 := L164.paid State.av194
theorem n0533 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,11456,11460,17,18⟩ State.av194 37983870 := L165.paid State.av194
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4224,11456,11460,8,9⟩ State.av194 37983870 := PieceTen.cutT 2 (by decide) 17 n0532 n0533
theorem n0534 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4224,11460,11464,8,9⟩ State.av194 37983870 := L166.paid State.av194
theorem n0530 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5728,5732,8,9⟩ State.av194 37983870 := PieceTen.cutY 2 (by decide) 11460 n0531 n0534
theorem n0528 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2864,2866,8,9⟩ State.av194 37983870 := PieceTen.cutX 2 (by decide) 2080 n0529 n0530
theorem n0527 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2864,2866,8,9⟩ State.av193 36990380 := PieceTen.fee F194.valid n0528
theorem n0535 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2866,2868,8,9⟩ State.av193 36990380 := L167.paid State.av193
theorem n0526 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1432,1434,8,9⟩ State.av193 36990380 := PieceTen.cutY 2 (by decide) 2866 n0527 n0535
theorem n0536 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1432,1434,9,10⟩ State.av193 36990380 := L168.paid State.av193
theorem n0525 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1432,1434,4,5⟩ State.av193 36990380 := PieceTen.cutT 2 (by decide) 9 n0526 n0536
theorem n0524 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1432,1434,4,5⟩ State.av192 35905242 := PieceTen.fee F193.valid n0525
theorem n0542 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2864,2866,16,17⟩ State.av196 39273360 := L169.paid State.av196
theorem n0544 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2864,2866,17,18⟩ State.av197 40639358 := L170.paid State.av197
theorem n0543 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2864,2866,17,18⟩ State.av196 39273360 := PieceTen.fee F197.valid n0544
theorem n0541 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2864,2866,8,9⟩ State.av196 39273360 := PieceTen.cutT 2 (by decide) 17 n0542 n0543
theorem n0547 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,5728,5732,9,10⟩ State.av198 40639358 := L171.paid State.av198
theorem n0548 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5728,5732,9,10⟩ State.av198 40639358 := L172.paid State.av198
theorem n0546 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2864,2866,9,10⟩ State.av198 40639358 := PieceTen.cutX 2 (by decide) 2144 n0547 n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2864,2866,9,10⟩ State.av196 39273360 := PieceTen.fee F198.valid n0546
theorem n0540 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2864,2866,4,5⟩ State.av196 39273360 := PieceTen.cutT 2 (by decide) 9 n0541 n0545
theorem n0539 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2864,2866,4,5⟩ State.av195 38911978 := PieceTen.fee F196.valid n0540
theorem n0551 : PieceTen.Good Runs10.All.table ⟨2560,64,4224,4320,11464,11472,4,5⟩ State.av199 40277976 := L173.paid State.av199
theorem n0553 : PieceTen.Good Runs10.All.table ⟨2560,128,4320,4352,11464,11472,8,9⟩ State.av199 40277976 := L174.paid State.av199
theorem n0554 : PieceTen.Good Runs10.All.table ⟨2560,128,4320,4352,11464,11472,9,10⟩ State.av199 40277976 := L175.paid State.av199
theorem n0552 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4352,11464,11472,4,5⟩ State.av199 40277976 := PieceTen.cutT 2 (by decide) 9 n0553 n0554
theorem n0550 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2866,2868,4,5⟩ State.av199 40277976 := PieceTen.cutX 4 (by decide) 4320 n0551 n0552
theorem n0549 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2866,2868,4,5⟩ State.av195 38911978 := PieceTen.fee F199.valid n0550
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1432,1434,4,5⟩ State.av195 38911978 := PieceTen.cutY 2 (by decide) 2866 n0539 n0549
theorem n0537 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1432,1434,4,5⟩ State.av192 35905242 := PieceTen.fee F195.valid n0538
theorem n0523 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,716,717,4,5⟩ State.av192 35905242 := PieceTen.cutX 2 (by decide) 528 n0524 n0537
theorem n0522 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,716,717,4,5⟩ State.av191 35783744 := PieceTen.fee F192.valid n0523
theorem n0555 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,716,717,5,6⟩ State.av191 35783744 := L176.paid State.av191
theorem n0521 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,716,717,2,3⟩ State.av191 35783744 := PieceTen.cutT 2 (by decide) 5 n0522 n0555
theorem n0520 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,716,717,2,3⟩ State.av190 34004578 := PieceTen.fee F191.valid n0521
theorem n0556 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,717,718,2,3⟩ State.av190 34004578 := L177.paid State.av190
theorem n0519 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,358,359,2,3⟩ State.av190 34004578 := PieceTen.cutY 2 (by decide) 717 n0520 n0556
theorem n0518 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,358,359,2,3⟩ State.av189 32701440 := PieceTen.fee F190.valid n0519
theorem n0557 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,359,360,2,3⟩ State.av189 32701440 := L178.paid State.av189
theorem n0517 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,179,180,2,3⟩ State.av189 32701440 := PieceTen.cutY 2 (by decide) 359 n0518 n0557
theorem n0516 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,179,180,2,3⟩ State.av188 31913168 := PieceTen.fee F189.valid n0517
theorem n0558 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,179,180,3,4⟩ State.av188 31913168 := L179.paid State.av188
theorem n0515 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,179,180,1,2⟩ State.av188 31913168 := PieceTen.cutT 2 (by decide) 3 n0516 n0558
theorem n0514 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,179,180,1,2⟩ State.av013 25273392 := PieceTen.fee F188.valid n0515
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,89,90,1,2⟩ State.av013 25273392 := PieceTen.cutY 2 (by decide) 179 n0037 n0514
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,89,90,1,2⟩ State.av000 24049046 := PieceTen.fee F013.valid n0036
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,44,45,1,2⟩ State.av000 24049046 := PieceTen.cutY 2 (by decide) 89 n0002 n0035
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_16_44_1
