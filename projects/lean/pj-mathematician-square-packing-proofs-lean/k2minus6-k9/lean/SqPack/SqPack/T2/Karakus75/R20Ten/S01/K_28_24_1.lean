import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_28_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,3,17,6,6,24,17,6,6,24,11,30,0,5,9,1,10,4,21,5,3,26,15,7,9,13,3,18,9,14,16,10,10,2,11,3,0,18,11,11,4,9,5,17,19,4,2,23,10,17,6,12,30,28,6,8,34,4,9,14,7,12,19,32,13,10,10,9,2,27,2,42,1,4,18,7,10,14,4,15,13,9,0,1,8,13,9,10,36,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,1,5,4,0,1,0,2,2,0,0,0,3,2,0,4,2,1,4,2,4,1,0,0,1,0,5,1,2,1,0,1,0,1,3,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,0,1,5,1,0,2,1,0,2,3,0,3,2,0,4,0,0,2,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,5]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,5,6,9,3,14,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,7,2,1,0,5,6,0,4,0,2,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [29]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,39]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [15,5,9,6,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [37]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,13,16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [29]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [36]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4,10,17,4]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [33]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,25,3,1,0,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [4,3,0,2,3,0,18,3,2]
noncomputable def av020 := keep p020 av009
def p021 : List ℕ := [7,4,2,2,11,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,14,5,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,0,1,8,9]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [28]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,10,13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,3,3,14]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [16]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,20,0]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [23]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,9]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [7,3,10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [18,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,4,10,0,2]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [7,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [10]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,13,15,0,0]
noncomputable def av039 := keep p039 av020
def p040 : List ℕ := [10,0,4,7,4,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [9,4,14]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,16]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,15]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,3,11]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [8,11,4]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [4,0,7,9]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [7,3,7,2,0,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [18]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [4,15,0,2]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [7,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,6,3,0,12]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [4,4,10,0,2]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [10]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [0]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,8]
noncomputable def av065 := keep p065 av054
def p066 : List ℕ := [5,10]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,8,0,0,2,5,18,2,3]
noncomputable def av067 := keep p067 av004
def p068 : List ℕ := [1,34]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [11]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [15,0,14]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [16,14,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [24,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,2,5,1,0,15]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [1,25]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [15,2,3,4]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [2,15,3,0,1,0,2,8]
noncomputable def av077 := keep p077 av070
def p078 : List ℕ := [1,24]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9,4,0,7,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [21]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [26]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [13]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,34,1]
noncomputable def av083 := keep p083 av069
def p084 : List ℕ := [14,0,10,0,2,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,15,4,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [30]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [5,2,7,0,2,11]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [12,0,1,14]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [18]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [14,6,4]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [14]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [30]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [14,0,3,3,0,1,3,6]
noncomputable def av095 := keep p095 av086
def p096 : List ℕ := [1,19]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,5,9]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [14,9]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [7,5]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [14,2]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [6,2,1,6,2,0,14]
noncomputable def av101 := keep p101 av068
def p102 : List ℕ := [13,0,11,0,7]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4,3,21]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [26,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [25]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,7,1,11]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [12]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5,3,5,0]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [1,17]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [4,3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,11]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [15,0]
noncomputable def av113 := keep p113 av104
def p114 : List ℕ := [1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [20]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [21]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [22]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [8,11]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,13]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [2,14,0,1]
noncomputable def av120 := keep p120 av102
def p121 : List ℕ := [26]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,30,5]
noncomputable def av122 := keep p122 av101
def p123 : List ℕ := [3,3,24]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [11,11,0,5]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [8,2,11,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [4,4]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [11,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [10,4,0]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [10,9,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [19]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [19]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [8]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [21,0]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [8,1,9]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [8]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [4,4,9]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [1]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [4,5,4,9]
noncomputable def av138 := keep p138 av124
def p139 : List ℕ := [7]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [8,10,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [11]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [4]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [4]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [4]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [4,6]
noncomputable def av146 := keep p146 av140
def p147 : List ℕ := [11]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [0]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [4,7]
noncomputable def av151 := keep p151 av139
def p152 : List ℕ := [17,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [7]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [11]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [0]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [0]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [1,10]
noncomputable def av159 := keep p159 av152
def p160 : List ℕ := [1,10]
noncomputable def av160 := keep p160 av151
def p161 : List ℕ := [13]
noncomputable def av161 := keep p161 av138
def p162 : List ℕ := [7,11]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [14]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [1,12]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [15,10]
noncomputable def av166 := keep p166 av123
def p167 : List ℕ := [23]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,7,13,0,2,1]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [0,7,1,0,11,0,3,1]
noncomputable def av169 := keep p169 av123
def p170 : List ℕ := [3,7]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [18]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [10,0]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [4,7]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [3,14,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [9]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [6,3]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [8]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [10]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [13]
noncomputable def av179 := keep p179 av173
def p180 : List ℕ := [12,0,4,0,5,0,6]
noncomputable def av180 := keep p180 av122
def p181 : List ℕ := [1,24]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [16]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [6]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [15]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [1,5,9,8]
noncomputable def av185 := keep p185 av180
def p186 : List ℕ := [3,8,4,0,3,3,0,1,0,2,0,9]
noncomputable def av186 := keep p186 av067
def p187 : List ℕ := [11]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [11]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [2,26]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,2,42,3,5]
noncomputable def av191 := keep p191 av004
def p192 : List ℕ := [1,4,6,9,3,14,0,1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [14,16,7]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [0,2,7,4,0,5,0,10,0,1,1]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [7,4,11,4,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [10]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [15,6]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [7,1,8,21]
noncomputable def av198 := keep p198 av191
def p199 : List ℕ := [1,36,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [6,13,12,4]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [0,7,14]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [0,4,0,2,0,8,3,1,7]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [16]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [2,3,3,20]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [24]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [26]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [5,4,10,0,4]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [9,10,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [8,3]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [11]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [7,4,0,3,6,0,6]
noncomputable def av211 := keep p211 av203
def p212 : List ℕ := [25]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [7,2,8,3,3,0,5,0,0,8]
noncomputable def av213 := keep p213 av198
def p214 : List ℕ := [24]
noncomputable def av214 := keep p214 av213
end State
namespace L000
def region : Geom := ⟨40,16,112,116,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,137437906967),(1,261888),(1,16128),(1,2095104),(1,524032),(1,130560),(1,393056),(1,5241344),(1,3669376),(1,1020816)]
noncomputable def ver := R19Ten.Physical.table [(48,16128),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25099722 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,112,116,97,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,2095616),(1,3145088),(1,1047440)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25099722 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,224,232,194,195,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,917344),(1,6290944),(1,523648),(1,1022864)]
noncomputable def ver := R19Ten.Physical.table [(46,6144),(1,16256),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,130944),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25099722 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,448,456,390,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,524128),(1,1047040),(1,523648),(1,1047440),(1,9664724992)]
noncomputable def ver := R19Ten.Physical.table [(46,442368),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,257664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26486730 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,456,464,390,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,137437906967),(1,2096896),(1,16128),(1,69203968),(1,524032),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,10200548353)]
noncomputable def ver := R19Ten.Physical.table [(48,15744),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25484814 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,456,464,390,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,34358691863),(1,2096896),(1,16320),(1,2095104),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1037200),(1,51003785218)]
noncomputable def ver := R19Ten.Physical.table [(46,6144),(1,15744),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092672),(1,12800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25484814 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,896,912,784,786,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,3144192),(1,523648),(1,1047440),(1,537919489)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24952574 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,896,912,786,788,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440)]
noncomputable def ver := R19Ten.Physical.table [(46,366592),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25563394 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,896,912,786,788,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,393056),(1,1047040),(1,524160),(1,1047440)]
noncomputable def ver := R19Ten.Physical.table [(46,169984),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25563394 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,896,912,786,788,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,524128),(1,1047040),(1,523648),(1,1047440),(1,13959692298)]
noncomputable def ver := R19Ten.Physical.table [(46,22528),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25563394 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,448,456,392,394,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,17178822679),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,786272),(1,9436672),(1,1572736),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25563394 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,448,456,392,394,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,25768757271),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,1047040),(1,523648),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,257664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25563394 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,448,456,392,394,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,1572736),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25563394 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1792,1808,1576,1580,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,17824256),(1,1572736),(1,1047440),(1,14496563201)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23294870 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1792,1808,1580,1584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,393056),(1,1047040),(1,523648),(1,1047440),(1,16107175947)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24558040 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1792,1808,1580,1584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,1047040),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24558040 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1808,1824,1576,1580,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,103078168599),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,9664726017)]
noncomputable def ver := R19Ten.Physical.table [(46,22528),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153240 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1808,1824,1580,1584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,17178822679),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23113560 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1808,1824,1580,1584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,432128),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23113560 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,3584,3608,3152,3168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23917194 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,3608,3616,3152,3168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,8388096),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24212642 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,904,912,788,792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25326696 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,904,912,788,792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25326696 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1792,1808,1576,1580,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,32505344),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784148 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1792,1808,1576,1580,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28056160 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3584,3600,3160,3168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27193374 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,3584,3600,3160,3168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27193374 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,7200,7216,6320,6336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27959848 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,7216,7232,6320,6336,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28670272 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,14432,14448,12640,12672,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29079378 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,14448,14464,12640,12672,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29165706 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,7200,7216,6320,6336,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28000416 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,7200,7216,6320,6336,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28923232 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,14432,14464,12640,12656,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29050850 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,14432,14464,12640,12656,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,29359616),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30896482 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,14432,14464,12656,12672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30995830 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,128,28864,28896,25312,25344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31600118 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,256,57792,57856,50624,50656,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31600118 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,256,57792,57856,50624,50656,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31973404 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,256,57792,57856,50656,50688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31973404 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,256,57792,57856,50656,50688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33010664 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3616,3632,3152,3160,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28227808 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3616,3632,3152,3160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,8388096),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28227808 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,3632,3648,3152,3160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28227808 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,3616,3632,3160,3168,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,3220178967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1572736),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29161934 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,3616,3632,3160,3168,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,1572736),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29580004 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,3632,3648,3160,3168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28828450 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,7232,7264,6320,6328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30049120 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,7232,7264,6320,6328,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,1572736),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30049120 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,7232,7264,6320,6328,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,1572736),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30971936 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,7264,7296,6320,6328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30598606 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,14464,14528,12656,12664,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30764828 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,14464,14528,12664,12672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31226832 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,7264,7296,6328,6336,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29787190 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,14464,14528,12656,12664,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31526344 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,14464,14528,12656,12664,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,1572736),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31844762 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,512,14464,14528,12664,12672,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31600118 := PieceTen.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,512,14464,14528,12664,12672,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31973404 := PieceTen.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,512,57856,57984,50656,50672,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31973404 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,512,57856,57984,50656,50672,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32658294 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20480,256,57856,57984,50672,50688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33010664 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,512,28992,29056,25328,25344,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32287540 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20480,512,57984,58112,50656,50672,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,1572736),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32287540 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,512,57984,58112,50672,50688,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32972430 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,7264,7296,6328,6336,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31609478 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,7264,7296,6328,6336,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32149980 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,3584,3600,3168,3176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2146437143),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26094422 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,3600,3616,3168,3176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,6441404439),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,10484224),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26094422 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,3600,3616,3168,3176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3220178967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1048448),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26094422 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,3584,3600,3168,3176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16660825099)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26814814 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,7200,7232,6336,6344,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,2146437143),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27251958 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,7200,7232,6336,6344,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,16775680),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944924 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,7200,7232,6344,6352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,8387072),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30091238 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,3584,3600,3176,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16660825099)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28263194 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3584,3600,3176,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28263194 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,3600,3616,3176,3184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,32505344),(1,524160),(1,1047440),(1,16660825099)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,517760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30008918 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3600,3616,3176,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1572736),(1,1047440),(1,16660825099)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30304366 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,7200,7232,6352,6360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30212960 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,64,7200,7232,6360,6368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,8387072),(1,524160),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29480502 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,3616,3632,3168,3176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26462842 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,3616,3632,3168,3176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3220178967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,278528),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26462842 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3616,3632,3176,3184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28861904 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3616,3632,3176,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28861904 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1816,1824,1584,1592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,5367662615),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26462842 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1816,1824,1584,1592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26462842 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,7232,7248,6336,6352,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1048448),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28289218 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,7248,7264,6336,6352,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27251958 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,7232,7264,6336,6344,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2620800),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28148710 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,14464,14496,12688,12704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3669888),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29631050 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,14496,14528,12688,12704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29257764 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,3632,3648,3168,3176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25629900 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,3632,3648,3168,3176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26371884 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,7232,7264,6352,6360,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2620800),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30687698 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,7232,7264,6352,6360,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31943238 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,64,14464,14528,12720,12728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16661349387)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30427092 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,64,14464,14528,12728,12736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2097024),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536348171),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29480502 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,64,7264,7296,6352,6360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29004366 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,64,7264,7296,6360,6368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27758352 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,3584,3600,3168,3176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28810970 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,3584,3600,3168,3176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,786272),(1,1048064),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536610315),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28810970 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,7200,7232,6336,6344,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30543720 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,7200,7232,6336,6344,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,8388096),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30979100 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,7200,7232,6336,6344,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,29359616),(1,524160),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31352386 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,128,28800,28896,25344,25376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,3145216),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31254646 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,256,28896,28928,25344,25376,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31656948 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,256,28896,28928,25344,25376,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31932004 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,7200,7232,6336,6344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,29359616),(1,524160),(1,1047440),(1,16644572171)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32976796 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,64,14400,14432,12688,12704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29997942 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,14432,14464,12688,12704,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30258548 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,14432,14464,12688,12704,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30850374 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,256,28864,28928,25376,25392,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31221568 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,256,28864,28928,25376,25392,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31221568 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,128,28864,28928,25392,25408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30589768 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,7200,7232,6344,6352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31578396 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,32,7168,7216,6352,6368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,29359616),(1,524160),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29640956 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,7216,7232,6352,6368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30382940 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,7216,7232,6352,6368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536644619),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30382940 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,7232,7264,6336,6344,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30312718 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,128,28928,29056,25344,25368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,1572736),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30979100 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,128,28928,29056,25368,25376,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,1572736),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31725672 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,128,14464,14528,12688,12696,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30963754 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20480,256,57856,57984,50784,50800,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1572736),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30371928 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20480,256,57856,57984,50800,50816,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2097024),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30371928 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,256,28992,29056,25392,25408,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16660825099)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30371928 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,512,14464,14528,12696,12704,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1048448),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30963754 := PieceTen.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,512,14464,14528,12696,12704,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3669376),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31334948 := PieceTen.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,256,28928,28992,25376,25392,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3669888),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31334948 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,256,28928,28992,25392,25408,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16644572171)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31334948 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,14496,14528,12688,12704,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31334948 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,256,14464,14528,12688,12696,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2621312),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31770328 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,256,14464,14528,12696,12704,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644572171)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31690508 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,256,14464,14528,12672,12680,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31397042 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,256,28928,29056,25360,25368,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1572736),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31976660 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,1024,28928,29056,25368,25376,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,1572736),(1,1047440),(1,16660825099)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31770328 := PieceTen.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,1024,28928,29056,25368,25376,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3669888),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31976660 := PieceTen.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,1024,28928,29056,25368,25376,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2621312),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31976660 := PieceTen.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,1024,28928,29056,25368,25376,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1572736),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32661550 := PieceTen.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,256,57856,57920,50688,50720,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31976660 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨20480,2048,57920,57984,50688,50720,232,239⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31976660 := PieceTen.leaf _ _ _ _ 1000000000 993453474 114237447 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨40960,2048,115840,115968,101376,101408,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31976660 := PieceTen.leaf _ _ _ _ 1000000000 993231470 116151824 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨40960,2048,115840,115968,101408,101440,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16660825099)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33013920 := PieceTen.leaf _ _ _ _ 1000000000 993231470 116151824 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,256,28928,28992,25360,25376,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32661550 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,256,57984,58112,50688,50736,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1572736),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32290796 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20480,256,57984,58112,50736,50752,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1572736),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32975686 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨20480,4096,57856,57984,50688,50704,480,481⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31976660 := PieceTen.leaf _ _ _ _ 1000000000 993189445 116510627 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨20480,4096,57856,57984,50704,50720,480,481⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33013920 := PieceTen.leaf _ _ _ _ 1000000000 993189445 116510627 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,4096,28928,28992,25344,25360,481,496⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32661550 := PieceTen.leaf _ _ _ _ 1000000000 992963183 118423465 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨20480,4096,57984,58112,50688,50704,480,495⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32290796 := PieceTen.leaf _ _ _ _ 1000000000 992991661 118184432 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨20480,4096,57984,58112,50688,50704,495,496⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32975686 := PieceTen.leaf _ _ _ _ 1000000000 992762268 120096119 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20480,4096,57984,58112,50704,50720,480,481⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32290796 := PieceTen.leaf _ _ _ _ 1000000000 993189445 116510627 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨20480,4096,57984,58112,50704,50720,481,496⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1572736),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32975686 := PieceTen.leaf _ _ _ _ 1000000000 992963183 118423465 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,256,14464,14528,12672,12680,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,1572736),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33630086 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,128,14464,14528,12680,12688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2097024),(1,1047440),(1,16644572171)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33324824 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,4096,28928,29056,25376,25384,448,449⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3669888),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31656948 := PieceTen.leaf _ _ _ _ 1000000000 994058569 108846501 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,4096,28928,29056,25376,25384,449,464⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1572736),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32341838 := PieceTen.leaf _ _ _ _ 1000000000 993846691 110764407 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,256,28928,29056,25384,25408,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3145600),(1,1047440),(1,16644572171)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32062408 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,256,7232,7264,6344,6352,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2097024),(1,1047440),(1,16661349387)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32747298 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,3632,3648,3168,3176,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27047442 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,256,3632,3648,3168,3176,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16660825099)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27970258 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,3632,3648,3168,3176,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30676148 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,7264,7296,6336,6344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31573532 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,7264,7296,6344,6352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16646669323)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32059498 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,7264,7296,6336,6344,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32197806 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,2048,7264,7296,6336,6344,248,255⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32639816 := PieceTen.leaf _ _ _ _ 1000000000 992543969 121887113 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,2048,14528,14560,12672,12688,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33328056 := PieceTen.leaf _ _ _ _ 1000000000 992307664 123796195 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,2048,14560,14592,12672,12688,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,12800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32290796 := PieceTen.leaf _ _ _ _ 1000000000 992307664 123796195 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,7264,7296,6344,6352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16661349387)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32145404 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,256,14464,14528,12704,12712,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2096512),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30823340 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,256,14464,14528,12704,12712,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644572171)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30479046 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,128,14464,14528,12704,12712,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29786080 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,64,14464,14528,12712,12736,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29786080 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,128,7264,7296,6352,6360,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28708226 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,7264,7296,6352,6360,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16661349387)]
noncomputable def ver := R19Ten.Physical.table [(46,278528),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28708226 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,64,7264,7296,6360,6368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51023184907)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28708226 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,1808,1824,1588,1592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1048448),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536382987),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31516306 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,128,1808,1824,1588,1592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1048448),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536511499),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31516306 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,1792,1800,1592,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,30408192),(1,524160),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536380939),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27758918 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,128,1800,1808,1592,1600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,16776704),(1,524160),(1,1047440),(1,16671835147)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536774155),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27900614 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,128,1800,1808,1592,1600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,2095616),(1,524160),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,130576),(1,16352),(1,1304192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27900614 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,896,904,796,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,7338496),(1,524160),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27758918 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,128,1808,1816,1592,1600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536512011),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27758918 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,128,1808,1816,1592,1600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536773643),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27758918 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,64,1808,1816,1592,1600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3145088),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,284672),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27758918 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,32,1816,1824,1592,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27758918 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,64,896,904,796,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,27262464),(1,524160),(1,1047440),(1,16671835147)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27758918 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,64,896,904,796,800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,26213888),(1,524160),(1,1047440),(1,16671835147)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,517760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27758918 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,64,904,912,796,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2620800),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28196062 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,904,912,796,800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16671835147)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28196062 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,64,456,464,392,394,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,524032),(1,16320),(1,2095104),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22651948 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,64,456,464,392,394,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,13959692289)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2094976),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22651948 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,64,912,928,788,790,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,4192256),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16107175936)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2094976),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22651948 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,64,912,928,790,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,17178822679),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22651948 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,64,912,920,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,25768757271),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2092672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22651948 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,64,920,928,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,25768757271),(1,2096896),(1,16320),(1,2095104),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16107176962)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22651948 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,64,456,460,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,12800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26222732 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,64,3648,3680,3136,3164,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28521644 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,64,7296,7328,6328,6336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,33823917067)]
noncomputable def ver := R19Ten.Physical.table [(46,22528),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28986998 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,64,7328,7360,6328,6336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28986998 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨160,32,460,464,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,25768757271),(1,2096896),(1,16320),(1,2095104),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,33287046154)]
noncomputable def ver := R19Ten.Physical.table [(48,32512),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26222732 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,64,912,920,792,796,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,5367662615),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22383348 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,64,912,920,792,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68200432651)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23320246 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,32,1840,1856,1584,1588,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,1048320),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22383348 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,32,1840,1856,1588,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,523904),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22383348 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,64,1824,1840,1584,1588,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16660825099)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,12800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27530330 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,64,7296,7328,6336,6344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31020530 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,128,7296,7328,6344,6352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,12800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31250832 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,128,7296,7328,6344,6352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31624118 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,64,3664,3680,3168,3176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68185752587)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187776),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27861550 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,128,1824,1840,1588,1592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68200432651)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28649076 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,128,1824,1840,1588,1592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536643083),(1,130576),(1,16352),(1,2090624),(1,12800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28649076 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,64,1824,1840,1588,1592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29391060 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨320,64,920,928,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68200432651)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24841724 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨320,64,920,928,792,796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68185752587)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24841724 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨320,32,912,920,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68186276875)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536380939),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841282 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨320,32,912,920,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16671835147)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841282 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨640,64,1840,1848,1592,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68184179723)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,130576),(1,16352),(1,4187776),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24804022 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨640,64,1848,1856,1592,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68210918411)]
noncomputable def ver := R19Ten.Physical.table [(48,32384),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24804022 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨320,64,920,928,796,800,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68203054091)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536513547),(1,130576),(1,16352),(1,4187776),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24804022 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L217
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15760144 = true) ∧ (PieceTen.feeOK ⟨20,16,56,58,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15760144 25099722 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,195,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 25099722 25484814 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,390,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 25484814 26486730 = true) ∧ (PieceTen.feeOK ⟨20,16,56,58,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 15760144 16711772 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 16711772 19833512 = true) ∧ (PieceTen.feeOK ⟨160,16,448,456,392,394,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 19833512 24952574 = true) ∧ (PieceTen.feeOK ⟨320,32,896,912,786,788,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 24952574 25563394 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,392,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av006 24952574 25563394 = true) ∧ (PieceTen.feeOK ⟨160,16,448,456,394,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 19833512 20855934 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,394,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 20855934 21708254 = true) ∧ (PieceTen.feeOK ⟨160,64,448,456,394,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 21708254 21978550 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15760144 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,56,58,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15760144 25099722 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,224,232,195,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 25099722 25484814 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,448,456,390,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 25484814 26486730 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,56,58,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 15760144 16711772 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,224,228,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 16711772 19833512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,448,456,392,394,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 19833512 24952574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,896,912,786,788,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 24952574 25563394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,448,456,392,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av006 24952574 25563394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,448,456,394,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 19833512 20855934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,448,456,394,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 20855934 21708254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,448,456,394,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 21708254 21978550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,896,904,788,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 21978550 23294870 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,1580,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 23294870 24558040 = true) ∧ (PieceTen.feeOK ⟨320,64,904,912,788,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av011 21978550 22411256 = true) ∧ (PieceTen.feeOK ⟨640,64,1808,1824,1576,1580,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 22411256 23153240 = true) ∧ (PieceTen.feeOK ⟨640,64,1808,1824,1580,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av014 22411256 23113560 = true) ∧ (PieceTen.feeOK ⟨160,64,448,456,394,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av010 21708254 23917194 = true) ∧ (PieceTen.feeOK ⟨1280,64,3608,3616,3152,3168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 23917194 24212642 = true) ∧ (PieceTen.feeOK ⟨320,64,904,912,788,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av017 23917194 25326696 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av009 20855934 25408472 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1808,1576,1580,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 25408472 26784148 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,1576,1580,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 26784148 28056160 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1808,1580,1584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av020 25408472 27193374 = true) ∧ (PieceTen.feeOK ⟨1280,32,3600,3616,3160,3168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 27193374 27488822 = true) ∧ (PieceTen.feeOK ⟨1280,64,3600,3616,3160,3168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 27488822 27959848 = true) ∧ (PieceTen.feeOK ⟨2560,256,7216,7232,6320,6336,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 27959848 28670272 = true) ∧ (PieceTen.feeOK ⟨2560,256,7216,7232,6320,6336,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p027 State.av025 27959848 29079378 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,896,904,788,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 21978550 23294870 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,1580,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 23294870 24558040 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,904,912,788,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av011 21978550 22411256 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,1808,1824,1576,1580,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 22411256 23153240 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1808,1824,1580,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av014 22411256 23113560 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,448,456,394,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av010 21708254 23917194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,3608,3616,3152,3168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 23917194 24212642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,904,912,788,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av017 23917194 25326696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,448,456,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av009 20855934 25408472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,1576,1580,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 25408472 26784148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,1576,1580,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 26784148 28056160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,1580,1584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av020 25408472 27193374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,3600,3616,3160,3168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 27193374 27488822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,3600,3616,3160,3168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 27488822 27959848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,256,7216,7232,6320,6336,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 27959848 28670272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,256,7216,7232,6320,6336,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p027 State.av025 27959848 29079378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,14448,14464,12640,12672,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p028 State.av027 29079378 29165706 = true) ∧ (PieceTen.feeOK ⟨1280,64,3600,3616,3160,3168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av024 27488822 28000416 = true) ∧ (PieceTen.feeOK ⟨2560,128,7200,7216,6320,6336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 28000416 28923232 = true) ∧ (PieceTen.feeOK ⟨2560,64,7216,7232,6320,6336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av029 28000416 28210836 = true) ∧ (PieceTen.feeOK ⟨5120,64,14432,14464,12640,12656,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 28210836 29050850 = true) ∧ (PieceTen.feeOK ⟨5120,128,14432,14464,12640,12656,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 29050850 30896482 = true) ∧ (PieceTen.feeOK ⟨5120,64,14432,14464,12656,12672,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av031 28210836 30995830 = true) ∧ (PieceTen.feeOK ⟨5120,128,14432,14464,12656,12672,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 30995830 31600118 = true) ∧ (PieceTen.feeOK ⟨20480,256,57792,57856,50624,50656,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av035 31600118 31973404 = true) ∧ (PieceTen.feeOK ⟨20480,128,57792,57856,50656,50688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av035 31600118 31973404 = true) ∧ (PieceTen.feeOK ⟨20480,256,57792,57856,50656,50688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av037 31973404 33010664 = true) ∧ (PieceTen.feeOK ⟨320,32,904,912,788,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av020 25408472 26219602 = true) ∧ (PieceTen.feeOK ⟨640,32,1808,1824,1576,1580,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 26219602 28227808 = true) ∧ (PieceTen.feeOK ⟨640,32,1808,1824,1580,1584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av039 26219602 26820244 = true) ∧ (PieceTen.feeOK ⟨640,64,1808,1824,1580,1584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 26820244 27733442 = true) ∧ (PieceTen.feeOK ⟨1280,64,3616,3632,3160,3168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 27733442 28499632 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,256,14448,14464,12640,12672,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p028 State.av027 29079378 29165706 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,3600,3616,3160,3168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av024 27488822 28000416 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,7200,7216,6320,6336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 28000416 28923232 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,7216,7232,6320,6336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av029 28000416 28210836 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,64,14432,14464,12640,12656,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 28210836 29050850 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,14432,14464,12640,12656,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 29050850 30896482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,64,14432,14464,12656,12672,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av031 28210836 30995830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,14432,14464,12656,12672,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 30995830 31600118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20480,256,57792,57856,50624,50656,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av035 31600118 31973404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20480,128,57792,57856,50656,50688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av035 31600118 31973404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20480,256,57792,57856,50656,50688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av037 31973404 33010664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,904,912,788,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av020 25408472 26219602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1808,1824,1576,1580,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 26219602 28227808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,1808,1824,1580,1584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av039 26219602 26820244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,1808,1824,1580,1584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 26820244 27733442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,3616,3632,3160,3168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 27733442 28499632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,3616,3632,3160,3168,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 28499632 29161934 = true) ∧ (PieceTen.feeOK ⟨1280,256,3616,3632,3160,3168,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p045 State.av043 28499632 29580004 = true) ∧ (PieceTen.feeOK ⟨1280,64,3632,3648,3160,3168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av042 27733442 28828450 = true) ∧ (PieceTen.feeOK ⟨640,64,1808,1824,1580,1584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av041 26820244 28210836 = true) ∧ (PieceTen.feeOK ⟨1280,64,3616,3648,3160,3164,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 28210836 30049120 = true) ∧ (PieceTen.feeOK ⟨2560,256,7232,7264,6320,6328,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p049 State.av048 30049120 30971936 = true) ∧ (PieceTen.feeOK ⟨2560,64,7264,7296,6320,6328,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av048 30049120 30598606 = true) ∧ (PieceTen.feeOK ⟨2560,128,7232,7264,6328,6336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av047 28210836 30764828 = true) ∧ (PieceTen.feeOK ⟨5120,128,14464,14528,12664,12672,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 30764828 31226832 = true) ∧ (PieceTen.feeOK ⟨2560,128,7264,7296,6328,6336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av047 28210836 29787190 = true) ∧ (PieceTen.feeOK ⟨1280,128,3616,3648,3164,3168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av047 28210836 30995830 = true) ∧ (PieceTen.feeOK ⟨2560,128,7232,7264,6328,6336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av054 30995830 31226832 = true) ∧ (PieceTen.feeOK ⟨5120,128,14464,14528,12656,12664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av055 31226832 31526344 = true) ∧ (PieceTen.feeOK ⟨5120,256,14464,14528,12656,12664,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p057 State.av056 31526344 31844762 = true) ∧ (PieceTen.feeOK ⟨5120,128,14464,14528,12664,12672,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av055 31226832 31600118 = true) ∧ (PieceTen.feeOK ⟨5120,512,14464,14528,12664,12672,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p059 State.av058 31600118 31973404 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,256,3616,3632,3160,3168,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 28499632 29161934 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,256,3616,3632,3160,3168,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p045 State.av043 28499632 29580004 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,3632,3648,3160,3168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av042 27733442 28828450 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,1808,1824,1580,1584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av041 26820244 28210836 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,3616,3648,3160,3164,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 28210836 30049120 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,256,7232,7264,6320,6328,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p049 State.av048 30049120 30971936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,7264,7296,6320,6328,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av048 30049120 30598606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,7232,7264,6328,6336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av047 28210836 30764828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,14464,14528,12664,12672,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 30764828 31226832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,7264,7296,6328,6336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av047 28210836 29787190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,128,3616,3648,3164,3168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av047 28210836 30995830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,7232,7264,6328,6336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av054 30995830 31226832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,128,14464,14528,12656,12664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av055 31226832 31526344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,256,14464,14528,12656,12664,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p057 State.av056 31526344 31844762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,14464,14528,12664,12672,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av055 31226832 31600118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,512,14464,14528,12664,12672,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p059 State.av058 31600118 31973404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,14464,14528,12664,12672,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p060 State.av058 31600118 31973404 = true) ∧ (PieceTen.feeOK ⟨20480,512,57856,57984,50656,50672,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p061 State.av060 31973404 32658294 = true) ∧ (PieceTen.feeOK ⟨20480,256,57856,57984,50672,50688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p062 State.av060 31973404 33010664 = true) ∧ (PieceTen.feeOK ⟨10240,256,28992,29056,25328,25344,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p063 State.av060 31973404 32287540 = true) ∧ (PieceTen.feeOK ⟨20480,512,57984,58112,50672,50688,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p064 State.av063 32287540 32972430 = true) ∧ (PieceTen.feeOK ⟨2560,128,7264,7296,6328,6336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p065 State.av054 30995830 31609478 = true) ∧ (PieceTen.feeOK ⟨2560,256,7264,7296,6328,6336,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p066 State.av065 31609478 32149980 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av004 16711772 20616428 = true) ∧ (PieceTen.feeOK ⟨160,16,448,456,396,398,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 20616428 21323146 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,396,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 21323146 21525588 = true) ∧ (PieceTen.feeOK ⟨320,32,896,904,792,796,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av069 21525588 22910408 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1808,1584,1588,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p071 State.av070 22910408 24019902 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,1584,1588,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av071 24019902 26094422 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,1584,1588,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av071 24019902 26814814 = true) ∧ (PieceTen.feeOK ⟨1280,64,3600,3616,3168,3176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 26814814 27251958 = true) ∧ (PieceTen.feeOK ⟨2560,128,7200,7232,6336,6344,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p075 State.av074 27251958 27944924 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,256,14464,14528,12664,12672,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p060 State.av058 31600118 31973404 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20480,512,57856,57984,50656,50672,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p061 State.av060 31973404 32658294 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20480,256,57856,57984,50672,50688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p062 State.av060 31973404 33010664 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,256,28992,29056,25328,25344,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p063 State.av060 31973404 32287540 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20480,512,57984,58112,50672,50688,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p064 State.av063 32287540 32972430 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,7264,7296,6328,6336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p065 State.av054 30995830 31609478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,256,7264,7296,6328,6336,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p066 State.av065 31609478 32149980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,224,228,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av004 16711772 20616428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,16,448,456,396,398,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 20616428 21323146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,448,456,396,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 21323146 21525588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,896,904,792,796,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av069 21525588 22910408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,1584,1588,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p071 State.av070 22910408 24019902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,1584,1588,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av071 24019902 26094422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,1584,1588,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av071 24019902 26814814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,3600,3616,3168,3176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 26814814 27251958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,128,7200,7232,6336,6344,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p075 State.av074 27251958 27944924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7200,7232,6344,6352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av074 27251958 30091238 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1808,1588,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av070 22910408 28263194 = true) ∧ (PieceTen.feeOK ⟨1280,32,3600,3616,3176,3184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 28263194 29185054 = true) ∧ (PieceTen.feeOK ⟨1280,64,3600,3616,3176,3184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 29185054 30008918 = true) ∧ (PieceTen.feeOK ⟨1280,128,3600,3616,3176,3184,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p080 State.av079 30008918 30304366 = true) ∧ (PieceTen.feeOK ⟨1280,64,3600,3616,3176,3184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av078 29185054 29480502 = true) ∧ (PieceTen.feeOK ⟨2560,64,7200,7232,6352,6360,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 29480502 30212960 = true) ∧ (PieceTen.feeOK ⟨320,32,904,912,792,796,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av069 21525588 22742896 = true) ∧ (PieceTen.feeOK ⟨320,64,904,912,792,796,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av083 22742896 26462842 = true) ∧ (PieceTen.feeOK ⟨1280,64,3616,3632,3176,3184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 26462842 28861904 = true) ∧ (PieceTen.feeOK ⟨320,64,904,912,792,796,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av083 22742896 23665712 = true) ∧ (PieceTen.feeOK ⟨640,64,1808,1824,1584,1588,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av086 23665712 25629900 = true) ∧ (PieceTen.feeOK ⟨1280,64,3616,3632,3168,3176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 25629900 27251958 = true) ∧ (PieceTen.feeOK ⟨2560,128,7232,7248,6336,6352,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av088 27251958 28289218 = true) ∧ (PieceTen.feeOK ⟨1280,128,3616,3632,3168,3176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av088 27251958 27455744 = true) ∧ (PieceTen.feeOK ⟨2560,128,7232,7264,6336,6344,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av090 27455744 28148710 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,7200,7232,6344,6352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av074 27251958 30091238 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,1588,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av070 22910408 28263194 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,32,3600,3616,3176,3184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 28263194 29185054 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,3600,3616,3176,3184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 29185054 30008918 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,128,3600,3616,3176,3184,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p080 State.av079 30008918 30304366 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,3600,3616,3176,3184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av078 29185054 29480502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,64,7200,7232,6352,6360,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 29480502 30212960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,904,912,792,796,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av069 21525588 22742896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,64,904,912,792,796,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av083 22742896 26462842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,3616,3632,3176,3184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 26462842 28861904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,64,904,912,792,796,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av083 22742896 23665712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,1808,1824,1584,1588,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av086 23665712 25629900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,3616,3632,3168,3176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 25629900 27251958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,128,7232,7248,6336,6352,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av088 27251958 28289218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,128,3616,3632,3168,3176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av088 27251958 27455744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,7232,7264,6336,6344,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av090 27455744 28148710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,7232,7264,6344,6352,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av090 27455744 29257764 = true) ∧ (PieceTen.feeOK ⟨5120,128,14464,14496,12688,12704,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av092 29257764 29631050 = true) ∧ (PieceTen.feeOK ⟨1280,128,3632,3648,3168,3176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p094 State.av087 25629900 26371884 = true) ∧ (PieceTen.feeOK ⟨640,64,1808,1824,1588,1592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av086 23665712 27758352 = true) ∧ (PieceTen.feeOK ⟨1280,64,3616,3632,3176,3184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 27758352 29480502 = true) ∧ (PieceTen.feeOK ⟨2560,64,7232,7264,6352,6360,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 29480502 30687698 = true) ∧ (PieceTen.feeOK ⟨2560,128,7232,7264,6352,6360,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p098 State.av097 30687698 31943238 = true) ∧ (PieceTen.feeOK ⟨5120,64,14464,14528,12720,12728,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av096 29480502 30427092 = true) ∧ (PieceTen.feeOK ⟨2560,64,7264,7296,6352,6360,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av095 27758352 29004366 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,396,398,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av068 21323146 24358680 = true) ∧ (PieceTen.feeOK ⟨320,32,896,904,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 24358680 27172234 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1808,1584,1588,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 27172234 28810970 = true) ∧ (PieceTen.feeOK ⟨1280,32,3600,3616,3168,3176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 28810970 29109674 = true) ∧ (PieceTen.feeOK ⟨2560,32,7200,7232,6336,6344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 29109674 29701500 = true) ∧ (PieceTen.feeOK ⟨2560,64,7200,7232,6336,6344,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 29701500 30543720 = true) ∧ (PieceTen.feeOK ⟨2560,128,7200,7232,6336,6344,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p107 State.av106 30543720 30979100 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,7232,7264,6344,6352,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av090 27455744 29257764 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,128,14464,14496,12688,12704,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av092 29257764 29631050 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,128,3632,3648,3168,3176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p094 State.av087 25629900 26371884 = true := And.left (And.right (And.right (G006.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,1808,1824,1588,1592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av086 23665712 27758352 = true := And.left (And.right (And.right (And.right (G006.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,3616,3632,3176,3184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 27758352 29480502 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,64,7232,7264,6352,6360,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 29480502 30687698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,128,7232,7264,6352,6360,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p098 State.av097 30687698 31943238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,64,14464,14528,12720,12728,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av096 29480502 30427092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,64,7264,7296,6352,6360,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av095 27758352 29004366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,32,448,456,396,398,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av068 21323146 24358680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,32,896,904,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 24358680 27172234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,1584,1588,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 27172234 28810970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,32,3600,3616,3168,3176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 28810970 29109674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,32,7200,7232,6336,6344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 29109674 29701500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,64,7200,7232,6336,6344,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 29701500 30543720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,7200,7232,6336,6344,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p107 State.av106 30543720 30979100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,7200,7232,6336,6344,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p108 State.av107 30979100 31352386 = true) ∧ (PieceTen.feeOK ⟨2560,64,7200,7232,6336,6344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av105 29701500 31254646 = true) ∧ (PieceTen.feeOK ⟨10240,128,28896,28928,25344,25376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 31254646 31656948 = true) ∧ (PieceTen.feeOK ⟨10240,256,28896,28928,25344,25376,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p111 State.av110 31656948 31932004 = true) ∧ (PieceTen.feeOK ⟨2560,128,7200,7232,6336,6344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av109 31254646 32976796 = true) ∧ (PieceTen.feeOK ⟨2560,32,7200,7232,6344,6352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av104 29109674 29856246 = true) ∧ (PieceTen.feeOK ⟨2560,64,7200,7232,6344,6352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 29856246 29997942 = true) ∧ (PieceTen.feeOK ⟨5120,128,14432,14464,12688,12704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 29997942 30258548 = true) ∧ (PieceTen.feeOK ⟨5120,256,14432,14464,12688,12704,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p116 State.av115 30258548 30850374 = true) ∧ (PieceTen.feeOK ⟨5120,128,14432,14464,12688,12704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p117 State.av114 29997942 30589768 = true) ∧ (PieceTen.feeOK ⟨10240,128,28864,28928,25376,25392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p118 State.av117 30589768 31221568 = true) ∧ (PieceTen.feeOK ⟨2560,64,7200,7232,6344,6352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av113 29856246 31578396 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1808,1588,1592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av102 27172234 29640956 = true) ∧ (PieceTen.feeOK ⟨2560,32,7216,7232,6352,6368,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 29640956 30382940 = true) ∧ (PieceTen.feeOK ⟨320,32,904,912,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av101 24358680 24799080 = true) ∧ (PieceTen.feeOK ⟨640,32,1808,1824,1584,1588,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 24799080 26437816 = true) := by decide +kernel
end G007
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,256,7200,7232,6336,6344,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p108 State.av107 30979100 31352386 = true := And.left (G007.all)
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,64,7200,7232,6336,6344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av105 29701500 31254646 = true := And.left (And.right (G007.all))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,128,28896,28928,25344,25376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 31254646 31656948 = true := And.left (And.right (And.right (G007.all)))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,256,28896,28928,25344,25376,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p111 State.av110 31656948 31932004 = true := And.left (And.right (And.right (And.right (G007.all))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,128,7200,7232,6336,6344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av109 31254646 32976796 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,32,7200,7232,6344,6352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av104 29109674 29856246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,64,7200,7232,6344,6352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 29856246 29997942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,128,14432,14464,12688,12704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 29997942 30258548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,256,14432,14464,12688,12704,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p116 State.av115 30258548 30850374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,128,14432,14464,12688,12704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p117 State.av114 29997942 30589768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨10240,128,28864,28928,25376,25392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p118 State.av117 30589768 31221568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,64,7200,7232,6344,6352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av113 29856246 31578396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,1588,1592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av102 27172234 29640956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,32,7216,7232,6352,6368,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 29640956 30382940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,32,904,912,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av101 24358680 24799080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,32,1808,1824,1584,1588,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 24799080 26437816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3616,3632,3168,3176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 26437816 29020368 = true) ∧ (PieceTen.feeOK ⟨2560,64,7232,7264,6336,6344,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 29020368 30312718 = true) ∧ (PieceTen.feeOK ⟨2560,128,7232,7264,6336,6344,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av125 30312718 30979100 = true) ∧ (PieceTen.feeOK ⟨10240,128,28928,29056,25368,25376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av126 30979100 31725672 = true) ∧ (PieceTen.feeOK ⟨2560,64,7232,7264,6344,6352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av124 29020368 29997942 = true) ∧ (PieceTen.feeOK ⟨2560,128,7232,7264,6344,6352,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 29997942 30371928 = true) ∧ (PieceTen.feeOK ⟨5120,128,14464,14528,12688,12696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 30371928 30963754 = true) ∧ (PieceTen.feeOK ⟨5120,256,14464,14528,12696,12704,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p131 State.av129 30371928 30963754 = true) ∧ (PieceTen.feeOK ⟨5120,512,14464,14528,12696,12704,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p132 State.av131 30963754 31334948 = true) ∧ (PieceTen.feeOK ⟨2560,128,7232,7264,6344,6352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av128 29997942 30634424 = true) ∧ (PieceTen.feeOK ⟨2560,256,7232,7264,6344,6352,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av133 30634424 31334948 = true) ∧ (PieceTen.feeOK ⟨2560,256,7232,7264,6344,6352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p135 State.av133 30634424 31005618 = true) ∧ (PieceTen.feeOK ⟨5120,256,14464,14528,12688,12696,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p136 State.av135 31005618 31770328 = true) ∧ (PieceTen.feeOK ⟨5120,256,14464,14528,12696,12704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p137 State.av135 31005618 31690508 = true) ∧ (PieceTen.feeOK ⟨1280,64,3616,3632,3168,3176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av124 29020368 30651862 = true) ∧ (PieceTen.feeOK ⟨2560,64,7232,7264,6336,6344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 30651862 31023056 = true) := by decide +kernel
end G008
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,32,3616,3632,3168,3176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 26437816 29020368 = true := And.left (G008.all)
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,7232,7264,6336,6344,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 29020368 30312718 = true := And.left (And.right (G008.all))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,128,7232,7264,6336,6344,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av125 30312718 30979100 = true := And.left (And.right (And.right (G008.all)))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,128,28928,29056,25368,25376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av126 30979100 31725672 = true := And.left (And.right (And.right (And.right (G008.all))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,64,7232,7264,6344,6352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av124 29020368 29997942 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,128,7232,7264,6344,6352,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 29997942 30371928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,128,14464,14528,12688,12696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 30371928 30963754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,256,14464,14528,12696,12704,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p131 State.av129 30371928 30963754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,512,14464,14528,12696,12704,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p132 State.av131 30963754 31334948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,128,7232,7264,6344,6352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av128 29997942 30634424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,256,7232,7264,6344,6352,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av133 30634424 31334948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,256,7232,7264,6344,6352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p135 State.av133 30634424 31005618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,256,14464,14528,12688,12696,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p136 State.av135 31005618 31770328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,256,14464,14528,12696,12704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p137 State.av135 31005618 31690508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,64,3616,3632,3168,3176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av124 29020368 30651862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,64,7232,7264,6336,6344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 30651862 31023056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,7232,7264,6336,6344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 31023056 31397042 = true) ∧ (PieceTen.feeOK ⟨5120,256,14464,14528,12680,12688,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av140 31397042 31770328 = true) ∧ (PieceTen.feeOK ⟨10240,256,28928,29056,25360,25368,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av141 31770328 31976660 = true) ∧ (PieceTen.feeOK ⟨10240,1024,28928,29056,25368,25376,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p143 State.av141 31770328 31976660 = true) ∧ (PieceTen.feeOK ⟨10240,512,28928,29056,25368,25376,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p144 State.av141 31770328 31976660 = true) ∧ (PieceTen.feeOK ⟨10240,1024,28928,29056,25368,25376,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p145 State.av144 31976660 32661550 = true) ∧ (PieceTen.feeOK ⟨2560,256,7232,7264,6336,6344,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p146 State.av140 31397042 31976660 = true) ∧ (PieceTen.feeOK ⟨40960,2048,115840,115968,101408,101440,239,240⟩ (993203467/1000000000) (496629709/500000000) (993259417/1000000000) State.p147 State.av146 31976660 33013920 = true) ∧ (PieceTen.feeOK ⟨10240,256,28928,28992,25360,25376,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p148 State.av146 31976660 32661550 = true) ∧ (PieceTen.feeOK ⟨5120,256,14496,14528,12672,12688,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p149 State.av146 31976660 32290796 = true) ∧ (PieceTen.feeOK ⟨20480,256,57984,58112,50736,50752,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p150 State.av149 32290796 32975686 = true) ∧ (PieceTen.feeOK ⟨2560,128,7232,7264,6336,6344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p151 State.av139 31023056 31602674 = true) ∧ (PieceTen.feeOK ⟨5120,128,14464,14528,12672,12680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av151 31602674 31907936 = true) ∧ (PieceTen.feeOK ⟨5120,256,14464,14528,12672,12680,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av152 31907936 31976660 = true) ∧ (PieceTen.feeOK ⟨20480,4096,57856,57984,50704,50720,480,481⟩ (62073463/62500000) (248300867/250000000) (993203467/1000000000) State.p154 State.av153 31976660 33013920 = true) ∧ (PieceTen.feeOK ⟨10240,4096,28928,28992,25344,25360,481,496⟩ (992747813/1000000000) (993175409/1000000000) (62073463/62500000) State.p155 State.av153 31976660 32661550 = true) := by decide +kernel
end G009
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,128,7232,7264,6336,6344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 31023056 31397042 = true := And.left (G009.all)
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨5120,256,14464,14528,12680,12688,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av140 31397042 31770328 = true := And.left (And.right (G009.all))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨10240,256,28928,29056,25360,25368,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av141 31770328 31976660 = true := And.left (And.right (And.right (G009.all)))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨10240,1024,28928,29056,25368,25376,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p143 State.av141 31770328 31976660 = true := And.left (And.right (And.right (And.right (G009.all))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨10240,512,28928,29056,25368,25376,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p144 State.av141 31770328 31976660 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨10240,1024,28928,29056,25368,25376,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p145 State.av144 31976660 32661550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,256,7232,7264,6336,6344,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p146 State.av140 31397042 31976660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨40960,2048,115840,115968,101408,101440,239,240⟩ (993203467/1000000000) (496629709/500000000) (993259417/1000000000) State.p147 State.av146 31976660 33013920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨10240,256,28928,28992,25360,25376,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p148 State.av146 31976660 32661550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,256,14496,14528,12672,12688,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p149 State.av146 31976660 32290796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨20480,256,57984,58112,50736,50752,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p150 State.av149 32290796 32975686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,128,7232,7264,6336,6344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p151 State.av139 31023056 31602674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,128,14464,14528,12672,12680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av151 31602674 31907936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,256,14464,14528,12672,12680,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av152 31907936 31976660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨20480,4096,57856,57984,50704,50720,480,481⟩ (62073463/62500000) (248300867/250000000) (993203467/1000000000) State.p154 State.av153 31976660 33013920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨10240,4096,28928,28992,25344,25360,481,496⟩ (992747813/1000000000) (993175409/1000000000) (62073463/62500000) State.p155 State.av153 31976660 32661550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F155
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,28992,29056,25344,25360,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av153 31976660 32290796 = true) ∧ (PieceTen.feeOK ⟨20480,4096,57984,58112,50688,50704,495,496⟩ (992747813/1000000000) (992776711/1000000000) (99277671/100000000) State.p157 State.av156 32290796 32975686 = true) ∧ (PieceTen.feeOK ⟨20480,4096,57984,58112,50704,50720,481,496⟩ (992747813/1000000000) (993175409/1000000000) (62073463/62500000) State.p158 State.av156 32290796 32975686 = true) ∧ (PieceTen.feeOK ⟨5120,256,14464,14528,12672,12680,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p159 State.av152 31907936 33630086 = true) ∧ (PieceTen.feeOK ⟨5120,128,14464,14528,12680,12688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av151 31602674 33324824 = true) ∧ (PieceTen.feeOK ⟨2560,64,7232,7264,6344,6352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av138 30651862 31025148 = true) ∧ (PieceTen.feeOK ⟨10240,256,28928,29056,25376,25384,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av161 31025148 31656948 = true) ∧ (PieceTen.feeOK ⟨10240,4096,28928,29056,25376,25384,449,464⟩ (993644779/1000000000) (994045433/1000000000) (124255679/125000000) State.p163 State.av162 31656948 32341838 = true) ∧ (PieceTen.feeOK ⟨10240,256,28928,29056,25384,25408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av161 31025148 32062408 = true) ∧ (PieceTen.feeOK ⟨2560,256,7232,7264,6344,6352,29,32⟩ (248069469/250000000) (49682239/50000000) (993644779/1000000000) State.p165 State.av161 31025148 32747298 = true) ∧ (PieceTen.feeOK ⟨1280,64,3632,3648,3168,3176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av123 26437816 27047442 = true) ∧ (PieceTen.feeOK ⟨1280,256,3632,3648,3168,3176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p167 State.av166 27047442 27970258 = true) ∧ (PieceTen.feeOK ⟨1280,128,3632,3648,3168,3176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av166 27047442 30676148 = true) ∧ (PieceTen.feeOK ⟨1280,64,3632,3648,3168,3176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av123 26437816 30528526 = true) ∧ (PieceTen.feeOK ⟨1280,128,3632,3648,3168,3176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 30528526 31312926 = true) ∧ (PieceTen.feeOK ⟨2560,128,7264,7296,6336,6344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 31312926 31573532 = true) := by decide +kernel
end G010
namespace F156
theorem valid : PieceTen.feeOK ⟨10240,256,28992,29056,25344,25360,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av153 31976660 32290796 = true := And.left (G010.all)
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨20480,4096,57984,58112,50688,50704,495,496⟩ (992747813/1000000000) (992776711/1000000000) (99277671/100000000) State.p157 State.av156 32290796 32975686 = true := And.left (And.right (G010.all))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨20480,4096,57984,58112,50704,50720,481,496⟩ (992747813/1000000000) (993175409/1000000000) (62073463/62500000) State.p158 State.av156 32290796 32975686 = true := And.left (And.right (And.right (G010.all)))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,256,14464,14528,12672,12680,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p159 State.av152 31907936 33630086 = true := And.left (And.right (And.right (And.right (G010.all))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨5120,128,14464,14528,12680,12688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av151 31602674 33324824 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,64,7232,7264,6344,6352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av138 30651862 31025148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,256,28928,29056,25376,25384,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av161 31025148 31656948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨10240,4096,28928,29056,25376,25384,449,464⟩ (993644779/1000000000) (994045433/1000000000) (124255679/125000000) State.p163 State.av162 31656948 32341838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨10240,256,28928,29056,25384,25408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av161 31025148 32062408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,256,7232,7264,6344,6352,29,32⟩ (248069469/250000000) (49682239/50000000) (993644779/1000000000) State.p165 State.av161 31025148 32747298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,64,3632,3648,3168,3176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av123 26437816 27047442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,256,3632,3648,3168,3176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p167 State.av166 27047442 27970258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,128,3632,3648,3168,3176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av166 27047442 30676148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,64,3632,3648,3168,3176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av123 26437816 30528526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,128,3632,3648,3168,3176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 30528526 31312926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,128,7264,7296,6336,6344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 31312926 31573532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F171
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,7264,7296,6344,6352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av170 31312926 32059498 = true) ∧ (PieceTen.feeOK ⟨1280,128,3632,3648,3168,3176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p173 State.av169 30528526 31108144 = true) ∧ (PieceTen.feeOK ⟨2560,128,7264,7296,6336,6344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av173 31108144 31848786 = true) ∧ (PieceTen.feeOK ⟨2560,256,7264,7296,6336,6344,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 31848786 32197806 = true) ∧ (PieceTen.feeOK ⟨2560,256,7264,7296,6336,6344,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p176 State.av174 31848786 32290796 = true) ∧ (PieceTen.feeOK ⟨2560,2048,7264,7296,6336,6344,248,255⟩ (992337397/1000000000) (496373907/500000000) (992747813/1000000000) State.p177 State.av176 32290796 32639816 = true) ∧ (PieceTen.feeOK ⟨5120,2048,14528,14560,12672,12688,255,256⟩ (248069469/250000000) (496168699/500000000) (992337397/1000000000) State.p178 State.av176 32290796 33328056 = true) ∧ (PieceTen.feeOK ⟨2560,128,7264,7296,6344,6352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av173 31108144 32145404 = true) ∧ (PieceTen.feeOK ⟨640,32,1808,1824,1588,1592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av122 24799080 28359206 = true) ∧ (PieceTen.feeOK ⟨1280,64,3616,3632,3176,3184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av180 28359206 29786080 = true) ∧ (PieceTen.feeOK ⟨5120,256,14464,14528,12704,12712,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 29786080 30823340 = true) ∧ (PieceTen.feeOK ⟨5120,256,14464,14528,12704,12712,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p183 State.av181 29786080 30479046 = true) ∧ (PieceTen.feeOK ⟨1280,64,3632,3648,3176,3184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av180 28359206 28708226 = true) ∧ (PieceTen.feeOK ⟨640,64,1808,1824,1588,1592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av180 28359206 31516306 = true) ∧ (PieceTen.feeOK ⟨160,16,448,456,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p186 State.av067 20616428 27556476 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,398,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p187 State.av186 27556476 27758918 = true) := by decide +kernel
end G011
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,128,7264,7296,6344,6352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av170 31312926 32059498 = true := And.left (G011.all)
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,128,3632,3648,3168,3176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p173 State.av169 30528526 31108144 = true := And.left (And.right (G011.all))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,128,7264,7296,6336,6344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av173 31108144 31848786 = true := And.left (And.right (And.right (G011.all)))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨2560,256,7264,7296,6336,6344,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 31848786 32197806 = true := And.left (And.right (And.right (And.right (G011.all))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨2560,256,7264,7296,6336,6344,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p176 State.av174 31848786 32290796 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,2048,7264,7296,6336,6344,248,255⟩ (992337397/1000000000) (496373907/500000000) (992747813/1000000000) State.p177 State.av176 32290796 32639816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨5120,2048,14528,14560,12672,12688,255,256⟩ (248069469/250000000) (496168699/500000000) (992337397/1000000000) State.p178 State.av176 32290796 33328056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨2560,128,7264,7296,6344,6352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av173 31108144 32145404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,32,1808,1824,1588,1592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av122 24799080 28359206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨1280,64,3616,3632,3176,3184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av180 28359206 29786080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,256,14464,14528,12704,12712,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 29786080 30823340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨5120,256,14464,14528,12704,12712,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p183 State.av181 29786080 30479046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,64,3632,3648,3176,3184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av180 28359206 28708226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,64,1808,1824,1588,1592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av180 28359206 31516306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨160,16,448,456,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p186 State.av067 20616428 27556476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨160,32,448,456,398,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p187 State.av186 27556476 27758918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F187
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1800,1808,1592,1600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p188 State.av187 27758918 27900614 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,398,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av186 27556476 27758918 = true) ∧ (PieceTen.feeOK ⟨320,32,904,912,796,800,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 27758918 28196062 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p191 State.av004 16711772 18174594 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p192 State.av191 18174594 21556940 = true) ∧ (PieceTen.feeOK ⟨80,32,228,232,196,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p193 State.av192 21556940 22651948 = true) ∧ (PieceTen.feeOK ⟨80,32,228,232,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av192 21556940 26222732 = true) ∧ (PieceTen.feeOK ⟨160,64,456,460,392,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av194 26222732 28129638 = true) ∧ (PieceTen.feeOK ⟨1280,64,3648,3680,3136,3164,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av195 28129638 28521644 = true) ∧ (PieceTen.feeOK ⟨1280,64,3648,3680,3164,3168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av195 28129638 28986998 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p198 State.av191 18174594 20016896 = true) ∧ (PieceTen.feeOK ⟨160,16,456,464,396,398,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p199 State.av198 20016896 21503778 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,396,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p200 State.av199 21503778 22383348 = true) ∧ (PieceTen.feeOK ⟨320,64,912,920,792,796,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p201 State.av200 22383348 23320246 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,396,398,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av199 21503778 24841724 = true) ∧ (PieceTen.feeOK ⟨320,32,912,920,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 24841724 25259794 = true) := by decide +kernel
end G012
namespace F188
theorem valid : PieceTen.feeOK ⟨640,64,1800,1808,1592,1600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p188 State.av187 27758918 27900614 = true := And.left (G012.all)
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨160,32,448,456,398,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av186 27556476 27758918 = true := And.left (And.right (G012.all))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨320,32,904,912,796,800,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 27758918 28196062 = true := And.left (And.right (And.right (G012.all)))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨40,16,114,116,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p191 State.av004 16711772 18174594 = true := And.left (And.right (And.right (And.right (G012.all))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨80,16,228,232,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p192 State.av191 18174594 21556940 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨80,32,228,232,196,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p193 State.av192 21556940 22651948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨80,32,228,232,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av192 21556940 26222732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨160,64,456,460,392,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av194 26222732 28129638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨1280,64,3648,3680,3136,3164,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av195 28129638 28521644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨1280,64,3648,3680,3164,3168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av195 28129638 28986998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨80,16,228,232,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p198 State.av191 18174594 20016896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨160,16,456,464,396,398,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p199 State.av198 20016896 21503778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨160,32,456,464,396,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p200 State.av199 21503778 22383348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨320,64,912,920,792,796,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p201 State.av200 22383348 23320246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨160,32,456,464,396,398,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av199 21503778 24841724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,32,912,920,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 24841724 25259794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F203
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1824,1840,1584,1588,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 25259794 27269724 = true) ∧ (PieceTen.feeOK ⟨640,64,1824,1840,1584,1588,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 27269724 27530330 = true) ∧ (PieceTen.feeOK ⟨640,64,1824,1840,1584,1588,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av204 27269724 27861550 = true) ∧ (PieceTen.feeOK ⟨1280,64,3648,3664,3168,3176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 27861550 30646544 = true) ∧ (PieceTen.feeOK ⟨2560,64,7296,7328,6336,6344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av207 30646544 31020530 = true) ∧ (PieceTen.feeOK ⟨2560,64,7296,7328,6344,6352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av207 30646544 31250832 = true) ∧ (PieceTen.feeOK ⟨2560,128,7296,7328,6344,6352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p210 State.av209 31250832 31624118 = true) ∧ (PieceTen.feeOK ⟨640,32,1824,1840,1588,1592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av203 25259794 28649076 = true) ∧ (PieceTen.feeOK ⟨640,64,1824,1840,1588,1592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 28649076 29391060 = true) ∧ (PieceTen.feeOK ⟨160,16,456,464,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p213 State.av198 20016896 24804022 = true) ∧ (PieceTen.feeOK ⟨320,16,912,920,796,800,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p214 State.av213 24804022 25841282 = true) := by decide +kernel
end G013
namespace F204
theorem valid : PieceTen.feeOK ⟨640,32,1824,1840,1584,1588,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 25259794 27269724 = true := And.left (G013.all)
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨640,64,1824,1840,1584,1588,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 27269724 27530330 = true := And.left (And.right (G013.all))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨640,64,1824,1840,1584,1588,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av204 27269724 27861550 = true := And.left (And.right (And.right (G013.all)))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨1280,64,3648,3664,3168,3176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 27861550 30646544 = true := And.left (And.right (And.right (And.right (G013.all))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,64,7296,7328,6336,6344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av207 30646544 31020530 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨2560,64,7296,7328,6344,6352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av207 30646544 31250832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨2560,128,7296,7328,6344,6352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p210 State.av209 31250832 31624118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨640,32,1824,1840,1588,1592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av203 25259794 28649076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨640,64,1824,1840,1588,1592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 28649076 29391060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨160,16,456,464,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p213 State.av198 20016896 24804022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨320,16,912,920,796,800,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p214 State.av213 24804022 25841282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F214
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,96,97,1,2⟩ State.av001 25099722 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,97,98,2,3⟩ State.av001 25099722 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,194,195,3,4⟩ State.av001 25099722 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,390,392,3,4⟩ State.av003 26486730 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,390,392,3,4⟩ State.av002 25484814 := PieceTen.fee F003.valid n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,390,392,6,7⟩ State.av002 25484814 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,390,392,7,8⟩ State.av002 25484814 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,390,392,3,4⟩ State.av002 25484814 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,195,196,3,4⟩ State.av002 25484814 := PieceTen.cutX 2 (by decide) 456 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,195,196,3,4⟩ State.av001 25099722 := PieceTen.fee F002.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,97,98,3,4⟩ State.av001 25099722 := PieceTen.cutY 2 (by decide) 195 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,97,98,1,2⟩ State.av001 25099722 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,48,49,1,2⟩ State.av001 25099722 := PieceTen.cutY 2 (by decide) 97 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,48,49,1,2⟩ State.av000 15760144 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,784,786,2,3⟩ State.av006 24952574 := L006.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,786,788,8,9⟩ State.av007 25563394 := L007.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,786,788,9,10⟩ State.av007 25563394 := L008.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,786,788,4,5⟩ State.av007 25563394 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,786,788,5,6⟩ State.av007 25563394 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,786,788,2,3⟩ State.av007 25563394 := PieceTen.cutT 2 (by decide) 5 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,786,788,2,3⟩ State.av006 24952574 := PieceTen.fee F007.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,392,394,2,3⟩ State.av006 24952574 := PieceTen.cutY 2 (by decide) 786 n0024 n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,392,394,6,7⟩ State.av008 25563394 := L010.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,128,448,456,392,394,14,15⟩ State.av008 25563394 := L011.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,128,448,456,392,394,15,16⟩ State.av008 25563394 := L012.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,392,394,7,8⟩ State.av008 25563394 := PieceTen.cutT 2 (by decide) 15 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,392,394,3,4⟩ State.av008 25563394 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,392,394,3,4⟩ State.av006 24952574 := PieceTen.fee F008.valid n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,392,394,1,2⟩ State.av006 24952574 := PieceTen.cutT 2 (by decide) 3 n0023 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,392,394,1,2⟩ State.av005 19833512 := PieceTen.fee F006.valid n0022
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1576,1580,4,5⟩ State.av012 23294870 := L013.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1580,1584,8,9⟩ State.av013 24558040 := L014.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1580,1584,9,10⟩ State.av013 24558040 := L015.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1580,1584,4,5⟩ State.av013 24558040 := PieceTen.cutT 2 (by decide) 9 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1580,1584,4,5⟩ State.av012 23294870 := PieceTen.fee F013.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,788,792,4,5⟩ State.av012 23294870 := PieceTen.cutY 2 (by decide) 1580 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,788,792,4,5⟩ State.av011 21978550 := PieceTen.fee F012.valid n0044
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1576,1580,4,5⟩ State.av015 23153240 := L016.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1576,1580,4,5⟩ State.av014 22411256 := PieceTen.fee F015.valid n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1580,1584,8,9⟩ State.av016 23113560 := L017.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1580,1584,9,10⟩ State.av016 23113560 := L018.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1580,1584,4,5⟩ State.av016 23113560 := PieceTen.cutT 2 (by decide) 9 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1580,1584,4,5⟩ State.av014 22411256 := PieceTen.fee F016.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,788,792,4,5⟩ State.av014 22411256 := PieceTen.cutY 2 (by decide) 1580 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,788,792,4,5⟩ State.av011 21978550 := PieceTen.fee F014.valid n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,394,396,4,5⟩ State.av011 21978550 := PieceTen.cutX 2 (by decide) 904 n0043 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,394,396,4,5⟩ State.av010 21708254 := PieceTen.fee F011.valid n0042
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3608,3152,3168,5,6⟩ State.av017 23917194 := L019.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,3608,3616,3152,3168,5,6⟩ State.av018 24212642 := L020.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,3608,3616,3152,3168,5,6⟩ State.av017 23917194 := PieceTen.fee F018.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,788,792,5,6⟩ State.av017 23917194 := PieceTen.cutX 4 (by decide) 3608 n0061 n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,788,792,10,11⟩ State.av019 25326696 := L021.paid State.av019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,788,792,11,12⟩ State.av019 25326696 := L022.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,788,792,5,6⟩ State.av019 25326696 := PieceTen.cutT 2 (by decide) 11 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,788,792,5,6⟩ State.av017 23917194 := PieceTen.fee F019.valid n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,394,396,5,6⟩ State.av017 23917194 := PieceTen.cutX 2 (by decide) 904 n0060 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,394,396,5,6⟩ State.av010 21708254 := PieceTen.fee F017.valid n0059
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,394,396,2,3⟩ State.av010 21708254 := PieceTen.cutT 2 (by decide) 5 n0041 n0058
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,394,396,2,3⟩ State.av009 20855934 := PieceTen.fee F010.valid n0040
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1576,1580,6,7⟩ State.av021 26784148 := L023.paid State.av021
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1576,1580,7,8⟩ State.av022 28056160 := L024.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1576,1580,7,8⟩ State.av021 26784148 := PieceTen.fee F022.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1576,1580,3,4⟩ State.av021 26784148 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1576,1580,3,4⟩ State.av020 25408472 := PieceTen.fee F021.valid n0072
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3160,3168,6,7⟩ State.av023 27193374 := L025.paid State.av023
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3160,3168,7,8⟩ State.av023 27193374 := L026.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,3160,3168,3,4⟩ State.av023 27193374 := PieceTen.cutT 2 (by decide) 7 n0079 n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7216,6320,6336,6,7⟩ State.av025 27959848 := L027.paid State.av025
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,256,7216,7232,6320,6336,24,27⟩ State.av026 28670272 := L028.paid State.av026
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,7216,7232,6320,6336,24,27⟩ State.av025 27959848 := PieceTen.fee F026.valid n0088
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,256,14432,14448,12640,12672,27,28⟩ State.av027 29079378 := L029.paid State.av027
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,256,14448,14464,12640,12672,27,28⟩ State.av028 29165706 := L030.paid State.av028
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,256,14448,14464,12640,12672,27,28⟩ State.av027 29079378 := PieceTen.fee F028.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,256,7216,7232,6320,6336,27,28⟩ State.av027 29079378 := PieceTen.cutX 2 (by decide) 14448 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,256,7216,7232,6320,6336,27,28⟩ State.av025 27959848 := PieceTen.fee F027.valid n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,7216,7232,6320,6336,6,7⟩ State.av025 27959848 := PieceTen.cutT 4 (by decide) 27 n0087 n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3160,3168,6,7⟩ State.av025 27959848 := PieceTen.cutX 2 (by decide) 7216 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3160,3168,6,7⟩ State.av024 27488822 := PieceTen.fee F025.valid n0084
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7216,6320,6336,14,15⟩ State.av029 28000416 := L031.paid State.av029
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7216,6320,6336,15,16⟩ State.av030 28923232 := L032.paid State.av030
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7216,6320,6336,15,16⟩ State.av029 28000416 := PieceTen.fee F030.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7216,6320,6336,7,8⟩ State.av029 28000416 := PieceTen.cutT 2 (by decide) 15 n0097 n0098
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,14432,14464,12640,12656,14,15⟩ State.av032 29050850 := L033.paid State.av032
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,14432,14464,12640,12656,15,16⟩ State.av033 30896482 := L034.paid State.av033
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,14432,14464,12640,12656,15,16⟩ State.av032 29050850 := PieceTen.fee F033.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,64,14432,14464,12640,12656,7,8⟩ State.av032 29050850 := PieceTen.cutT 2 (by decide) 15 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,64,14432,14464,12640,12656,7,8⟩ State.av031 28210836 := PieceTen.fee F032.valid n0103
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,14432,14464,12656,12672,14,15⟩ State.av034 30995830 := L035.paid State.av034
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,128,28864,28896,25312,25344,15,16⟩ State.av035 31600118 := L036.paid State.av035
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20480,256,57792,57856,50624,50656,30,31⟩ State.av035 31600118 := L037.paid State.av035
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20480,256,57792,57856,50624,50656,31,32⟩ State.av036 31973404 := L038.paid State.av036
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20480,256,57792,57856,50624,50656,31,32⟩ State.av035 31600118 := PieceTen.fee F036.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20480,128,57792,57856,50624,50656,15,16⟩ State.av035 31600118 := PieceTen.cutT 2 (by decide) 31 n0115 n0116
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20480,256,57792,57856,50656,50688,30,31⟩ State.av037 31973404 := L039.paid State.av037
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20480,256,57792,57856,50656,50688,31,32⟩ State.av038 33010664 := L040.paid State.av038
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20480,256,57792,57856,50656,50688,31,32⟩ State.av037 31973404 := PieceTen.fee F038.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20480,128,57792,57856,50656,50688,15,16⟩ State.av037 31973404 := PieceTen.cutT 2 (by decide) 31 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20480,128,57792,57856,50656,50688,15,16⟩ State.av035 31600118 := PieceTen.fee F037.valid n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,128,28896,28928,25312,25344,15,16⟩ State.av035 31600118 := PieceTen.cutY 2 (by decide) 50656 n0114 n0118
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,14432,14464,12656,12672,15,16⟩ State.av035 31600118 := PieceTen.cutX 2 (by decide) 28896 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,14432,14464,12656,12672,15,16⟩ State.av034 30995830 := PieceTen.fee F035.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,64,14432,14464,12656,12672,7,8⟩ State.av034 30995830 := PieceTen.cutT 2 (by decide) 15 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,64,14432,14464,12656,12672,7,8⟩ State.av031 28210836 := PieceTen.fee F034.valid n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,7216,7232,6320,6336,7,8⟩ State.av031 28210836 := PieceTen.cutY 2 (by decide) 12656 n0102 n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,7216,7232,6320,6336,7,8⟩ State.av029 28000416 := PieceTen.fee F031.valid n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3160,3168,7,8⟩ State.av029 28000416 := PieceTen.cutX 2 (by decide) 7216 n0096 n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3160,3168,7,8⟩ State.av024 27488822 := PieceTen.fee F029.valid n0095
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3616,3160,3168,3,4⟩ State.av024 27488822 := PieceTen.cutT 2 (by decide) 7 n0083 n0094
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3616,3160,3168,3,4⟩ State.av023 27193374 := PieceTen.fee F024.valid n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1580,1584,3,4⟩ State.av023 27193374 := PieceTen.cutX 2 (by decide) 3600 n0078 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1580,1584,3,4⟩ State.av020 25408472 := PieceTen.fee F023.valid n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,788,792,3,4⟩ State.av020 25408472 := PieceTen.cutY 2 (by decide) 1580 n0071 n0076
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3152,3160,6,7⟩ State.av040 28227808 := L041.paid State.av040
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3152,3160,7,8⟩ State.av040 28227808 := L042.paid State.av040
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3632,3152,3160,3,4⟩ State.av040 28227808 := PieceTen.cutT 2 (by decide) 7 n0128 n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,32,3632,3648,3152,3160,3,4⟩ State.av040 28227808 := L043.paid State.av040
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1576,1580,3,4⟩ State.av040 28227808 := PieceTen.cutX 2 (by decide) 3632 n0127 n0130
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1576,1580,3,4⟩ State.av039 26219602 := PieceTen.fee F040.valid n0126
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,256,3616,3632,3160,3168,24,27⟩ State.av044 29161934 := L044.paid State.av044
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,256,3616,3632,3160,3168,24,27⟩ State.av043 28499632 := PieceTen.fee F044.valid n0138
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,256,3616,3632,3160,3168,27,28⟩ State.av045 29580004 := L045.paid State.av045
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,256,3616,3632,3160,3168,27,28⟩ State.av043 28499632 := PieceTen.fee F045.valid n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3160,3168,6,7⟩ State.av043 28499632 := PieceTen.cutT 4 (by decide) 27 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3160,3168,6,7⟩ State.av042 27733442 := PieceTen.fee F043.valid n0136
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,3160,3168,6,7⟩ State.av046 28828450 := L046.paid State.av046
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,3160,3168,6,7⟩ State.av042 27733442 := PieceTen.fee F046.valid n0142
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1580,1584,6,7⟩ State.av042 27733442 := PieceTen.cutX 2 (by decide) 3632 n0135 n0141
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1580,1584,6,7⟩ State.av041 26820244 := PieceTen.fee F042.valid n0134
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6320,6328,14,15⟩ State.av048 30049120 := L047.paid State.av048
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,256,7232,7264,6320,6328,30,31⟩ State.av048 30049120 := L048.paid State.av048
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,256,7232,7264,6320,6328,31,32⟩ State.av049 30971936 := L049.paid State.av049
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,256,7232,7264,6320,6328,31,32⟩ State.av048 30049120 := PieceTen.fee F049.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6320,6328,15,16⟩ State.av048 30049120 := PieceTen.cutT 2 (by decide) 31 n0150 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,6320,6328,7,8⟩ State.av048 30049120 := PieceTen.cutT 2 (by decide) 15 n0148 n0149
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,64,7264,7296,6320,6328,7,8⟩ State.av050 30598606 := L050.paid State.av050
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,64,7264,7296,6320,6328,7,8⟩ State.av048 30049120 := PieceTen.fee F050.valid n0154
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3160,3164,7,8⟩ State.av048 30049120 := PieceTen.cutX 2 (by decide) 7264 n0147 n0153
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3160,3164,7,8⟩ State.av047 28210836 := PieceTen.fee F048.valid n0146
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14528,12656,12664,14,15⟩ State.av051 30764828 := L051.paid State.av051
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14528,12664,12672,14,15⟩ State.av052 31226832 := L052.paid State.av052
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14528,12664,12672,14,15⟩ State.av051 30764828 := PieceTen.fee F052.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6328,6336,14,15⟩ State.av051 30764828 := PieceTen.cutY 2 (by decide) 12664 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6328,6336,14,15⟩ State.av047 28210836 := PieceTen.fee F051.valid n0158
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,6328,6336,14,15⟩ State.av053 29787190 := L053.paid State.av053
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,6328,6336,14,15⟩ State.av047 28210836 := PieceTen.fee F053.valid n0163
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3648,3164,3168,14,15⟩ State.av047 28210836 := PieceTen.cutX 2 (by decide) 7264 n0157 n0162
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12656,12664,30,31⟩ State.av056 31526344 := L054.paid State.av056
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12656,12664,31,32⟩ State.av057 31844762 := L055.paid State.av057
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12656,12664,31,32⟩ State.av056 31526344 := PieceTen.fee F057.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14528,12656,12664,15,16⟩ State.av056 31526344 := PieceTen.cutT 2 (by decide) 31 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14528,12656,12664,15,16⟩ State.av055 31226832 := PieceTen.fee F056.valid n0169
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,512,14464,14528,12664,12672,60,61⟩ State.av058 31600118 := L056.paid State.av058
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,512,14464,14528,12664,12672,61,62⟩ State.av059 31973404 := L057.paid State.av059
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,512,14464,14528,12664,12672,61,62⟩ State.av058 31600118 := PieceTen.fee F059.valid n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12664,12672,30,31⟩ State.av058 31600118 := PieceTen.cutT 2 (by decide) 61 n0176 n0177
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,512,57856,57984,50656,50672,62,63⟩ State.av060 31973404 := L058.paid State.av060
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20480,512,57856,57984,50656,50672,63,64⟩ State.av061 32658294 := L059.paid State.av061
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,512,57856,57984,50656,50672,63,64⟩ State.av060 31973404 := PieceTen.fee F061.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20480,256,57856,57984,50656,50672,31,32⟩ State.av060 31973404 := PieceTen.cutT 2 (by decide) 63 n0183 n0184
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20480,256,57856,57984,50672,50688,31,32⟩ State.av062 33010664 := L060.paid State.av062
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,256,57856,57984,50672,50688,31,32⟩ State.av060 31973404 := PieceTen.fee F062.valid n0187
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,256,28928,28992,25328,25344,31,32⟩ State.av060 31973404 := PieceTen.cutY 2 (by decide) 50672 n0182 n0186
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,512,28992,29056,25328,25344,62,63⟩ State.av063 32287540 := L061.paid State.av063
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20480,512,57984,58112,50656,50672,63,64⟩ State.av063 32287540 := L062.paid State.av063
theorem n0194 : PieceTen.Good Runs10.All.table ⟨20480,512,57984,58112,50672,50688,63,64⟩ State.av064 32972430 := L063.paid State.av064
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,512,57984,58112,50672,50688,63,64⟩ State.av063 32287540 := PieceTen.fee F064.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,512,28992,29056,25328,25344,63,64⟩ State.av063 32287540 := PieceTen.cutY 2 (by decide) 50672 n0192 n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,256,28992,29056,25328,25344,31,32⟩ State.av063 32287540 := PieceTen.cutT 2 (by decide) 63 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,256,28992,29056,25328,25344,31,32⟩ State.av060 31973404 := PieceTen.fee F063.valid n0189
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12664,12672,31,32⟩ State.av060 31973404 := PieceTen.cutX 2 (by decide) 28992 n0181 n0188
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12664,12672,31,32⟩ State.av058 31600118 := PieceTen.fee F060.valid n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14528,12664,12672,15,16⟩ State.av058 31600118 := PieceTen.cutT 2 (by decide) 31 n0175 n0179
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14528,12664,12672,15,16⟩ State.av055 31226832 := PieceTen.fee F058.valid n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6328,6336,15,16⟩ State.av055 31226832 := PieceTen.cutY 2 (by decide) 12664 n0168 n0173
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6328,6336,15,16⟩ State.av054 30995830 := PieceTen.fee F055.valid n0167
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,256,7264,7296,6328,6336,30,31⟩ State.av065 31609478 := L064.paid State.av065
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,256,7264,7296,6328,6336,31,32⟩ State.av066 32149980 := L065.paid State.av066
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,256,7264,7296,6328,6336,31,32⟩ State.av065 31609478 := PieceTen.fee F066.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,6328,6336,15,16⟩ State.av065 31609478 := PieceTen.cutT 2 (by decide) 31 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,6328,6336,15,16⟩ State.av054 30995830 := PieceTen.fee F065.valid n0196
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3648,3164,3168,15,16⟩ State.av054 30995830 := PieceTen.cutX 2 (by decide) 7264 n0166 n0195
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3648,3164,3168,15,16⟩ State.av047 28210836 := PieceTen.fee F054.valid n0165
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3164,3168,7,8⟩ State.av047 28210836 := PieceTen.cutT 2 (by decide) 15 n0156 n0164
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1580,1584,7,8⟩ State.av047 28210836 := PieceTen.cutY 2 (by decide) 3164 n0145 n0155
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1580,1584,7,8⟩ State.av041 26820244 := PieceTen.fee F047.valid n0144
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1580,1584,3,4⟩ State.av041 26820244 := PieceTen.cutT 2 (by decide) 7 n0133 n0143
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1580,1584,3,4⟩ State.av039 26219602 := PieceTen.fee F041.valid n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,788,792,3,4⟩ State.av039 26219602 := PieceTen.cutY 2 (by decide) 1580 n0125 n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,788,792,3,4⟩ State.av020 25408472 := PieceTen.fee F039.valid n0124
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,394,396,3,4⟩ State.av020 25408472 := PieceTen.cutX 2 (by decide) 904 n0070 n0123
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,394,396,3,4⟩ State.av009 20855934 := PieceTen.fee F020.valid n0069
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,394,396,1,2⟩ State.av009 20855934 := PieceTen.cutT 2 (by decide) 3 n0039 n0068
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,394,396,1,2⟩ State.av005 19833512 := PieceTen.fee F009.valid n0038
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,196,198,1,2⟩ State.av005 19833512 := PieceTen.cutY 2 (by decide) 394 n0021 n0037
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,196,198,1,2⟩ State.av004 16711772 := PieceTen.fee F005.valid n0020
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3168,3176,4,5⟩ State.av072 26094422 := L066.paid State.av072
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3168,3176,8,9⟩ State.av072 26094422 := L067.paid State.av072
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3168,3176,9,10⟩ State.av072 26094422 := L068.paid State.av072
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3168,3176,4,5⟩ State.av072 26094422 := PieceTen.cutT 2 (by decide) 9 n0214 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1584,1588,4,5⟩ State.av072 26094422 := PieceTen.cutX 2 (by decide) 3600 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1584,1588,4,5⟩ State.av071 24019902 := PieceTen.fee F072.valid n0211
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3168,3176,5,6⟩ State.av073 26814814 := L069.paid State.av073
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6336,6344,10,11⟩ State.av074 27251958 := L070.paid State.av074
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6336,6344,11,12⟩ State.av075 27944924 := L071.paid State.av075
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6336,6344,11,12⟩ State.av074 27251958 := PieceTen.fee F075.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6336,6344,5,6⟩ State.av074 27251958 := PieceTen.cutT 2 (by decide) 11 n0222 n0223
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6344,6352,5,6⟩ State.av076 30091238 := L072.paid State.av076
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6344,6352,5,6⟩ State.av074 27251958 := PieceTen.fee F076.valid n0226
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3168,3176,5,6⟩ State.av074 27251958 := PieceTen.cutY 2 (by decide) 6344 n0221 n0225
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3168,3176,5,6⟩ State.av073 26814814 := PieceTen.fee F074.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1584,1588,5,6⟩ State.av073 26814814 := PieceTen.cutX 2 (by decide) 3600 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1584,1588,5,6⟩ State.av071 24019902 := PieceTen.fee F073.valid n0217
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1584,1588,2,3⟩ State.av071 24019902 := PieceTen.cutT 2 (by decide) 5 n0210 n0216
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1584,1588,2,3⟩ State.av070 22910408 := PieceTen.fee F071.valid n0209
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3176,3184,4,5⟩ State.av077 28263194 := L073.paid State.av077
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3176,3184,5,6⟩ State.av077 28263194 := L074.paid State.av077
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,3176,3184,2,3⟩ State.av077 28263194 := PieceTen.cutT 2 (by decide) 5 n0230 n0231
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3176,3184,8,9⟩ State.av079 30008918 := L075.paid State.av079
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3176,3184,9,10⟩ State.av080 30304366 := L076.paid State.av080
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3176,3184,9,10⟩ State.av079 30008918 := PieceTen.fee F080.valid n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3176,3184,4,5⟩ State.av079 30008918 := PieceTen.cutT 2 (by decide) 9 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3176,3184,4,5⟩ State.av078 29185054 := PieceTen.fee F079.valid n0235
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6352,6360,5,6⟩ State.av082 30212960 := L077.paid State.av082
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6352,6360,5,6⟩ State.av081 29480502 := PieceTen.fee F082.valid n0242
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6360,6368,5,6⟩ State.av081 29480502 := L078.paid State.av081
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3176,3184,5,6⟩ State.av081 29480502 := PieceTen.cutY 2 (by decide) 6360 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3176,3184,5,6⟩ State.av078 29185054 := PieceTen.fee F081.valid n0240
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3616,3176,3184,2,3⟩ State.av078 29185054 := PieceTen.cutT 2 (by decide) 5 n0234 n0239
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3616,3176,3184,2,3⟩ State.av077 28263194 := PieceTen.fee F078.valid n0233
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1588,1592,2,3⟩ State.av077 28263194 := PieceTen.cutX 2 (by decide) 3600 n0229 n0232
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1588,1592,2,3⟩ State.av070 22910408 := PieceTen.fee F077.valid n0228
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,792,796,2,3⟩ State.av070 22910408 := PieceTen.cutY 2 (by decide) 1588 n0208 n0227
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,792,796,2,3⟩ State.av069 21525588 := PieceTen.fee F070.valid n0207
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3632,3168,3176,8,9⟩ State.av084 26462842 := L079.paid State.av084
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3632,3168,3176,9,10⟩ State.av084 26462842 := L080.paid State.av084
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3168,3176,4,5⟩ State.av084 26462842 := PieceTen.cutT 2 (by decide) 9 n0250 n0251
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3632,3176,3184,8,9⟩ State.av085 28861904 := L081.paid State.av085
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3632,3176,3184,9,10⟩ State.av085 28861904 := L082.paid State.av085
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3176,3184,4,5⟩ State.av085 28861904 := PieceTen.cutT 2 (by decide) 9 n0254 n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3176,3184,4,5⟩ State.av084 26462842 := PieceTen.fee F085.valid n0253
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1816,1584,1592,4,5⟩ State.av084 26462842 := PieceTen.cutY 2 (by decide) 3176 n0249 n0252
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,128,1816,1824,1584,1592,8,9⟩ State.av084 26462842 := L083.paid State.av084
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,128,1816,1824,1584,1592,9,10⟩ State.av084 26462842 := L084.paid State.av084
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,1816,1824,1584,1592,4,5⟩ State.av084 26462842 := PieceTen.cutT 2 (by decide) 9 n0257 n0258
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,792,796,4,5⟩ State.av084 26462842 := PieceTen.cutX 2 (by decide) 1816 n0248 n0256
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,792,796,4,5⟩ State.av083 22742896 := PieceTen.fee F084.valid n0247
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7248,6336,6352,10,11⟩ State.av089 28289218 := L085.paid State.av089
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7248,6336,6352,10,11⟩ State.av088 27251958 := PieceTen.fee F089.valid n0267
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,128,7248,7264,6336,6352,10,11⟩ State.av088 27251958 := L086.paid State.av088
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3632,3168,3176,10,11⟩ State.av088 27251958 := PieceTen.cutX 2 (by decide) 7248 n0266 n0268
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6336,6344,11,12⟩ State.av091 28148710 := L087.paid State.av091
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6336,6344,11,12⟩ State.av090 27455744 := PieceTen.fee F091.valid n0272
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14496,12688,12704,11,12⟩ State.av093 29631050 := L088.paid State.av093
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14496,12688,12704,11,12⟩ State.av092 29257764 := PieceTen.fee F093.valid n0276
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,14496,14528,12688,12704,11,12⟩ State.av092 29257764 := L089.paid State.av092
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6344,6352,11,12⟩ State.av092 29257764 := PieceTen.cutX 2 (by decide) 14496 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6344,6352,11,12⟩ State.av090 27455744 := PieceTen.fee F092.valid n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3632,3168,3176,11,12⟩ State.av090 27455744 := PieceTen.cutY 2 (by decide) 6344 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3632,3168,3176,11,12⟩ State.av088 27251958 := PieceTen.fee F090.valid n0270
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3168,3176,5,6⟩ State.av088 27251958 := PieceTen.cutT 2 (by decide) 11 n0265 n0269
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3168,3176,5,6⟩ State.av087 25629900 := PieceTen.fee F088.valid n0264
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,3168,3176,10,11⟩ State.av087 25629900 := L090.paid State.av087
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,3168,3176,11,12⟩ State.av094 26371884 := L091.paid State.av094
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,3168,3176,11,12⟩ State.av087 25629900 := PieceTen.fee F094.valid n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,3168,3176,5,6⟩ State.av087 25629900 := PieceTen.cutT 2 (by decide) 11 n0279 n0280
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1584,1588,5,6⟩ State.av087 25629900 := PieceTen.cutX 2 (by decide) 3632 n0263 n0278
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1584,1588,5,6⟩ State.av086 23665712 := PieceTen.fee F087.valid n0262
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6352,6360,10,11⟩ State.av097 30687698 := L092.paid State.av097
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6352,6360,11,12⟩ State.av098 31943238 := L093.paid State.av098
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6352,6360,11,12⟩ State.av097 30687698 := PieceTen.fee F098.valid n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,6352,6360,5,6⟩ State.av097 30687698 := PieceTen.cutT 2 (by decide) 11 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,6352,6360,5,6⟩ State.av096 29480502 := PieceTen.fee F097.valid n0287
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,64,14464,14528,12720,12728,5,6⟩ State.av099 30427092 := L094.paid State.av099
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,64,14464,14528,12720,12728,5,6⟩ State.av096 29480502 := PieceTen.fee F099.valid n0293
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,64,14464,14528,12728,12736,5,6⟩ State.av096 29480502 := L095.paid State.av096
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,6360,6368,5,6⟩ State.av096 29480502 := PieceTen.cutY 2 (by decide) 12728 n0292 n0294
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3176,3184,5,6⟩ State.av096 29480502 := PieceTen.cutY 2 (by decide) 6360 n0286 n0291
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3176,3184,5,6⟩ State.av095 27758352 := PieceTen.fee F096.valid n0285
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,64,7264,7296,6352,6360,5,6⟩ State.av100 29004366 := L096.paid State.av100
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,64,7264,7296,6352,6360,5,6⟩ State.av095 27758352 := PieceTen.fee F100.valid n0297
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,64,7264,7296,6360,6368,5,6⟩ State.av095 27758352 := L097.paid State.av095
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,3176,3184,5,6⟩ State.av095 27758352 := PieceTen.cutY 2 (by decide) 6360 n0296 n0298
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1588,1592,5,6⟩ State.av095 27758352 := PieceTen.cutX 2 (by decide) 3632 n0284 n0295
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1588,1592,5,6⟩ State.av086 23665712 := PieceTen.fee F095.valid n0283
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,792,796,5,6⟩ State.av086 23665712 := PieceTen.cutY 2 (by decide) 1588 n0261 n0282
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,792,796,5,6⟩ State.av083 22742896 := PieceTen.fee F086.valid n0260
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,792,796,2,3⟩ State.av083 22742896 := PieceTen.cutT 2 (by decide) 5 n0246 n0259
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,792,796,2,3⟩ State.av069 21525588 := PieceTen.fee F083.valid n0245
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,396,398,2,3⟩ State.av069 21525588 := PieceTen.cutX 2 (by decide) 904 n0206 n0244
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,396,398,2,3⟩ State.av068 21323146 := PieceTen.fee F069.valid n0205
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3168,3176,6,7⟩ State.av103 28810970 := L098.paid State.av103
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3168,3176,7,8⟩ State.av103 28810970 := L099.paid State.av103
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,3168,3176,3,4⟩ State.av103 28810970 := PieceTen.cutT 2 (by decide) 7 n0306 n0307
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6336,6344,12,13⟩ State.av106 30543720 := L100.paid State.av106
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6336,6344,26,27⟩ State.av107 30979100 := L101.paid State.av107
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6336,6344,27,28⟩ State.av108 31352386 := L102.paid State.av108
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6336,6344,27,28⟩ State.av107 30979100 := PieceTen.fee F108.valid n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6336,6344,13,14⟩ State.av107 30979100 := PieceTen.cutT 2 (by decide) 27 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6336,6344,13,14⟩ State.av106 30543720 := PieceTen.fee F107.valid n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6336,6344,6,7⟩ State.av106 30543720 := PieceTen.cutT 2 (by decide) 13 n0314 n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6336,6344,6,7⟩ State.av105 29701500 := PieceTen.fee F106.valid n0313
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,128,28800,28896,25344,25376,14,15⟩ State.av109 31254646 := L103.paid State.av109
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,256,28896,28928,25344,25376,28,29⟩ State.av110 31656948 := L104.paid State.av110
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,256,28896,28928,25344,25376,29,30⟩ State.av111 31932004 := L105.paid State.av111
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,256,28896,28928,25344,25376,29,30⟩ State.av110 31656948 := PieceTen.fee F111.valid n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨10240,128,28896,28928,25344,25376,14,15⟩ State.av110 31656948 := PieceTen.cutT 2 (by decide) 29 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨10240,128,28896,28928,25344,25376,14,15⟩ State.av109 31254646 := PieceTen.fee F110.valid n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6336,6344,14,15⟩ State.av109 31254646 := PieceTen.cutX 4 (by decide) 28896 n0323 n0324
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6336,6344,15,16⟩ State.av112 32976796 := L106.paid State.av112
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6336,6344,15,16⟩ State.av109 31254646 := PieceTen.fee F112.valid n0330
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6336,6344,7,8⟩ State.av109 31254646 := PieceTen.cutT 2 (by decide) 15 n0322 n0329
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6336,6344,7,8⟩ State.av105 29701500 := PieceTen.fee F109.valid n0321
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,32,7200,7232,6336,6344,3,4⟩ State.av105 29701500 := PieceTen.cutT 2 (by decide) 7 n0312 n0320
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,32,7200,7232,6336,6344,3,4⟩ State.av104 29109674 := PieceTen.fee F105.valid n0311
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,64,14400,14432,12688,12704,6,7⟩ State.av114 29997942 := L107.paid State.av114
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,256,14432,14464,12688,12704,24,25⟩ State.av115 30258548 := L108.paid State.av115
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,256,14432,14464,12688,12704,25,26⟩ State.av116 30850374 := L109.paid State.av116
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,256,14432,14464,12688,12704,25,26⟩ State.av115 30258548 := PieceTen.fee F116.valid n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,128,14432,14464,12688,12704,12,13⟩ State.av115 30258548 := PieceTen.cutT 2 (by decide) 25 n0339 n0340
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,128,14432,14464,12688,12704,12,13⟩ State.av114 29997942 := PieceTen.fee F115.valid n0338
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,256,28864,28928,25376,25392,26,27⟩ State.av118 31221568 := L110.paid State.av118
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,256,28864,28928,25376,25392,27,28⟩ State.av118 31221568 := L111.paid State.av118
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,128,28864,28928,25376,25392,13,14⟩ State.av118 31221568 := PieceTen.cutT 2 (by decide) 27 n0346 n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,128,28864,28928,25376,25392,13,14⟩ State.av117 30589768 := PieceTen.fee F118.valid n0345
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,128,28864,28928,25392,25408,13,14⟩ State.av117 30589768 := L112.paid State.av117
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,128,14432,14464,12688,12704,13,14⟩ State.av117 30589768 := PieceTen.cutY 2 (by decide) 25392 n0344 n0348
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,128,14432,14464,12688,12704,13,14⟩ State.av114 29997942 := PieceTen.fee F117.valid n0343
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,64,14432,14464,12688,12704,6,7⟩ State.av114 29997942 := PieceTen.cutT 2 (by decide) 13 n0337 n0342
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6344,6352,6,7⟩ State.av114 29997942 := PieceTen.cutX 2 (by decide) 14432 n0335 n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6344,6352,6,7⟩ State.av113 29856246 := PieceTen.fee F114.valid n0334
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6344,6352,7,8⟩ State.av119 31578396 := L113.paid State.av119
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6344,6352,7,8⟩ State.av113 29856246 := PieceTen.fee F119.valid n0350
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,32,7200,7232,6344,6352,3,4⟩ State.av113 29856246 := PieceTen.cutT 2 (by decide) 7 n0333 n0349
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,32,7200,7232,6344,6352,3,4⟩ State.av104 29109674 := PieceTen.fee F113.valid n0332
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3616,3168,3176,3,4⟩ State.av104 29109674 := PieceTen.cutY 2 (by decide) 6344 n0310 n0331
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3616,3168,3176,3,4⟩ State.av103 28810970 := PieceTen.fee F104.valid n0309
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1584,1588,3,4⟩ State.av103 28810970 := PieceTen.cutX 2 (by decide) 3600 n0305 n0308
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1584,1588,3,4⟩ State.av102 27172234 := PieceTen.fee F103.valid n0304
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,32,7168,7216,6352,6368,3,4⟩ State.av120 29640956 := L114.paid State.av120
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,64,7216,7232,6352,6368,6,7⟩ State.av121 30382940 := L115.paid State.av121
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,64,7216,7232,6352,6368,7,8⟩ State.av121 30382940 := L116.paid State.av121
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,32,7216,7232,6352,6368,3,4⟩ State.av121 30382940 := PieceTen.cutT 2 (by decide) 7 n0356 n0357
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,32,7216,7232,6352,6368,3,4⟩ State.av120 29640956 := PieceTen.fee F121.valid n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1588,1592,3,4⟩ State.av120 29640956 := PieceTen.cutX 4 (by decide) 7216 n0353 n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1588,1592,3,4⟩ State.av102 27172234 := PieceTen.fee F120.valid n0352
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,792,796,3,4⟩ State.av102 27172234 := PieceTen.cutY 2 (by decide) 1588 n0303 n0351
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,792,796,3,4⟩ State.av101 24358680 := PieceTen.fee F102.valid n0302
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6336,6344,12,13⟩ State.av125 30312718 := L117.paid State.av125
theorem n0370 : PieceTen.Good Runs10.All.table ⟨10240,128,28928,29056,25344,25368,13,14⟩ State.av126 30979100 := L118.paid State.av126
theorem n0372 : PieceTen.Good Runs10.All.table ⟨10240,128,28928,29056,25368,25376,13,14⟩ State.av127 31725672 := L119.paid State.av127
theorem n0371 : PieceTen.Good Runs10.All.table ⟨10240,128,28928,29056,25368,25376,13,14⟩ State.av126 30979100 := PieceTen.fee F127.valid n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6336,6344,13,14⟩ State.av126 30979100 := PieceTen.cutY 4 (by decide) 25368 n0370 n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6336,6344,13,14⟩ State.av125 30312718 := PieceTen.fee F126.valid n0369
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,6336,6344,6,7⟩ State.av125 30312718 := PieceTen.cutT 2 (by decide) 13 n0367 n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,6336,6344,6,7⟩ State.av124 29020368 := PieceTen.fee F125.valid n0366
theorem n0378 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14528,12688,12696,12,13⟩ State.av130 30963754 := L120.paid State.av130
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14528,12688,12696,12,13⟩ State.av129 30371928 := PieceTen.fee F130.valid n0378
theorem n0382 : PieceTen.Good Runs10.All.table ⟨20480,256,57856,57984,50784,50800,24,25⟩ State.av129 30371928 := L121.paid State.av129
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20480,256,57856,57984,50800,50816,24,25⟩ State.av129 30371928 := L122.paid State.av129
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,256,28928,28992,25392,25408,24,25⟩ State.av129 30371928 := PieceTen.cutY 2 (by decide) 50800 n0382 n0383
theorem n0384 : PieceTen.Good Runs10.All.table ⟨10240,256,28992,29056,25392,25408,24,25⟩ State.av129 30371928 := L123.paid State.av129
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12696,12704,24,25⟩ State.av129 30371928 := PieceTen.cutX 2 (by decide) 28992 n0381 n0384
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,512,14464,14528,12696,12704,50,51⟩ State.av131 30963754 := L124.paid State.av131
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,512,14464,14528,12696,12704,51,52⟩ State.av132 31334948 := L125.paid State.av132
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,512,14464,14528,12696,12704,51,52⟩ State.av131 30963754 := PieceTen.fee F132.valid n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12696,12704,25,26⟩ State.av131 30963754 := PieceTen.cutT 2 (by decide) 51 n0387 n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12696,12704,25,26⟩ State.av129 30371928 := PieceTen.fee F131.valid n0386
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14528,12696,12704,12,13⟩ State.av129 30371928 := PieceTen.cutT 2 (by decide) 25 n0380 n0385
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6344,6352,12,13⟩ State.av129 30371928 := PieceTen.cutY 2 (by decide) 12696 n0377 n0379
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6344,6352,12,13⟩ State.av128 29997942 := PieceTen.fee F129.valid n0376
theorem n0395 : PieceTen.Good Runs10.All.table ⟨10240,256,28928,28992,25376,25392,26,27⟩ State.av134 31334948 := L126.paid State.av134
theorem n0396 : PieceTen.Good Runs10.All.table ⟨10240,256,28928,28992,25392,25408,26,27⟩ State.av134 31334948 := L127.paid State.av134
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14496,12688,12704,26,27⟩ State.av134 31334948 := PieceTen.cutY 2 (by decide) 25392 n0395 n0396
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,256,14496,14528,12688,12704,26,27⟩ State.av134 31334948 := L128.paid State.av134
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,256,7232,7264,6344,6352,26,27⟩ State.av134 31334948 := PieceTen.cutX 2 (by decide) 14496 n0394 n0397
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,256,7232,7264,6344,6352,26,27⟩ State.av133 30634424 := PieceTen.fee F134.valid n0393
theorem n0401 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12688,12696,27,28⟩ State.av136 31770328 := L129.paid State.av136
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12688,12696,27,28⟩ State.av135 31005618 := PieceTen.fee F136.valid n0401
theorem n0403 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12696,12704,27,28⟩ State.av137 31690508 := L130.paid State.av137
theorem n0402 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12696,12704,27,28⟩ State.av135 31005618 := PieceTen.fee F137.valid n0403
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,256,7232,7264,6344,6352,27,28⟩ State.av135 31005618 := PieceTen.cutY 2 (by decide) 12696 n0400 n0402
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,256,7232,7264,6344,6352,27,28⟩ State.av133 30634424 := PieceTen.fee F135.valid n0399
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6344,6352,13,14⟩ State.av133 30634424 := PieceTen.cutT 2 (by decide) 27 n0392 n0398
theorem n0390 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6344,6352,13,14⟩ State.av128 29997942 := PieceTen.fee F133.valid n0391
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,6344,6352,6,7⟩ State.av128 29997942 := PieceTen.cutT 2 (by decide) 13 n0375 n0390
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,6344,6352,6,7⟩ State.av124 29020368 := PieceTen.fee F128.valid n0374
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3168,3176,6,7⟩ State.av124 29020368 := PieceTen.cutY 2 (by decide) 6344 n0365 n0373
theorem n0411 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12672,12680,28,29⟩ State.av140 31397042 := L131.paid State.av140
theorem n0415 : PieceTen.Good Runs10.All.table ⟨10240,256,28928,29056,25360,25368,28,29⟩ State.av142 31976660 := L132.paid State.av142
theorem n0414 : PieceTen.Good Runs10.All.table ⟨10240,256,28928,29056,25360,25368,28,29⟩ State.av141 31770328 := PieceTen.fee F142.valid n0415
theorem n0418 : PieceTen.Good Runs10.All.table ⟨10240,1024,28928,29056,25368,25376,112,113⟩ State.av141 31770328 := L133.paid State.av141
theorem n0420 : PieceTen.Good Runs10.All.table ⟨10240,1024,28928,29056,25368,25376,113,114⟩ State.av143 31976660 := L134.paid State.av143
theorem n0419 : PieceTen.Good Runs10.All.table ⟨10240,1024,28928,29056,25368,25376,113,114⟩ State.av141 31770328 := PieceTen.fee F143.valid n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨10240,512,28928,29056,25368,25376,56,57⟩ State.av141 31770328 := PieceTen.cutT 2 (by decide) 113 n0418 n0419
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10240,1024,28928,29056,25368,25376,114,115⟩ State.av144 31976660 := L135.paid State.av144
theorem n0425 : PieceTen.Good Runs10.All.table ⟨10240,1024,28928,29056,25368,25376,115,116⟩ State.av145 32661550 := L136.paid State.av145
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,1024,28928,29056,25368,25376,115,116⟩ State.av144 31976660 := PieceTen.fee F145.valid n0425
theorem n0422 : PieceTen.Good Runs10.All.table ⟨10240,512,28928,29056,25368,25376,57,58⟩ State.av144 31976660 := PieceTen.cutT 2 (by decide) 115 n0423 n0424
theorem n0421 : PieceTen.Good Runs10.All.table ⟨10240,512,28928,29056,25368,25376,57,58⟩ State.av141 31770328 := PieceTen.fee F144.valid n0422
theorem n0416 : PieceTen.Good Runs10.All.table ⟨10240,256,28928,29056,25368,25376,28,29⟩ State.av141 31770328 := PieceTen.cutT 2 (by decide) 57 n0417 n0421
theorem n0413 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12680,12688,28,29⟩ State.av141 31770328 := PieceTen.cutY 2 (by decide) 25368 n0414 n0416
theorem n0412 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12680,12688,28,29⟩ State.av140 31397042 := PieceTen.fee F141.valid n0413
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,256,7232,7264,6336,6344,28,29⟩ State.av140 31397042 := PieceTen.cutY 2 (by decide) 12680 n0411 n0412
theorem n0430 : PieceTen.Good Runs10.All.table ⟨20480,256,57856,57920,50688,50720,29,30⟩ State.av146 31976660 := L137.paid State.av146
theorem n0432 : PieceTen.Good Runs10.All.table ⟨20480,2048,57920,57984,50688,50720,232,239⟩ State.av146 31976660 := L138.paid State.av146
theorem n0434 : PieceTen.Good Runs10.All.table ⟨40960,2048,115840,115968,101376,101408,239,240⟩ State.av146 31976660 := L139.paid State.av146
theorem n0436 : PieceTen.Good Runs10.All.table ⟨40960,2048,115840,115968,101408,101440,239,240⟩ State.av147 33013920 := L140.paid State.av147
theorem n0435 : PieceTen.Good Runs10.All.table ⟨40960,2048,115840,115968,101408,101440,239,240⟩ State.av146 31976660 := PieceTen.fee F147.valid n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨20480,2048,57920,57984,50688,50720,239,240⟩ State.av146 31976660 := PieceTen.cutY 2 (by decide) 101408 n0434 n0435
theorem n0431 : PieceTen.Good Runs10.All.table ⟨20480,256,57920,57984,50688,50720,29,30⟩ State.av146 31976660 := PieceTen.cutT 8 (by decide) 239 n0432 n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨10240,256,28928,28992,25344,25360,29,30⟩ State.av146 31976660 := PieceTen.cutX 2 (by decide) 57920 n0430 n0431
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,256,28928,28992,25360,25376,29,30⟩ State.av148 32661550 := L141.paid State.av148
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,256,28928,28992,25360,25376,29,30⟩ State.av146 31976660 := PieceTen.fee F148.valid n0438
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14496,12672,12688,29,30⟩ State.av146 31976660 := PieceTen.cutY 2 (by decide) 25360 n0429 n0437
theorem n0441 : PieceTen.Good Runs10.All.table ⟨20480,256,57984,58112,50688,50736,29,30⟩ State.av149 32290796 := L142.paid State.av149
theorem n0443 : PieceTen.Good Runs10.All.table ⟨20480,256,57984,58112,50736,50752,29,30⟩ State.av150 32975686 := L143.paid State.av150
theorem n0442 : PieceTen.Good Runs10.All.table ⟨20480,256,57984,58112,50736,50752,29,30⟩ State.av149 32290796 := PieceTen.fee F150.valid n0443
theorem n0440 : PieceTen.Good Runs10.All.table ⟨5120,256,14496,14528,12672,12688,29,30⟩ State.av149 32290796 := PieceTen.cutY 4 (by decide) 50736 n0441 n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨5120,256,14496,14528,12672,12688,29,30⟩ State.av146 31976660 := PieceTen.fee F149.valid n0440
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,256,7232,7264,6336,6344,29,30⟩ State.av146 31976660 := PieceTen.cutX 2 (by decide) 14496 n0428 n0439
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,256,7232,7264,6336,6344,29,30⟩ State.av140 31397042 := PieceTen.fee F146.valid n0427
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6336,6344,14,15⟩ State.av140 31397042 := PieceTen.cutT 2 (by decide) 29 n0410 n0426
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6336,6344,14,15⟩ State.av139 31023056 := PieceTen.fee F140.valid n0409
theorem n0452 : PieceTen.Good Runs10.All.table ⟨20480,4096,57856,57984,50688,50704,480,481⟩ State.av153 31976660 := L144.paid State.av153
theorem n0454 : PieceTen.Good Runs10.All.table ⟨20480,4096,57856,57984,50704,50720,480,481⟩ State.av154 33013920 := L145.paid State.av154
theorem n0453 : PieceTen.Good Runs10.All.table ⟨20480,4096,57856,57984,50704,50720,480,481⟩ State.av153 31976660 := PieceTen.fee F154.valid n0454
theorem n0451 : PieceTen.Good Runs10.All.table ⟨10240,4096,28928,28992,25344,25360,480,481⟩ State.av153 31976660 := PieceTen.cutY 2 (by decide) 50704 n0452 n0453
theorem n0456 : PieceTen.Good Runs10.All.table ⟨10240,4096,28928,28992,25344,25360,481,496⟩ State.av155 32661550 := L146.paid State.av155
theorem n0455 : PieceTen.Good Runs10.All.table ⟨10240,4096,28928,28992,25344,25360,481,496⟩ State.av153 31976660 := PieceTen.fee F155.valid n0456
theorem n0450 : PieceTen.Good Runs10.All.table ⟨10240,256,28928,28992,25344,25360,30,31⟩ State.av153 31976660 := PieceTen.cutT 16 (by decide) 481 n0451 n0455
theorem n0460 : PieceTen.Good Runs10.All.table ⟨20480,4096,57984,58112,50688,50704,480,495⟩ State.av156 32290796 := L147.paid State.av156
theorem n0462 : PieceTen.Good Runs10.All.table ⟨20480,4096,57984,58112,50688,50704,495,496⟩ State.av157 32975686 := L148.paid State.av157
theorem n0461 : PieceTen.Good Runs10.All.table ⟨20480,4096,57984,58112,50688,50704,495,496⟩ State.av156 32290796 := PieceTen.fee F157.valid n0462
theorem n0459 : PieceTen.Good Runs10.All.table ⟨20480,256,57984,58112,50688,50704,30,31⟩ State.av156 32290796 := PieceTen.cutT 16 (by decide) 495 n0460 n0461
theorem n0464 : PieceTen.Good Runs10.All.table ⟨20480,4096,57984,58112,50704,50720,480,481⟩ State.av156 32290796 := L149.paid State.av156
theorem n0466 : PieceTen.Good Runs10.All.table ⟨20480,4096,57984,58112,50704,50720,481,496⟩ State.av158 32975686 := L150.paid State.av158
theorem n0465 : PieceTen.Good Runs10.All.table ⟨20480,4096,57984,58112,50704,50720,481,496⟩ State.av156 32290796 := PieceTen.fee F158.valid n0466
theorem n0463 : PieceTen.Good Runs10.All.table ⟨20480,256,57984,58112,50704,50720,30,31⟩ State.av156 32290796 := PieceTen.cutT 16 (by decide) 481 n0464 n0465
theorem n0458 : PieceTen.Good Runs10.All.table ⟨10240,256,28992,29056,25344,25360,30,31⟩ State.av156 32290796 := PieceTen.cutY 2 (by decide) 50704 n0459 n0463
theorem n0457 : PieceTen.Good Runs10.All.table ⟨10240,256,28992,29056,25344,25360,30,31⟩ State.av153 31976660 := PieceTen.fee F156.valid n0458
theorem n0449 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12672,12680,30,31⟩ State.av153 31976660 := PieceTen.cutX 2 (by decide) 28992 n0450 n0457
theorem n0448 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12672,12680,30,31⟩ State.av152 31907936 := PieceTen.fee F153.valid n0449
theorem n0468 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12672,12680,31,32⟩ State.av159 33630086 := L151.paid State.av159
theorem n0467 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12672,12680,31,32⟩ State.av152 31907936 := PieceTen.fee F159.valid n0468
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14528,12672,12680,15,16⟩ State.av152 31907936 := PieceTen.cutT 2 (by decide) 31 n0448 n0467
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14528,12672,12680,15,16⟩ State.av151 31602674 := PieceTen.fee F152.valid n0447
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14528,12680,12688,15,16⟩ State.av160 33324824 := L152.paid State.av160
theorem n0469 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14528,12680,12688,15,16⟩ State.av151 31602674 := PieceTen.fee F160.valid n0470
theorem n0445 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6336,6344,15,16⟩ State.av151 31602674 := PieceTen.cutY 2 (by decide) 12680 n0446 n0469
theorem n0444 : PieceTen.Good Runs10.All.table ⟨2560,128,7232,7264,6336,6344,15,16⟩ State.av139 31023056 := PieceTen.fee F151.valid n0445
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,6336,6344,7,8⟩ State.av139 31023056 := PieceTen.cutT 2 (by decide) 15 n0408 n0444
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,6336,6344,7,8⟩ State.av138 30651862 := PieceTen.fee F139.valid n0407
theorem n0476 : PieceTen.Good Runs10.All.table ⟨10240,4096,28928,29056,25376,25384,448,449⟩ State.av162 31656948 := L153.paid State.av162
theorem n0478 : PieceTen.Good Runs10.All.table ⟨10240,4096,28928,29056,25376,25384,449,464⟩ State.av163 32341838 := L154.paid State.av163
theorem n0477 : PieceTen.Good Runs10.All.table ⟨10240,4096,28928,29056,25376,25384,449,464⟩ State.av162 31656948 := PieceTen.fee F163.valid n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨10240,256,28928,29056,25376,25384,28,29⟩ State.av162 31656948 := PieceTen.cutT 16 (by decide) 449 n0476 n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨10240,256,28928,29056,25376,25384,28,29⟩ State.av161 31025148 := PieceTen.fee F162.valid n0475
theorem n0480 : PieceTen.Good Runs10.All.table ⟨10240,256,28928,29056,25384,25408,28,29⟩ State.av164 32062408 := L155.paid State.av164
theorem n0479 : PieceTen.Good Runs10.All.table ⟨10240,256,28928,29056,25384,25408,28,29⟩ State.av161 31025148 := PieceTen.fee F164.valid n0480
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,256,7232,7264,6344,6352,28,29⟩ State.av161 31025148 := PieceTen.cutY 4 (by decide) 25384 n0474 n0479
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,256,7232,7264,6344,6352,29,32⟩ State.av165 32747298 := L156.paid State.av165
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,256,7232,7264,6344,6352,29,32⟩ State.av161 31025148 := PieceTen.fee F165.valid n0482
theorem n0472 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,6344,6352,7,8⟩ State.av161 31025148 := PieceTen.cutT 4 (by decide) 29 n0473 n0481
theorem n0471 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,6344,6352,7,8⟩ State.av138 30651862 := PieceTen.fee F161.valid n0472
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3168,3176,7,8⟩ State.av138 30651862 := PieceTen.cutY 2 (by decide) 6344 n0406 n0471
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3168,3176,7,8⟩ State.av124 29020368 := PieceTen.fee F138.valid n0405
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3632,3168,3176,3,4⟩ State.av124 29020368 := PieceTen.cutT 2 (by decide) 7 n0364 n0404
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3632,3168,3176,3,4⟩ State.av123 26437816 := PieceTen.fee F124.valid n0363
theorem n0487 : PieceTen.Good Runs10.All.table ⟨1280,256,3632,3648,3168,3176,24,25⟩ State.av166 27047442 := L157.paid State.av166
theorem n0489 : PieceTen.Good Runs10.All.table ⟨1280,256,3632,3648,3168,3176,25,26⟩ State.av167 27970258 := L158.paid State.av167
theorem n0488 : PieceTen.Good Runs10.All.table ⟨1280,256,3632,3648,3168,3176,25,26⟩ State.av166 27047442 := PieceTen.fee F167.valid n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,3168,3176,12,13⟩ State.av166 27047442 := PieceTen.cutT 2 (by decide) 25 n0487 n0488
theorem n0491 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,3168,3176,13,14⟩ State.av168 30676148 := L159.paid State.av168
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,3168,3176,13,14⟩ State.av166 27047442 := PieceTen.fee F168.valid n0491
theorem n0485 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,3168,3176,6,7⟩ State.av166 27047442 := PieceTen.cutT 2 (by decide) 13 n0486 n0490
theorem n0484 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,3168,3176,6,7⟩ State.av123 26437816 := PieceTen.fee F166.valid n0485
theorem n0497 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,6336,6344,14,15⟩ State.av171 31573532 := L160.paid State.av171
theorem n0496 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,6336,6344,14,15⟩ State.av170 31312926 := PieceTen.fee F171.valid n0497
theorem n0499 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,6344,6352,14,15⟩ State.av172 32059498 := L161.paid State.av172
theorem n0498 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,6344,6352,14,15⟩ State.av170 31312926 := PieceTen.fee F172.valid n0499
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,3168,3176,14,15⟩ State.av170 31312926 := PieceTen.cutY 2 (by decide) 6344 n0496 n0498
theorem n0494 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,3168,3176,14,15⟩ State.av169 30528526 := PieceTen.fee F170.valid n0495
theorem n0505 : PieceTen.Good Runs10.All.table ⟨2560,256,7264,7296,6336,6344,30,31⟩ State.av175 32197806 := L162.paid State.av175
theorem n0504 : PieceTen.Good Runs10.All.table ⟨2560,256,7264,7296,6336,6344,30,31⟩ State.av174 31848786 := PieceTen.fee F175.valid n0505
theorem n0509 : PieceTen.Good Runs10.All.table ⟨2560,2048,7264,7296,6336,6344,248,255⟩ State.av177 32639816 := L163.paid State.av177
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,2048,7264,7296,6336,6344,248,255⟩ State.av176 32290796 := PieceTen.fee F177.valid n0509
theorem n0512 : PieceTen.Good Runs10.All.table ⟨5120,2048,14528,14560,12672,12688,255,256⟩ State.av178 33328056 := L164.paid State.av178
theorem n0511 : PieceTen.Good Runs10.All.table ⟨5120,2048,14528,14560,12672,12688,255,256⟩ State.av176 32290796 := PieceTen.fee F178.valid n0512
theorem n0513 : PieceTen.Good Runs10.All.table ⟨5120,2048,14560,14592,12672,12688,255,256⟩ State.av176 32290796 := L165.paid State.av176
theorem n0510 : PieceTen.Good Runs10.All.table ⟨2560,2048,7264,7296,6336,6344,255,256⟩ State.av176 32290796 := PieceTen.cutX 2 (by decide) 14560 n0511 n0513
theorem n0507 : PieceTen.Good Runs10.All.table ⟨2560,256,7264,7296,6336,6344,31,32⟩ State.av176 32290796 := PieceTen.cutT 8 (by decide) 255 n0508 n0510
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,256,7264,7296,6336,6344,31,32⟩ State.av174 31848786 := PieceTen.fee F176.valid n0507
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,6336,6344,15,16⟩ State.av174 31848786 := PieceTen.cutT 2 (by decide) 31 n0504 n0506
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,6336,6344,15,16⟩ State.av173 31108144 := PieceTen.fee F174.valid n0503
theorem n0515 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,6344,6352,15,16⟩ State.av179 32145404 := L166.paid State.av179
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,6344,6352,15,16⟩ State.av173 31108144 := PieceTen.fee F179.valid n0515
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,3168,3176,15,16⟩ State.av173 31108144 := PieceTen.cutY 2 (by decide) 6344 n0502 n0514
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,3168,3176,15,16⟩ State.av169 30528526 := PieceTen.fee F173.valid n0501
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,3168,3176,7,8⟩ State.av169 30528526 := PieceTen.cutT 2 (by decide) 15 n0494 n0500
theorem n0492 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,3168,3176,7,8⟩ State.av123 26437816 := PieceTen.fee F169.valid n0493
theorem n0483 : PieceTen.Good Runs10.All.table ⟨1280,32,3632,3648,3168,3176,3,4⟩ State.av123 26437816 := PieceTen.cutT 2 (by decide) 7 n0484 n0492
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1584,1588,3,4⟩ State.av123 26437816 := PieceTen.cutX 2 (by decide) 3632 n0362 n0483
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1584,1588,3,4⟩ State.av122 24799080 := PieceTen.fee F123.valid n0361
theorem n0524 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12704,12712,24,25⟩ State.av182 30823340 := L167.paid State.av182
theorem n0523 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12704,12712,24,25⟩ State.av181 29786080 := PieceTen.fee F182.valid n0524
theorem n0526 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12704,12712,25,26⟩ State.av183 30479046 := L168.paid State.av183
theorem n0525 : PieceTen.Good Runs10.All.table ⟨5120,256,14464,14528,12704,12712,25,26⟩ State.av181 29786080 := PieceTen.fee F183.valid n0526
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14528,12704,12712,12,13⟩ State.av181 29786080 := PieceTen.cutT 2 (by decide) 25 n0523 n0525
theorem n0527 : PieceTen.Good Runs10.All.table ⟨5120,128,14464,14528,12704,12712,13,14⟩ State.av181 29786080 := L169.paid State.av181
theorem n0521 : PieceTen.Good Runs10.All.table ⟨5120,64,14464,14528,12704,12712,6,7⟩ State.av181 29786080 := PieceTen.cutT 2 (by decide) 13 n0522 n0527
theorem n0528 : PieceTen.Good Runs10.All.table ⟨5120,64,14464,14528,12712,12736,6,7⟩ State.av181 29786080 := L170.paid State.av181
theorem n0520 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3176,3184,6,7⟩ State.av181 29786080 := PieceTen.cutY 4 (by decide) 12712 n0521 n0528
theorem n0519 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3176,3184,6,7⟩ State.av180 28359206 := PieceTen.fee F181.valid n0520
theorem n0532 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,6352,6360,12,13⟩ State.av184 28708226 := L171.paid State.av184
theorem n0533 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,6352,6360,13,14⟩ State.av184 28708226 := L172.paid State.av184
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,64,7264,7296,6352,6360,6,7⟩ State.av184 28708226 := PieceTen.cutT 2 (by decide) 13 n0532 n0533
theorem n0534 : PieceTen.Good Runs10.All.table ⟨2560,64,7264,7296,6360,6368,6,7⟩ State.av184 28708226 := L173.paid State.av184
theorem n0530 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,3176,3184,6,7⟩ State.av184 28708226 := PieceTen.cutY 2 (by decide) 6360 n0531 n0534
theorem n0529 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,3176,3184,6,7⟩ State.av180 28359206 := PieceTen.fee F184.valid n0530
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1588,1592,6,7⟩ State.av180 28359206 := PieceTen.cutX 2 (by decide) 3632 n0519 n0529
theorem n0537 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1588,1592,14,15⟩ State.av185 31516306 := L174.paid State.av185
theorem n0538 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1588,1592,15,16⟩ State.av185 31516306 := L175.paid State.av185
theorem n0536 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1588,1592,7,8⟩ State.av185 31516306 := PieceTen.cutT 2 (by decide) 15 n0537 n0538
theorem n0535 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1588,1592,7,8⟩ State.av180 28359206 := PieceTen.fee F185.valid n0536
theorem n0517 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1588,1592,3,4⟩ State.av180 28359206 := PieceTen.cutT 2 (by decide) 7 n0518 n0535
theorem n0516 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1588,1592,3,4⟩ State.av122 24799080 := PieceTen.fee F180.valid n0517
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,792,796,3,4⟩ State.av122 24799080 := PieceTen.cutY 2 (by decide) 1588 n0360 n0516
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,792,796,3,4⟩ State.av101 24358680 := PieceTen.fee F122.valid n0359
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,396,398,3,4⟩ State.av101 24358680 := PieceTen.cutX 2 (by decide) 904 n0301 n0358
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,396,398,3,4⟩ State.av068 21323146 := PieceTen.fee F101.valid n0300
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,396,398,1,2⟩ State.av068 21323146 := PieceTen.cutT 2 (by decide) 3 n0204 n0299
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,396,398,1,2⟩ State.av067 20616428 := PieceTen.fee F068.valid n0203
theorem n0545 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,1592,1600,4,5⟩ State.av187 27758918 := L176.paid State.av187
theorem n0548 : PieceTen.Good Runs10.All.table ⟨640,128,1800,1808,1592,1600,8,9⟩ State.av188 27900614 := L177.paid State.av188
theorem n0549 : PieceTen.Good Runs10.All.table ⟨640,128,1800,1808,1592,1600,9,10⟩ State.av188 27900614 := L178.paid State.av188
theorem n0547 : PieceTen.Good Runs10.All.table ⟨640,64,1800,1808,1592,1600,4,5⟩ State.av188 27900614 := PieceTen.cutT 2 (by decide) 9 n0548 n0549
theorem n0546 : PieceTen.Good Runs10.All.table ⟨640,64,1800,1808,1592,1600,4,5⟩ State.av187 27758918 := PieceTen.fee F188.valid n0547
theorem n0544 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,796,800,4,5⟩ State.av187 27758918 := PieceTen.cutX 2 (by decide) 1800 n0545 n0546
theorem n0550 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,796,800,5,6⟩ State.av187 27758918 := L179.paid State.av187
theorem n0543 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,796,800,2,3⟩ State.av187 27758918 := PieceTen.cutT 2 (by decide) 5 n0544 n0550
theorem n0554 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1816,1592,1600,8,9⟩ State.av187 27758918 := L180.paid State.av187
theorem n0555 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1816,1592,1600,9,10⟩ State.av187 27758918 := L181.paid State.av187
theorem n0553 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1816,1592,1600,4,5⟩ State.av187 27758918 := PieceTen.cutT 2 (by decide) 9 n0554 n0555
theorem n0556 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1816,1592,1600,5,6⟩ State.av187 27758918 := L182.paid State.av187
theorem n0552 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1816,1592,1600,2,3⟩ State.av187 27758918 := PieceTen.cutT 2 (by decide) 5 n0553 n0556
theorem n0557 : PieceTen.Good Runs10.All.table ⟨640,32,1816,1824,1592,1600,2,3⟩ State.av187 27758918 := L183.paid State.av187
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,796,800,2,3⟩ State.av187 27758918 := PieceTen.cutX 2 (by decide) 1816 n0552 n0557
theorem n0542 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,398,400,2,3⟩ State.av187 27758918 := PieceTen.cutX 2 (by decide) 904 n0543 n0551
theorem n0541 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,398,400,2,3⟩ State.av186 27556476 := PieceTen.fee F187.valid n0542
theorem n0561 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,796,800,6,7⟩ State.av189 27758918 := L184.paid State.av189
theorem n0562 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,796,800,7,8⟩ State.av189 27758918 := L185.paid State.av189
theorem n0560 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,796,800,3,4⟩ State.av189 27758918 := PieceTen.cutT 2 (by decide) 7 n0561 n0562
theorem n0565 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,796,800,6,7⟩ State.av190 28196062 := L186.paid State.av190
theorem n0566 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,796,800,7,8⟩ State.av190 28196062 := L187.paid State.av190
theorem n0564 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,796,800,3,4⟩ State.av190 28196062 := PieceTen.cutT 2 (by decide) 7 n0565 n0566
theorem n0563 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,796,800,3,4⟩ State.av189 27758918 := PieceTen.fee F190.valid n0564
theorem n0559 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,398,400,3,4⟩ State.av189 27758918 := PieceTen.cutX 2 (by decide) 904 n0560 n0563
theorem n0558 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,398,400,3,4⟩ State.av186 27556476 := PieceTen.fee F189.valid n0559
theorem n0540 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,398,400,1,2⟩ State.av186 27556476 := PieceTen.cutT 2 (by decide) 3 n0541 n0558
theorem n0539 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,398,400,1,2⟩ State.av067 20616428 := PieceTen.fee F186.valid n0540
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,198,200,1,2⟩ State.av067 20616428 := PieceTen.cutY 2 (by decide) 398 n0202 n0539
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,198,200,1,2⟩ State.av004 16711772 := PieceTen.fee F067.valid n0201
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,98,100,1,2⟩ State.av004 16711772 := PieceTen.cutY 2 (by decide) 198 n0019 n0200
theorem n0574 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,392,394,4,5⟩ State.av193 22651948 := L188.paid State.av193
theorem n0575 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,392,394,5,6⟩ State.av193 22651948 := L189.paid State.av193
theorem n0573 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,392,394,2,3⟩ State.av193 22651948 := PieceTen.cutT 2 (by decide) 5 n0574 n0575
theorem n0578 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,788,790,4,5⟩ State.av193 22651948 := L190.paid State.av193
theorem n0579 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,790,792,4,5⟩ State.av193 22651948 := L191.paid State.av193
theorem n0577 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,394,396,4,5⟩ State.av193 22651948 := PieceTen.cutY 2 (by decide) 790 n0578 n0579
theorem n0581 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,788,792,5,6⟩ State.av193 22651948 := L192.paid State.av193
theorem n0582 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,788,792,5,6⟩ State.av193 22651948 := L193.paid State.av193
theorem n0580 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,394,396,5,6⟩ State.av193 22651948 := PieceTen.cutX 2 (by decide) 920 n0581 n0582
theorem n0576 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,394,396,2,3⟩ State.av193 22651948 := PieceTen.cutT 2 (by decide) 5 n0577 n0580
theorem n0572 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,196,198,2,3⟩ State.av193 22651948 := PieceTen.cutY 2 (by decide) 394 n0573 n0576
theorem n0571 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,196,198,2,3⟩ State.av192 21556940 := PieceTen.fee F193.valid n0572
theorem n0586 : PieceTen.Good Runs10.All.table ⟨160,64,456,460,392,396,6,7⟩ State.av194 26222732 := L194.paid State.av194
theorem n0590 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3680,3136,3164,7,8⟩ State.av196 28521644 := L195.paid State.av196
theorem n0589 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3680,3136,3164,7,8⟩ State.av195 28129638 := PieceTen.fee F196.valid n0590
theorem n0593 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7328,6328,6336,7,8⟩ State.av197 28986998 := L196.paid State.av197
theorem n0594 : PieceTen.Good Runs10.All.table ⟨2560,64,7328,7360,6328,6336,7,8⟩ State.av197 28986998 := L197.paid State.av197
theorem n0592 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3680,3164,3168,7,8⟩ State.av197 28986998 := PieceTen.cutX 2 (by decide) 7328 n0593 n0594
theorem n0591 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3680,3164,3168,7,8⟩ State.av195 28129638 := PieceTen.fee F197.valid n0592
theorem n0588 : PieceTen.Good Runs10.All.table ⟨160,64,456,460,392,396,7,8⟩ State.av195 28129638 := PieceTen.cutY 8 (by decide) 3164 n0589 n0591
theorem n0587 : PieceTen.Good Runs10.All.table ⟨160,64,456,460,392,396,7,8⟩ State.av194 26222732 := PieceTen.fee F195.valid n0588
theorem n0585 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,392,396,3,4⟩ State.av194 26222732 := PieceTen.cutT 2 (by decide) 7 n0586 n0587
theorem n0595 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,392,396,3,4⟩ State.av194 26222732 := L198.paid State.av194
theorem n0584 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,196,198,3,4⟩ State.av194 26222732 := PieceTen.cutX 2 (by decide) 460 n0585 n0595
theorem n0583 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,196,198,3,4⟩ State.av192 21556940 := PieceTen.fee F194.valid n0584
theorem n0570 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,196,198,1,2⟩ State.av192 21556940 := PieceTen.cutT 2 (by decide) 3 n0571 n0583
theorem n0569 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,196,198,1,2⟩ State.av191 18174594 := PieceTen.fee F192.valid n0570
theorem n0603 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,792,796,4,5⟩ State.av200 22383348 := L199.paid State.av200
theorem n0605 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,792,796,5,6⟩ State.av201 23320246 := L200.paid State.av201
theorem n0604 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,792,796,5,6⟩ State.av200 22383348 := PieceTen.fee F201.valid n0605
theorem n0602 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,792,796,2,3⟩ State.av200 22383348 := PieceTen.cutT 2 (by decide) 5 n0603 n0604
theorem n0607 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,1584,1588,2,3⟩ State.av200 22383348 := L201.paid State.av200
theorem n0608 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,1588,1592,2,3⟩ State.av200 22383348 := L202.paid State.av200
theorem n0606 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,792,796,2,3⟩ State.av200 22383348 := PieceTen.cutY 2 (by decide) 1588 n0607 n0608
theorem n0601 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,396,398,2,3⟩ State.av200 22383348 := PieceTen.cutX 2 (by decide) 920 n0602 n0606
theorem n0600 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,396,398,2,3⟩ State.av199 21503778 := PieceTen.fee F200.valid n0601
theorem n0616 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1584,1588,6,7⟩ State.av205 27530330 := L203.paid State.av205
theorem n0615 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1584,1588,6,7⟩ State.av204 27269724 := PieceTen.fee F205.valid n0616
theorem n0622 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7328,6336,6344,7,8⟩ State.av208 31020530 := L204.paid State.av208
theorem n0621 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7328,6336,6344,7,8⟩ State.av207 30646544 := PieceTen.fee F208.valid n0622
theorem n0625 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,6344,6352,14,15⟩ State.av209 31250832 := L205.paid State.av209
theorem n0627 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,6344,6352,15,16⟩ State.av210 31624118 := L206.paid State.av210
theorem n0626 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,6344,6352,15,16⟩ State.av209 31250832 := PieceTen.fee F210.valid n0627
theorem n0624 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7328,6344,6352,7,8⟩ State.av209 31250832 := PieceTen.cutT 2 (by decide) 15 n0625 n0626
theorem n0623 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7328,6344,6352,7,8⟩ State.av207 30646544 := PieceTen.fee F209.valid n0624
theorem n0620 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,3168,3176,7,8⟩ State.av207 30646544 := PieceTen.cutY 2 (by decide) 6344 n0621 n0623
theorem n0619 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,3168,3176,7,8⟩ State.av206 27861550 := PieceTen.fee F207.valid n0620
theorem n0628 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,3168,3176,7,8⟩ State.av206 27861550 := L207.paid State.av206
theorem n0618 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1584,1588,7,8⟩ State.av206 27861550 := PieceTen.cutX 2 (by decide) 3664 n0619 n0628
theorem n0617 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1584,1588,7,8⟩ State.av204 27269724 := PieceTen.fee F206.valid n0618
theorem n0614 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,1584,1588,3,4⟩ State.av204 27269724 := PieceTen.cutT 2 (by decide) 7 n0615 n0617
theorem n0613 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,1584,1588,3,4⟩ State.av203 25259794 := PieceTen.fee F204.valid n0614
theorem n0632 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1840,1588,1592,12,13⟩ State.av211 28649076 := L208.paid State.av211
theorem n0633 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1840,1588,1592,13,14⟩ State.av211 28649076 := L209.paid State.av211
theorem n0631 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1588,1592,6,7⟩ State.av211 28649076 := PieceTen.cutT 2 (by decide) 13 n0632 n0633
theorem n0635 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1588,1592,7,8⟩ State.av212 29391060 := L210.paid State.av212
theorem n0634 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1588,1592,7,8⟩ State.av211 28649076 := PieceTen.fee F212.valid n0635
theorem n0630 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,1588,1592,3,4⟩ State.av211 28649076 := PieceTen.cutT 2 (by decide) 7 n0631 n0634
theorem n0629 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,1588,1592,3,4⟩ State.av203 25259794 := PieceTen.fee F211.valid n0630
theorem n0612 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,792,796,3,4⟩ State.av203 25259794 := PieceTen.cutY 2 (by decide) 1588 n0613 n0629
theorem n0611 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,792,796,3,4⟩ State.av202 24841724 := PieceTen.fee F203.valid n0612
theorem n0637 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,792,796,6,7⟩ State.av202 24841724 := L211.paid State.av202
theorem n0638 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,792,796,7,8⟩ State.av202 24841724 := L212.paid State.av202
theorem n0636 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,792,796,3,4⟩ State.av202 24841724 := PieceTen.cutT 2 (by decide) 7 n0637 n0638
theorem n0610 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,396,398,3,4⟩ State.av202 24841724 := PieceTen.cutX 2 (by decide) 920 n0611 n0636
theorem n0609 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,396,398,3,4⟩ State.av199 21503778 := PieceTen.fee F202.valid n0610
theorem n0599 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,396,398,1,2⟩ State.av199 21503778 := PieceTen.cutT 2 (by decide) 3 n0600 n0609
theorem n0598 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,396,398,1,2⟩ State.av198 20016896 := PieceTen.fee F199.valid n0599
theorem n0643 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,796,800,2,3⟩ State.av214 25841282 := L213.paid State.av214
theorem n0644 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,796,800,3,4⟩ State.av214 25841282 := L214.paid State.av214
theorem n0642 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,796,800,1,2⟩ State.av214 25841282 := PieceTen.cutT 2 (by decide) 3 n0643 n0644
theorem n0641 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,796,800,1,2⟩ State.av213 24804022 := PieceTen.fee F214.valid n0642
theorem n0647 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1848,1592,1600,4,5⟩ State.av213 24804022 := L215.paid State.av213
theorem n0648 : PieceTen.Good Runs10.All.table ⟨640,64,1848,1856,1592,1600,4,5⟩ State.av213 24804022 := L216.paid State.av213
theorem n0646 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,796,800,4,5⟩ State.av213 24804022 := PieceTen.cutX 2 (by decide) 1848 n0647 n0648
theorem n0649 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,796,800,5,8⟩ State.av213 24804022 := L217.paid State.av213
theorem n0645 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,796,800,1,2⟩ State.av213 24804022 := PieceTen.cutT 4 (by decide) 5 n0646 n0649
theorem n0640 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,398,400,1,2⟩ State.av213 24804022 := PieceTen.cutX 2 (by decide) 920 n0641 n0645
theorem n0639 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,398,400,1,2⟩ State.av198 20016896 := PieceTen.fee F213.valid n0640
theorem n0597 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,198,200,1,2⟩ State.av198 20016896 := PieceTen.cutY 2 (by decide) 398 n0598 n0639
theorem n0596 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,198,200,1,2⟩ State.av191 18174594 := PieceTen.fee F198.valid n0597
theorem n0568 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,98,100,1,2⟩ State.av191 18174594 := PieceTen.cutY 2 (by decide) 198 n0569 n0596
theorem n0567 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,98,100,1,2⟩ State.av004 16711772 := PieceTen.fee F191.valid n0568
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,49,50,1,2⟩ State.av004 16711772 := PieceTen.cutX 2 (by decide) 114 n0018 n0567
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,49,50,1,2⟩ State.av000 15760144 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,24,25,1,2⟩ State.av000 15760144 := PieceTen.cutY 2 (by decide) 49 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_28_24_1
